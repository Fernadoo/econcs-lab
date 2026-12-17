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

theorem ban1985_2611_2861 (_rows : Prices q) : hit1985 q → hit2611 q → hit2861 q → False :=
  fun h1985 h2611 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2611 h2611))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2608_2861 (_rows : Prices q) : hit1985 q → hit2608 q → hit2861 q → False :=
  fun h1985 h2608 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2608 h2608))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2607 (_rows : Prices q) : hit1985 q → hit2607 q → False :=
  fun h1985 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2607 h2607))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1985_2605_2861 (_rows : Prices q) : hit1985 q → hit2605 q → hit2861 q → False :=
  fun h1985 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2603_2861 (_rows : Prices q) : hit1985 q → hit2603 q → hit2861 q → False :=
  fun h1985 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2603 h2603))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2596 (_rows : Prices q) : hit1985 q → hit2596 q → False :=
  fun h1985 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2596 h2596))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1985_2400_2873 (_rows : Prices q) : hit1985 q → hit2400 q → hit2873 q → False :=
  fun h1985 h2400 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2400 h2400))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1985_2196 (_rows : Prices q) : hit1985 q → hit2196 q → False :=
  fun h1985 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2196 h2196))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1984_2579_2853 (_rows : Prices q) : hit1984 q → hit2579 q → hit2853 q → False :=
  fun h1984 h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1984_n1983 (_rows : Prices q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (rowBound139 _rows)) rfl

theorem ban1983_2700 (_rows : Prices q) : hit1983 q → hit2700 q → False :=
  fun h1983 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2700 h2700))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1983_2699_2876 (_rows : Prices q) : hit1983 q → hit2699 q → hit2876 q → False :=
  fun h1983 h2699 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2699 h2699))) (Strict.weak (up2876 h2876))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1983_2556_2703 (_rows : Prices q) : hit1983 q → hit2556 q → hit2703 q → False :=
  fun h1983 h2556 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2556 h2556))) (Strict.weak (up2703 h2703))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_2538_2703 (_rows : Prices q) : hit1983 q → hit2538 q → hit2703 q → False :=
  fun h1983 h2538 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2538 h2538))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1983_2534_2703 (_rows : Prices q) : hit1983 q → hit2534 q → hit2703 q → False :=
  fun h1983 h2534 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2534 h2534))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_2533_2703 (_rows : Prices q) : hit1983 q → hit2533 q → hit2703 q → False :=
  fun h1983 h2533 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2533 h2533))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_2532_2703 (_rows : Prices q) : hit1983 q → hit2532 q → hit2703 q → False :=
  fun h1983 h2532 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2532 h2532))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_2531_2703 (_rows : Prices q) : hit1983 q → hit2531 q → hit2703 q → False :=
  fun h1983 h2531 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2531 h2531))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1982_2873 (_rows : Prices q) : hit1982 q → hit2873 q → False :=
  fun h1982 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2873 h2873))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1982_2861 (_rows : Prices q) : hit1982 q → hit2861 q → False :=
  fun h1982 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2703_2712 (_rows : Prices q) : hit1982 q → hit2703 q → hit2712 q → False :=
  fun h1982 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1982_2700 (_rows : Prices q) : hit1982 q → hit2700 q → False :=
  fun h1982 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1982_2525_2699_2869 (_rows : Prices q) : hit1982 q → hit2525 q → hit2699 q → hit2869 q → False :=
  fun h1982 h2525 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2525 h2525))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1981_n1979 (_rows : Prices q) : hit1981 q → ¬ hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1979 h1979)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1981_n2156 (_rows : Prices q) : hit1981 q → ¬ hit2156 q → False :=
  fun h1981 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2156 h2156)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_n1979 (_rows : Prices q) : hit1980 q → ¬ hit1979 q → False :=
  fun h1980 h1979 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1979 h1979)) (rowBound115 _rows)) rfl

theorem ban1980_n2156 (_rows : Prices q) : hit1980 q → ¬ hit2156 q → False :=
  fun h1980 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2156 h2156)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_2873 (_rows : Prices q) : hit1979 q → hit2873 q → False :=
  fun h1979 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1979_2713_2853 (_rows : Prices q) : hit1979 q → hit2713 q → hit2853 q → False :=
  fun h1979 h2713 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2713 h2713))) (Strict.weak (up2853 h2853))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_2685_2730_2888 (_rows : Prices q) : hit1979 q → hit2685 q → hit2730 q → hit2888 q → False :=
  fun h1979 h2685 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1979_2571_2718 (_rows : Prices q) : hit1979 q → hit2571 q → hit2718 q → False :=
  fun h1979 h2571 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_2531 (_rows : Prices q) : hit1979 q → hit2531 q → False :=
  fun h1979 h2531 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2531 h2531))) (rowBound113 _rows)) rfl

theorem ban1979_2514_2876 (_rows : Prices q) : hit1979 q → hit2514 q → hit2876 q → False :=
  fun h1979 h2514 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2514 h2514))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1979_2510_2734_2860 (_rows : Prices q) : hit1979 q → hit2510 q → hit2734 q → hit2860 q → False :=
  fun h1979 h2510 h2734 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2510 h2510))) (Strict.weak (up2734 h2734))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_2426_2700_2760_2875 (_rows : Prices q) : hit1979 q → hit2426 q → hit2700 q → hit2760 q → hit2875 q → False :=
  fun h1979 h2426 h2700 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2426 h2426))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_2190_2718_2853 (_rows : Prices q) : hit1979 q → hit2190 q → hit2718 q → hit2853 q → False :=
  fun h1979 h2190 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_2120_2576_2709_2857 (_rows : Prices q) : hit1979 q → hit2120 q → hit2576 q → hit2709 q → hit2857 q → False :=
  fun h1979 h2120 h2576 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2576 h2576))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1979_2057_2718_2860 (_rows : Prices q) : hit1979 q → hit2057 q → hit2718 q → hit2860 q → False :=
  fun h1979 h2057 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_n2156 (_rows : Prices q) : hit1979 q → ¬ hit2156 q → False :=
  fun h1979 h2156 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2156 h2156)) (rowBound108 _rows)) rfl

theorem ban1978_2873 (_rows : Prices q) : hit1978 q → hit2873 q → False :=
  fun h1978 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1978_2861 (_rows : Prices q) : hit1978 q → hit2861 q → False :=
  fun h1978 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2325_2888 (_rows : Prices q) : hit1978 q → hit2325 q → hit2888 q → False :=
  fun h1978 h2325 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1978_2273_2707 (_rows : Prices q) : hit1978 q → hit2273 q → hit2707 q → False :=
  fun h1978 h2273 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2273 h2273))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2123_2718 (_rows : Prices q) : hit1978 q → hit2123 q → hit2718 q → False :=
  fun h1978 h2123 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1978_2091_2719 (_rows : Prices q) : hit1978 q → hit2091 q → hit2719 q → False :=
  fun h1978 h2091 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1978_2091_2627 (_rows : Prices q) : hit1978 q → hit2091 q → hit2627 q → False :=
  fun h1978 h2091 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2627 h2627))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1978_2090_2672 (_rows : Prices q) : hit1978 q → hit2090 q → hit2672 q → False :=
  fun h1978 h2090 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2090 h2090))) (Strict.weak (up2672 h2672))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1978_2085_2311 (_rows : Prices q) : hit1978 q → hit2085 q → hit2311 q → False :=
  fun h1978 h2085 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2085 h2085))) (Strict.weak (up2311 h2311))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2873 (_rows : Prices q) : hit1977 q → hit2873 q → False :=
  fun h1977 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2861 (_rows : Prices q) : hit1977 q → hit2861 q → False :=
  fun h1977 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1977_2543_2702 (_rows : Prices q) : hit1977 q → hit2543 q → hit2702 q → False :=
  fun h1977 h2543 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2538_2703 (_rows : Prices q) : hit1977 q → hit2538 q → hit2703 q → False :=
  fun h1977 h2538 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2538 h2538))) (Strict.weak (up2703 h2703))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2533_2703 (_rows : Prices q) : hit1977 q → hit2533 q → hit2703 q → False :=
  fun h1977 h2533 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2533 h2533))) (Strict.weak (up2703 h2703))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1977_2532_2703 (_rows : Prices q) : hit1977 q → hit2532 q → hit2703 q → False :=
  fun h1977 h2532 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2532 h2532))) (Strict.weak (up2703 h2703))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1977_2090_2863 (_rows : Prices q) : hit1977 q → hit2090 q → hit2863 q → False :=
  fun h1977 h2090 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2090 h2090))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1976_2860 (_rows : Prices q) : hit1976 q → hit2860 q → False :=
  fun h1976 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1976_n2020 (_rows : Prices q) : hit1976 q → ¬ hit2020 q → False :=
  fun h1976 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2020 h2020)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1976_n2024 (_rows : Prices q) : hit1976 q → ¬ hit2024 q → False :=
  fun h1976 h2024 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2024 h2024)) (rowBound110 _rows)) rfl

theorem ban1976_n2373 (_rows : Prices q) : hit1976 q → ¬ hit2373 q → False :=
  fun h1976 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2373 h2373)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1976_n2376 (_rows : Prices q) : hit1976 q → ¬ hit2376 q → False :=
  fun h1976 h2376 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2376 h2376)) (rowBound105 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1971 h1971)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1975_n2004 (_rows : Prices q) : hit1975 q → ¬ hit2004 q → False :=
  fun h1975 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2004 h2004)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1975_n2021 (_rows : Prices q) : hit1975 q → ¬ hit2021 q → False :=
  fun h1975 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2021 h2021)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2142 (_rows : Prices q) : hit1975 q → ¬ hit2142 q → False :=
  fun h1975 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2142 h2142)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1975_n2148 (_rows : Prices q) : hit1975 q → ¬ hit2148 q → False :=
  fun h1975 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2148 h2148)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n2231 (_rows : Prices q) : hit1975 q → ¬ hit2231 q → False :=
  fun h1975 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2231 h2231)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1975_n2366 (_rows : Prices q) : hit1975 q → ¬ hit2366 q → False :=
  fun h1975 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2366 h2366)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1974_2860_2869 (_rows : Prices q) : hit1974 q → hit2860 q → hit2869 q → False :=
  fun h1974 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_n2016 (_rows : Prices q) : hit1974 q → ¬ hit2016 q → False :=
  fun h1974 h2016 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down2016 h2016)) (rowBound110 _rows)) rfl

theorem ban1973_2860 (_rows : Prices q) : hit1973 q → hit2860 q → False :=
  fun h1973 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1973_n2014 (_rows : Prices q) : hit1973 q → ¬ hit2014 q → False :=
  fun h1973 h2014 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2014 h2014)) (rowBound110 _rows)) rfl

theorem ban1973_n2370 (_rows : Prices q) : hit1973 q → ¬ hit2370 q → False :=
  fun h1973 h2370 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2370 h2370)) (rowBound105 _rows)) rfl

theorem ban1972_n2004 (_rows : Prices q) : hit1972 q → ¬ hit2004 q → False :=
  fun h1972 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2004 h2004)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_n2005 (_rows : Prices q) : hit1972 q → ¬ hit2005 q → False :=
  fun h1972 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2005 h2005)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_n2006 (_rows : Prices q) : hit1972 q → ¬ hit2006 q → False :=
  fun h1972 h2006 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2006 h2006)) (rowBound110 _rows)) rfl

theorem ban1972_n2142 (_rows : Prices q) : hit1972 q → ¬ hit2142 q → False :=
  fun h1972 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2142 h2142)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n2144 (_rows : Prices q) : hit1972 q → ¬ hit2144 q → False :=
  fun h1972 h2144 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2144 h2144)) (rowBound108 _rows)) rfl

theorem ban1972_n2178 (_rows : Prices q) : hit1972 q → ¬ hit2178 q → False :=
  fun h1972 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2178 h2178)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n2179 (_rows : Prices q) : hit1972 q → ¬ hit2179 q → False :=
  fun h1972 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2179 h2179)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n2185 (_rows : Prices q) : hit1972 q → ¬ hit2185 q → False :=
  fun h1972 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2185 h2185)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n2231 (_rows : Prices q) : hit1972 q → ¬ hit2231 q → False :=
  fun h1972 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1972_n2366 (_rows : Prices q) : hit1972 q → ¬ hit2366 q → False :=
  fun h1972 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2366 h2366)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1972_n2367 (_rows : Prices q) : hit1972 q → ¬ hit2367 q → False :=
  fun h1972 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2367 h2367)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1972_n2368 (_rows : Prices q) : hit1972 q → ¬ hit2368 q → False :=
  fun h1972 h2368 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2368 h2368)) (rowBound105 _rows)) rfl

theorem ban1971_n2004 (_rows : Prices q) : hit1971 q → ¬ hit2004 q → False :=
  fun h1971 h2004 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2004 h2004)) (rowBound110 _rows)) rfl

theorem ban1971_n2142 (_rows : Prices q) : hit1971 q → ¬ hit2142 q → False :=
  fun h1971 h2142 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2142 h2142)) (rowBound108 _rows)) rfl

theorem ban1971_n2366 (_rows : Prices q) : hit1971 q → ¬ hit2366 q → False :=
  fun h1971 h2366 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2366 h2366)) (rowBound105 _rows)) rfl

theorem ban1970_2710_2863_2875 (_rows : Prices q) : hit1970 q → hit2710 q → hit2863 q → hit2875 q → False :=
  fun h1970 h2710 h2863 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2705_2754 (_rows : Prices q) : hit1970 q → hit2705 q → hit2754 q → False :=
  fun h1970 h2705 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2705_2746 (_rows : Prices q) : hit1970 q → hit2705 q → hit2746 q → False :=
  fun h1970 h2705 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2705 h2705))) (Strict.weak (up2746 h2746))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2703_2754 (_rows : Prices q) : hit1970 q → hit2703 q → hit2754 q → False :=
  fun h1970 h2703 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2703 h2703))) (Strict.weak (up2754 h2754))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2700_2883 (_rows : Prices q) : hit1970 q → hit2700 q → hit2883 q → False :=
  fun h1970 h2700 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2700 h2700))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1970_2688_2712 (_rows : Prices q) : hit1970 q → hit2688 q → hit2712 q → False :=
  fun h1970 h2688 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2688 h2688))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2685_2718 (_rows : Prices q) : hit1970 q → hit2685 q → hit2718 q → False :=
  fun h1970 h2685 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2685 h2685))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2685_2712_2860 (_rows : Prices q) : hit1970 q → hit2685 q → hit2712 q → hit2860 q → False :=
  fun h1970 h2685 h2712 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2631_2873 (_rows : Prices q) : hit1970 q → hit2631 q → hit2873 q → False :=
  fun h1970 h2631 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2631 h2631))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1970_2631_2734 (_rows : Prices q) : hit1970 q → hit2631 q → hit2734 q → False :=
  fun h1970 h2631 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2631 h2631))) (Strict.weak (up2734 h2734))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2627_2741 (_rows : Prices q) : hit1970 q → hit2627 q → hit2741 q → False :=
  fun h1970 h2627 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2627 h2627))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2627_2740 (_rows : Prices q) : hit1970 q → hit2627 q → hit2740 q → False :=
  fun h1970 h2627 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2627 h2627))) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2626 (_rows : Prices q) : hit1970 q → hit2626 q → False :=
  fun h1970 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2626 h2626))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2607_2730_2857 (_rows : Prices q) : hit1970 q → hit2607 q → hit2730 q → hit2857 q → False :=
  fun h1970 h2607 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2607 h2607))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_2605_2760_2853_2880 (_rows : Prices q) : hit1970 q → hit2605 q → hit2760 q → hit2853 q → hit2880 q → False :=
  fun h1970 h2605 h2760 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2599_2718_2853 (_rows : Prices q) : hit1970 q → hit2599 q → hit2718 q → hit2853 q → False :=
  fun h1970 h2599 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2599 h2599))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_2597_2872 (_rows : Prices q) : hit1970 q → hit2597 q → hit2872 q → False :=
  fun h1970 h2597 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2597 h2597))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1970_2597_2730_2853 (_rows : Prices q) : hit1970 q → hit2597 q → hit2730 q → hit2853 q → False :=
  fun h1970 h2597 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_2596_2760_2860_2869 (_rows : Prices q) : hit1970 q → hit2596 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1970 h2596 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_2596_2730_2857 (_rows : Prices q) : hit1970 q → hit2596 q → hit2730 q → hit2857 q → False :=
  fun h1970 h2596 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2596 h2596))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_2549_2708_2883 (_rows : Prices q) : hit1970 q → hit2549 q → hit2708 q → hit2883 q → False :=
  fun h1970 h2549 h2708 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2549 h2549))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2506_2709 (_rows : Prices q) : hit1970 q → hit2506 q → hit2709 q → False :=
  fun h1970 h2506 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2505_2739 (_rows : Prices q) : hit1970 q → hit2505 q → hit2739 q → False :=
  fun h1970 h2505 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2505 h2505))) (Strict.weak (up2739 h2739))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_2504_2718 (_rows : Prices q) : hit1970 q → hit2504 q → hit2718 q → False :=
  fun h1970 h2504 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2504 h2504))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2503_2730 (_rows : Prices q) : hit1970 q → hit2503 q → hit2730 q → False :=
  fun h1970 h2503 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2503 h2503))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2485_2703_2742 (_rows : Prices q) : hit1970 q → hit2485 q → hit2703 q → hit2742 q → False :=
  fun h1970 h2485 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2485 h2485))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2471_2715_2869 (_rows : Prices q) : hit1970 q → hit2471 q → hit2715 q → hit2869 q → False :=
  fun h1970 h2471 h2715 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2471 h2471))) (Strict.weak (up2715 h2715))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2465_2712 (_rows : Prices q) : hit1970 q → hit2465 q → hit2712 q → False :=
  fun h1970 h2465 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2465 h2465))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2464_2730 (_rows : Prices q) : hit1970 q → hit2464 q → hit2730 q → False :=
  fun h1970 h2464 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2446_2699_2874 (_rows : Prices q) : hit1970 q → hit2446 q → hit2699 q → hit2874 q → False :=
  fun h1970 h2446 h2699 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2446 h2446))) (Strict.weak (up2699 h2699))) (Strict.weak (up2874 h2874))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2429_2500 (_rows : Prices q) : hit1970 q → hit2429 q → hit2500 q → False :=
  fun h1970 h2429 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2429 h2429))) (Strict.weak (up2500 h2500))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2429_2473 (_rows : Prices q) : hit1970 q → hit2429 q → hit2473 q → False :=
  fun h1970 h2429 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2473 h2473))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2426_2501_2869 (_rows : Prices q) : hit1970 q → hit2426 q → hit2501 q → hit2869 q → False :=
  fun h1970 h2426 h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2424_2605_2872 (_rows : Prices q) : hit1970 q → hit2424 q → hit2605 q → hit2872 q → False :=
  fun h1970 h2424 h2605 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2424 h2424))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2424_2479_2705_2869 (_rows : Prices q) : hit1970 q → hit2424 q → hit2479 q → hit2705 q → hit2869 q → False :=
  fun h1970 h2424 h2479 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2401_2735 (_rows : Prices q) : hit1970 q → hit2401 q → hit2735 q → False :=
  fun h1970 h2401 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2401 h2401))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2374_2730_2853 (_rows : Prices q) : hit1970 q → hit2374 q → hit2730 q → hit2853 q → False :=
  fun h1970 h2374 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2374 h2374))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2373_2712_2869 (_rows : Prices q) : hit1970 q → hit2373 q → hit2712 q → hit2869 q → False :=
  fun h1970 h2373 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2373 h2373))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_2365_2556_2700_2869 (_rows : Prices q) : hit1970 q → hit2365 q → hit2556 q → hit2700 q → hit2869 q → False :=
  fun h1970 h2365 h2556 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2365_2538_2705 (_rows : Prices q) : hit1970 q → hit2365 q → hit2538 q → hit2705 q → False :=
  fun h1970 h2365 h2538 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2705 h2705))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2365_2532_2700_2869 (_rows : Prices q) : hit1970 q → hit2365 q → hit2532 q → hit2700 q → hit2869 q → False :=
  fun h1970 h2365 h2532 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2359_2500_2701_2869 (_rows : Prices q) : hit1970 q → hit2359 q → hit2500 q → hit2701 q → hit2869 q → False :=
  fun h1970 h2359 h2500 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2314_2705_2730 (_rows : Prices q) : hit1970 q → hit2314 q → hit2705 q → hit2730 q → False :=
  fun h1970 h2314 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2314 h2314))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2307_2883 (_rows : Prices q) : hit1970 q → hit2307 q → hit2883 q → False :=
  fun h1970 h2307 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2307 h2307))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2305_2760_2869 (_rows : Prices q) : hit1970 q → hit2305 q → hit2760 q → hit2869 q → False :=
  fun h1970 h2305 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2305 h2305))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2303_2718_2869 (_rows : Prices q) : hit1970 q → hit2303 q → hit2718 q → hit2869 q → False :=
  fun h1970 h2303 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2303 h2303))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2303_2712_2869 (_rows : Prices q) : hit1970 q → hit2303 q → hit2712 q → hit2869 q → False :=
  fun h1970 h2303 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2303 h2303))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2295_2539_2718_2869 (_rows : Prices q) : hit1970 q → hit2295 q → hit2539 q → hit2718 q → hit2869 q → False :=
  fun h1970 h2295 h2539 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2295 h2295))) (Strict.weak (up2539 h2539))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2291_2479_2702_2718_2869 (_rows : Prices q) : hit1970 q → hit2291 q → hit2479 q → hit2702 q → hit2718 q → hit2869 q → False :=
  fun h1970 h2291 h2479 h2702 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (Strict.weak (up2479 h2479))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2290_2710_2869 (_rows : Prices q) : hit1970 q → hit2290 q → hit2710 q → hit2869 q → False :=
  fun h1970 h2290 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2290 h2290))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2283_2705_2730 (_rows : Prices q) : hit1970 q → hit2283 q → hit2705 q → hit2730 q → False :=
  fun h1970 h2283 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2283 h2283))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2283_2703_2730 (_rows : Prices q) : hit1970 q → hit2283 q → hit2703 q → hit2730 q → False :=
  fun h1970 h2283 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2283 h2283))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2282_2730 (_rows : Prices q) : hit1970 q → hit2282 q → hit2730 q → False :=
  fun h1970 h2282 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2282 h2282))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2281_2709_2869 (_rows : Prices q) : hit1970 q → hit2281 q → hit2709 q → hit2869 q → False :=
  fun h1970 h2281 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2281 h2281))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2281_2617_2710_2872_2880 (_rows : Prices q) : hit1970 q → hit2281 q → hit2617 q → hit2710 q → hit2872 q → hit2880 q → False :=
  fun h1970 h2281 h2617 h2710 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2281 h2281))) (Strict.weak (up2617 h2617))) (Strict.weak (up2710 h2710))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_2278_2730 (_rows : Prices q) : hit1970 q → hit2278 q → hit2730 q → False :=
  fun h1970 h2278 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2278 h2278))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2278_2718_2869 (_rows : Prices q) : hit1970 q → hit2278 q → hit2718 q → hit2869 q → False :=
  fun h1970 h2278 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2278 h2278))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2278_2712_2869 (_rows : Prices q) : hit1970 q → hit2278 q → hit2712 q → hit2869 q → False :=
  fun h1970 h2278 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2278 h2278))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2270_2730 (_rows : Prices q) : hit1970 q → hit2270 q → hit2730 q → False :=
  fun h1970 h2270 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2270 h2270))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_2264_2718_2869 (_rows : Prices q) : hit1970 q → hit2264 q → hit2718 q → hit2869 q → False :=
  fun h1970 h2264 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2264 h2264))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2264_2712_2869 (_rows : Prices q) : hit1970 q → hit2264 q → hit2712 q → hit2869 q → False :=
  fun h1970 h2264 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2264 h2264))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2259_2703_2760_2869 (_rows : Prices q) : hit1970 q → hit2259 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1970 h2259 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2259 h2259))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1970_2259_2702_2869 (_rows : Prices q) : hit1970 q → hit2259 q → hit2702 q → hit2869 q → False :=
  fun h1970 h2259 h2702 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2259 h2259))) (Strict.weak (up2702 h2702))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2245_2717_2869 (_rows : Prices q) : hit1970 q → hit2245 q → hit2717 q → hit2869 q → False :=
  fun h1970 h2245 h2717 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2245 h2245))) (Strict.weak (up2717 h2717))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2242_2726 (_rows : Prices q) : hit1970 q → hit2242 q → hit2726 q → False :=
  fun h1970 h2242 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2242 h2242))) (Strict.weak (up2726 h2726))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2242_2710_2863 (_rows : Prices q) : hit1970 q → hit2242 q → hit2710 q → hit2863 q → False :=
  fun h1970 h2242 h2710 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2242 h2242))) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2230_2725_2857 (_rows : Prices q) : hit1970 q → hit2230 q → hit2725 q → hit2857 q → False :=
  fun h1970 h2230 h2725 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2230 h2230))) (Strict.weak (up2725 h2725))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2228_2381_2876 (_rows : Prices q) : hit1970 q → hit2228 q → hit2381 q → hit2876 q → False :=
  fun h1970 h2228 h2381 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2228 h2228))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2211_2708_2860 (_rows : Prices q) : hit1970 q → hit2211 q → hit2708 q → hit2860 q → False :=
  fun h1970 h2211 h2708 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2211 h2211))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2176_2531_2605_2857 (_rows : Prices q) : hit1970 q → hit2176 q → hit2531 q → hit2605 q → hit2857 q → False :=
  fun h1970 h2176 h2531 h2605 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2176 h2176))) (Strict.weak (up2531 h2531))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2174_2722 (_rows : Prices q) : hit1970 q → hit2174 q → hit2722 q → False :=
  fun h1970 h2174 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2174 h2174))) (Strict.weak (up2722 h2722))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2170_2709 (_rows : Prices q) : hit1970 q → hit2170 q → hit2709 q → False :=
  fun h1970 h2170 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2170 h2170))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2169_2712_2857 (_rows : Prices q) : hit1970 q → hit2169 q → hit2712 q → hit2857 q → False :=
  fun h1970 h2169 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2169 h2169))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_2167_2718 (_rows : Prices q) : hit1970 q → hit2167 q → hit2718 q → False :=
  fun h1970 h2167 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2167 h2167))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2167_2712_2857 (_rows : Prices q) : hit1970 q → hit2167 q → hit2712 q → hit2857 q → False :=
  fun h1970 h2167 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2167 h2167))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2139_2712_2857 (_rows : Prices q) : hit1970 q → hit2139 q → hit2712 q → hit2857 q → False :=
  fun h1970 h2139 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2139 h2139))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1970_2135_2702_2718 (_rows : Prices q) : hit1970 q → hit2135 q → hit2702 q → hit2718 q → False :=
  fun h1970 h2135 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2135 h2135))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2121_2579_2718 (_rows : Prices q) : hit1970 q → hit2121 q → hit2579 q → hit2718 q → False :=
  fun h1970 h2121 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2121 h2121))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2121_2575_2718 (_rows : Prices q) : hit1970 q → hit2121 q → hit2575 q → hit2718 q → False :=
  fun h1970 h2121 h2575 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2121 h2121))) (Strict.weak (up2575 h2575))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2117_2760_2857 (_rows : Prices q) : hit1970 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1970 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2117_2717 (_rows : Prices q) : hit1970 q → hit2117 q → hit2717 q → False :=
  fun h1970 h2117 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2117 h2117))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2108_2426_2595_2869 (_rows : Prices q) : hit1970 q → hit2108 q → hit2426 q → hit2595 q → hit2869 q → False :=
  fun h1970 h2108 h2426 h2595 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2595 h2595))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2108_2245_2869 (_rows : Prices q) : hit1970 q → hit2108 q → hit2245 q → hit2869 q → False :=
  fun h1970 h2108 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2108 h2108))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2095_2245_2869 (_rows : Prices q) : hit1970 q → hit2095 q → hit2245 q → hit2869 q → False :=
  fun h1970 h2095 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2095 h2095))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2084_2712_2857 (_rows : Prices q) : hit1970 q → hit2084 q → hit2712 q → hit2857 q → False :=
  fun h1970 h2084 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2084 h2084))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_2079_2712_2741_2857 (_rows : Prices q) : hit1970 q → hit2079 q → hit2712 q → hit2741 q → hit2857 q → False :=
  fun h1970 h2079 h2712 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2712 h2712))) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2079_2475_2730_2857 (_rows : Prices q) : hit1970 q → hit2079 q → hit2475 q → hit2730 q → hit2857 q → False :=
  fun h1970 h2079 h2475 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2475 h2475))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2079_2228_2724_2857 (_rows : Prices q) : hit1970 q → hit2079 q → hit2228 q → hit2724 q → hit2857 q → False :=
  fun h1970 h2079 h2228 h2724 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2228 h2228))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2071_2718 (_rows : Prices q) : hit1970 q → hit2071 q → hit2718 q → False :=
  fun h1970 h2071 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2071 h2071))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2069_2709_2857 (_rows : Prices q) : hit1970 q → hit2069 q → hit2709 q → hit2857 q → False :=
  fun h1970 h2069 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2069 h2069))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1970_2069_2700_2718 (_rows : Prices q) : hit1970 q → hit2069 q → hit2700 q → hit2718 q → False :=
  fun h1970 h2069 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2069 h2069))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2067_2703_2718 (_rows : Prices q) : hit1970 q → hit2067 q → hit2703 q → hit2718 q → False :=
  fun h1970 h2067 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2067 h2067))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2062_2703_2718 (_rows : Prices q) : hit1970 q → hit2062 q → hit2703 q → hit2718 q → False :=
  fun h1970 h2062 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2062 h2062))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2050_2714 (_rows : Prices q) : hit1970 q → hit2050 q → hit2714 q → False :=
  fun h1970 h2050 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2050 h2050))) (Strict.weak (up2714 h2714))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2045_2760_2853 (_rows : Prices q) : hit1970 q → hit2045 q → hit2760 q → hit2853 q → False :=
  fun h1970 h2045 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2045_2298_2730_2853 (_rows : Prices q) : hit1970 q → hit2045 q → hit2298 q → hit2730 q → hit2853 q → False :=
  fun h1970 h2045 h2298 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2045_2281_2730_2853 (_rows : Prices q) : hit1970 q → hit2045 q → hit2281 q → hit2730 q → hit2853 q → False :=
  fun h1970 h2045 h2281 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2045_2200 (_rows : Prices q) : hit1970 q → hit2045 q → hit2200 q → False :=
  fun h1970 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1970_2045_2079_2718_2853 (_rows : Prices q) : hit1970 q → hit2045 q → hit2079 q → hit2718 q → hit2853 q → False :=
  fun h1970 h2045 h2079 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1970_2044_2599_2723_2853 (_rows : Prices q) : hit1970 q → hit2044 q → hit2599 q → hit2723 q → hit2853 q → False :=
  fun h1970 h2044 h2599 h2723 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2044 h2044))) (Strict.weak (up2599 h2599))) (Strict.weak (up2723 h2723))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_2039_2579_2712 (_rows : Prices q) : hit1970 q → hit2039 q → hit2579 q → hit2712 q → False :=
  fun h1970 h2039 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2039 h2039))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2037_2245 (_rows : Prices q) : hit1970 q → hit2037 q → hit2245 q → False :=
  fun h1970 h2037 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2037 h2037))) (Strict.weak (up2245 h2245))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2017_2700 (_rows : Prices q) : hit1970 q → hit2017 q → hit2700 q → False :=
  fun h1970 h2017 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2017 h2017))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2008_2700 (_rows : Prices q) : hit1970 q → hit2008 q → hit2700 q → False :=
  fun h1970 h2008 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2008 h2008))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1970_2004_2718_2853 (_rows : Prices q) : hit1970 q → hit2004 q → hit2718 q → hit2853 q → False :=
  fun h1970 h2004 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2004 h2004))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_1990_2718_2863 (_rows : Prices q) : hit1970 q → hit1990 q → hit2718 q → hit2863 q → False :=
  fun h1970 h1990 h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1990 h1990))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_n2130 (_rows : Prices q) : hit1970 q → ¬ hit2130 q → False :=
  fun h1970 h2130 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2130 h2130)) (rowBound108 _rows)) rfl

theorem ban1969_n1966 (_rows : Prices q) : hit1969 q → ¬ hit1966 q → False :=
  fun h1969 h1966 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1966 h1966)) (rowBound115 _rows)) rfl

theorem ban1968_n1874 (_rows : Prices q) : hit1968 q → ¬ hit1874 q → False :=
  fun h1968 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1874 h1874)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1893 (_rows : Prices q) : hit1968 q → ¬ hit1893 q → False :=
  fun h1968 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1893 h1893)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1919 (_rows : Prices q) : hit1968 q → ¬ hit1919 q → False :=
  fun h1968 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (down1919 h1919)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1920 (_rows : Prices q) : hit1968 q → ¬ hit1920 q → False :=
  fun h1968 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (down1920 h1920)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1921 (_rows : Prices q) : hit1968 q → ¬ hit1921 q → False :=
  fun h1968 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (down1921 h1921)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1923 (_rows : Prices q) : hit1968 q → ¬ hit1923 q → False :=
  fun h1968 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1955 (_rows : Prices q) : hit1968 q → ¬ hit1955 q → False :=
  fun h1968 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1955 h1955)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1968_n1958 (_rows : Prices q) : hit1968 q → ¬ hit1958 q → False :=
  fun h1968 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1958 h1958)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1960 (_rows : Prices q) : hit1968 q → ¬ hit1960 q → False :=
  fun h1968 h1960 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1960 h1960)) (rowBound111 _rows)) rfl

theorem ban1968_n1961 (_rows : Prices q) : hit1968 q → ¬ hit1961 q → False :=
  fun h1968 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1961 h1961)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n1965 (_rows : Prices q) : hit1968 q → ¬ hit1965 q → False :=
  fun h1968 h1965 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1965 h1965)) (rowBound115 _rows)) rfl

theorem ban1968_n1966 (_rows : Prices q) : hit1968 q → ¬ hit1966 q → False :=
  fun h1968 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1966 h1966)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1968_n1967 (_rows : Prices q) : hit1968 q → ¬ hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1967 h1967)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1968_n2126 (_rows : Prices q) : hit1968 q → ¬ hit2126 q → False :=
  fun h1968 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2126 h2126)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n2128 (_rows : Prices q) : hit1968 q → ¬ hit2128 q → False :=
  fun h1968 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2128 h2128)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_n2211 (_rows : Prices q) : hit1968 q → ¬ hit2211 q → False :=
  fun h1968 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2211 h2211)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1968_n2438 (_rows : Prices q) : hit1968 q → ¬ hit2438 q → False :=
  fun h1968 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2438 h2438)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1968_n2549 (_rows : Prices q) : hit1968 q → ¬ hit2549 q → False :=
  fun h1968 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down2549 h2549)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2724_2732 (_rows : Prices q) : hit1967 q → hit2724 q → hit2732 q → False :=
  fun h1967 h2724 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2724 h2724))) (Strict.weak (up2732 h2732))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2688_2718 (_rows : Prices q) : hit1967 q → hit2688 q → hit2718 q → False :=
  fun h1967 h2688 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2688 h2688))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2686_2730_2860 (_rows : Prices q) : hit1967 q → hit2686 q → hit2730 q → hit2860 q → False :=
  fun h1967 h2686 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2639_2860 (_rows : Prices q) : hit1967 q → hit2639 q → hit2860 q → False :=
  fun h1967 h2639 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2638_2724 (_rows : Prices q) : hit1967 q → hit2638 q → hit2724 q → False :=
  fun h1967 h2638 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (rowBound114 _rows)) rfl

theorem ban1967_2632_2872 (_rows : Prices q) : hit1967 q → hit2632 q → hit2872 q → False :=
  fun h1967 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2628_2888 (_rows : Prices q) : hit1967 q → hit2628 q → hit2888 q → False :=
  fun h1967 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1967_2626 (_rows : Prices q) : hit1967 q → hit2626 q → False :=
  fun h1967 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2554_2705 (_rows : Prices q) : hit1967 q → hit2554 q → hit2705 q → False :=
  fun h1967 h2554 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2554 h2554))) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2550_2605_2881 (_rows : Prices q) : hit1967 q → hit2550 q → hit2605 q → hit2881 q → False :=
  fun h1967 h2550 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2550 h2550))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2538_2605_2857_2881 (_rows : Prices q) : hit1967 q → hit2538 q → hit2605 q → hit2857 q → hit2881 q → False :=
  fun h1967 h2538 h2605 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2538 h2538))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1967_2510_2739 (_rows : Prices q) : hit1967 q → hit2510 q → hit2739 q → False :=
  fun h1967 h2510 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2510 h2510))) (Strict.weak (up2739 h2739))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2510_2718_2869 (_rows : Prices q) : hit1967 q → hit2510 q → hit2718 q → hit2869 q → False :=
  fun h1967 h2510 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban1967_2506_2730 (_rows : Prices q) : hit1967 q → hit2506 q → hit2730 q → False :=
  fun h1967 h2506 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2506 h2506))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2506_2712 (_rows : Prices q) : hit1967 q → hit2506 q → hit2712 q → False :=
  fun h1967 h2506 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2506 h2506))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1967_2506_2710 (_rows : Prices q) : hit1967 q → hit2506 q → hit2710 q → False :=
  fun h1967 h2506 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2506 h2506))) (Strict.weak (up2710 h2710))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1967_2478_2718_2869 (_rows : Prices q) : hit1967 q → hit2478 q → hit2718 q → hit2869 q → False :=
  fun h1967 h2478 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2478 h2478))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2446_2479_2703_2869 (_rows : Prices q) : hit1967 q → hit2446 q → hit2479 q → hit2703 q → hit2869 q → False :=
  fun h1967 h2446 h2479 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2433_2605_2873 (_rows : Prices q) : hit1967 q → hit2433 q → hit2605 q → hit2873 q → False :=
  fun h1967 h2433 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2433 h2433))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2400_2735 (_rows : Prices q) : hit1967 q → hit2400 q → hit2735 q → False :=
  fun h1967 h2400 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2400 h2400))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2400_2730_2853 (_rows : Prices q) : hit1967 q → hit2400 q → hit2730 q → hit2853 q → False :=
  fun h1967 h2400 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2400 h2400))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1967_2400_2712_2869 (_rows : Prices q) : hit1967 q → hit2400 q → hit2712 q → hit2869 q → False :=
  fun h1967 h2400 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2400 h2400))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban1967_2396_2718 (_rows : Prices q) : hit1967 q → hit2396 q → hit2718 q → False :=
  fun h1967 h2396 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2396 h2396))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2396_2712 (_rows : Prices q) : hit1967 q → hit2396 q → hit2712 q → False :=
  fun h1967 h2396 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2396 h2396))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2396_2710 (_rows : Prices q) : hit1967 q → hit2396 q → hit2710 q → False :=
  fun h1967 h2396 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2396 h2396))) (Strict.weak (up2710 h2710))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2395_2735 (_rows : Prices q) : hit1967 q → hit2395 q → hit2735 q → False :=
  fun h1967 h2395 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2395 h2395))) (Strict.weak (up2735 h2735))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2393_2760_2869 (_rows : Prices q) : hit1967 q → hit2393 q → hit2760 q → hit2869 q → False :=
  fun h1967 h2393 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2393 h2393))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2381_2499_2705_2869 (_rows : Prices q) : hit1967 q → hit2381 q → hit2499 q → hit2705 q → hit2869 q → False :=
  fun h1967 h2381 h2499 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2381 h2381))) (Strict.weak (up2499 h2499))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2358_2712_2869 (_rows : Prices q) : hit1967 q → hit2358 q → hit2712 q → hit2869 q → False :=
  fun h1967 h2358 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2358 h2358))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2350_2732 (_rows : Prices q) : hit1967 q → hit2350 q → hit2732 q → False :=
  fun h1967 h2350 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2350 h2350))) (Strict.weak (up2732 h2732))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2299_2638 (_rows : Prices q) : hit1967 q → hit2299 q → hit2638 q → False :=
  fun h1967 h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2299 h2299))) (Strict.weak (up2638 h2638))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2284_2741 (_rows : Prices q) : hit1967 q → hit2284 q → hit2741 q → False :=
  fun h1967 h2284 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2284 h2284))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2281_2730 (_rows : Prices q) : hit1967 q → hit2281 q → hit2730 q → False :=
  fun h1967 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2281_2718_2869 (_rows : Prices q) : hit1967 q → hit2281 q → hit2718 q → hit2869 q → False :=
  fun h1967 h2281 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2281_2712_2869 (_rows : Prices q) : hit1967 q → hit2281 q → hit2712 q → hit2869 q → False :=
  fun h1967 h2281 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2281 h2281))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1967_2281_2710_2869 (_rows : Prices q) : hit1967 q → hit2281 q → hit2710 q → hit2869 q → False :=
  fun h1967 h2281 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2281 h2281))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2271_2730 (_rows : Prices q) : hit1967 q → hit2271 q → hit2730 q → False :=
  fun h1967 h2271 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2271 h2271))) (Strict.weak (up2730 h2730))) (rowBound106 _rows)) rfl

theorem ban1967_2269_2710_2869 (_rows : Prices q) : hit1967 q → hit2269 q → hit2710 q → hit2869 q → False :=
  fun h1967 h2269 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2269 h2269))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2266_2732 (_rows : Prices q) : hit1967 q → hit2266 q → hit2732 q → False :=
  fun h1967 h2266 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2265_2760_2869 (_rows : Prices q) : hit1967 q → hit2265 q → hit2760 q → hit2869 q → False :=
  fun h1967 h2265 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2265 h2265))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2231_2717_2853 (_rows : Prices q) : hit1967 q → hit2231 q → hit2717 q → hit2853 q → False :=
  fun h1967 h2231 h2717 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2231 h2231))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2219_2595_2860 (_rows : Prices q) : hit1967 q → hit2219 q → hit2595 q → hit2860 q → False :=
  fun h1967 h2219 h2595 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2219 h2219))) (Strict.weak (up2595 h2595))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2210_2710 (_rows : Prices q) : hit1967 q → hit2210 q → hit2710 q → False :=
  fun h1967 h2210 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2210 h2210))) (Strict.weak (up2710 h2710))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2201_2700 (_rows : Prices q) : hit1967 q → hit2201 q → hit2700 q → False :=
  fun h1967 h2201 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2201 h2201))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2174_2724 (_rows : Prices q) : hit1967 q → hit2174 q → hit2724 q → False :=
  fun h1967 h2174 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2174 h2174))) (Strict.weak (up2724 h2724))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2174_2718_2853 (_rows : Prices q) : hit1967 q → hit2174 q → hit2718 q → hit2853 q → False :=
  fun h1967 h2174 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2174 h2174))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1967_2174_2712_2857 (_rows : Prices q) : hit1967 q → hit2174 q → hit2712 q → hit2857 q → False :=
  fun h1967 h2174 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2174 h2174))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban1967_2170_2718 (_rows : Prices q) : hit1967 q → hit2170 q → hit2718 q → False :=
  fun h1967 h2170 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2170 h2170))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2170_2712 (_rows : Prices q) : hit1967 q → hit2170 q → hit2712 q → False :=
  fun h1967 h2170 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2170 h2170))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2169_2712_2857 (_rows : Prices q) : hit1967 q → hit2169 q → hit2712 q → hit2857 q → False :=
  fun h1967 h2169 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2163_2724 (_rows : Prices q) : hit1967 q → hit2163 q → hit2724 q → False :=
  fun h1967 h2163 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2163 h2163))) (Strict.weak (up2724 h2724))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2117_2710_2857 (_rows : Prices q) : hit1967 q → hit2117 q → hit2710 q → hit2857 q → False :=
  fun h1967 h2117 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2117 h2117))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1967_2067_2423 (_rows : Prices q) : hit1967 q → hit2067 q → hit2423 q → False :=
  fun h1967 h2067 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2067 h2067))) (Strict.weak (up2423 h2423))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2066_2730_2857 (_rows : Prices q) : hit1967 q → hit2066 q → hit2730 q → hit2857 q → False :=
  fun h1967 h2066 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2066 h2066))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2066_2718 (_rows : Prices q) : hit1967 q → hit2066 q → hit2718 q → False :=
  fun h1967 h2066 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2066 h2066))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2060_2702_2760_2857 (_rows : Prices q) : hit1967 q → hit2060 q → hit2702 q → hit2760 q → hit2857 q → False :=
  fun h1967 h2060 h2702 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2044_2715 (_rows : Prices q) : hit1967 q → hit2044 q → hit2715 q → False :=
  fun h1967 h2044 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2044 h2044))) (Strict.weak (up2715 h2715))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2044_2710_2853 (_rows : Prices q) : hit1967 q → hit2044 q → hit2710 q → hit2853 q → False :=
  fun h1967 h2044 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2044 h2044))) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1967_2040_2710 (_rows : Prices q) : hit1967 q → hit2040 q → hit2710 q → False :=
  fun h1967 h2040 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2040 h2040))) (Strict.weak (up2710 h2710))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2039_2712 (_rows : Prices q) : hit1967 q → hit2039 q → hit2712 q → False :=
  fun h1967 h2039 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2039 h2039))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2036_2583_2872 (_rows : Prices q) : hit1967 q → hit2036 q → hit2583 q → hit2872 q → False :=
  fun h1967 h2036 h2583 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2036 h2036))) (Strict.weak (up2583 h2583))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1967_2008_2702_2712 (_rows : Prices q) : hit1967 q → hit2008 q → hit2702 q → hit2712 q → False :=
  fun h1967 h2008 h2702 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2008 h2008))) (Strict.weak (up2702 h2702))) (Strict.weak (up2712 h2712))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1967_2002_2534_2869 (_rows : Prices q) : hit1967 q → hit2002 q → hit2534 q → hit2869 q → False :=
  fun h1967 h2002 h2534 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_1988_2712 (_rows : Prices q) : hit1967 q → hit1988 q → hit2712 q → False :=
  fun h1967 h1988 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1988 h1988))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1966_2732 (_rows : Prices q) : hit1966 q → hit2732 q → False :=
  fun h1966 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2732 h2732))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1966_2721 (_rows : Prices q) : hit1966 q → hit2721 q → False :=
  fun h1966 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2721 h2721))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1966_2710_2869 (_rows : Prices q) : hit1966 q → hit2710 q → hit2869 q → False :=
  fun h1966 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) rfl

theorem ban1966_2710_2857 (_rows : Prices q) : hit1966 q → hit2710 q → hit2857 q → False :=
  fun h1966 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) rfl

theorem ban1966_2710_2853 (_rows : Prices q) : hit1966 q → hit2710 q → hit2853 q → False :=
  fun h1966 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) rfl

theorem ban1966_2686_2718_2860 (_rows : Prices q) : hit1966 q → hit2686 q → hit2718 q → hit2860 q → False :=
  fun h1966 h2686 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2686 h2686))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1966_2639_2888 (_rows : Prices q) : hit1966 q → hit2639 q → hit2888 q → False :=
  fun h1966 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1966_2638_2724 (_rows : Prices q) : hit1966 q → hit2638 q → hit2724 q → False :=
  fun h1966 h2638 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1966_2631_2735 (_rows : Prices q) : hit1966 q → hit2631 q → hit2735 q → False :=
  fun h1966 h2631 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2631 h2631))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1966_2628_2888 (_rows : Prices q) : hit1966 q → hit2628 q → hit2888 q → False :=
  fun h1966 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1966_2626 (_rows : Prices q) : hit1966 q → hit2626 q → False :=
  fun h1966 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2626 h2626))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1966_2331_2638 (_rows : Prices q) : hit1966 q → hit2331 q → hit2638 q → False :=
  fun h1966 h2331 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2331 h2331))) (Strict.weak (up2638 h2638))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1966_2281_2730_2860_2869 (_rows : Prices q) : hit1966 q → hit2281 q → hit2730 q → hit2860 q → hit2869 q → False :=
  fun h1966 h2281 h2730 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2265_2760_2869 (_rows : Prices q) : hit1966 q → hit2265 q → hit2760 q → hit2869 q → False :=
  fun h1966 h2265 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2265 h2265))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1966_2219_2595_2860 (_rows : Prices q) : hit1966 q → hit2219 q → hit2595 q → hit2860 q → False :=
  fun h1966 h2219 h2595 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2219 h2219))) (Strict.weak (up2595 h2595))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1966_2162_2712_2857 (_rows : Prices q) : hit1966 q → hit2162 q → hit2712 q → hit2857 q → False :=
  fun h1966 h2162 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2162 h2162))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) rfl

theorem ban1965_2760 (_rows : Prices q) : hit1965 q → hit2760 q → False :=
  fun h1965 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_n1874 (_rows : Prices q) : hit1965 q → ¬ hit1874 q → False :=
  fun h1965 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1874 h1874)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_n1893 (_rows : Prices q) : hit1965 q → ¬ hit1893 q → False :=
  fun h1965 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1893 h1893)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_n1919 (_rows : Prices q) : hit1965 q → ¬ hit1919 q → False :=
  fun h1965 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1919 h1919)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1965_n1923 (_rows : Prices q) : hit1965 q → ¬ hit1923 q → False :=
  fun h1965 h1923 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1923 h1923)) (rowBound132 _rows)) rfl

theorem ban1965_n1955 (_rows : Prices q) : hit1965 q → ¬ hit1955 q → False :=
  fun h1965 h1955 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1955 h1955)) (rowBound110 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound113 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound138 _rows)) rfl

theorem ban1965_n2128 (_rows : Prices q) : hit1965 q → ¬ hit2128 q → False :=
  fun h1965 h2128 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2128 h2128)) (rowBound108 _rows)) rfl

theorem ban1963_2726 (_rows : Prices q) : hit1963 q → hit2726 q → False :=
  fun h1963 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2726 h2726))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2710 (_rows : Prices q) : hit1963 q → hit2710 q → False :=
  fun h1963 h2710 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2710 h2710))) (rowBound115 _rows)) rfl

theorem ban1963_2705_2760 (_rows : Prices q) : hit1963 q → hit2705 q → hit2760 q → False :=
  fun h1963 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2705_2720 (_rows : Prices q) : hit1963 q → hit2705 q → hit2720 q → False :=
  fun h1963 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2705_2714 (_rows : Prices q) : hit1963 q → hit2705 q → hit2714 q → False :=
  fun h1963 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2699 (_rows : Prices q) : hit1963 q → hit2699 q → False :=
  fun h1963 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1963_2690_2730 (_rows : Prices q) : hit1963 q → hit2690 q → hit2730 q → False :=
  fun h1963 h2690 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2685_2718 (_rows : Prices q) : hit1963 q → hit2685 q → hit2718 q → False :=
  fun h1963 h2685 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2685 h2685))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1963_2677_2712 (_rows : Prices q) : hit1963 q → hit2677 q → hit2712 q → False :=
  fun h1963 h2677 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2677 h2677))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2639_2717 (_rows : Prices q) : hit1963 q → hit2639 q → hit2717 q → False :=
  fun h1963 h2639 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2639 h2639))) (Strict.weak (up2717 h2717))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2639_2709 (_rows : Prices q) : hit1963 q → hit2639 q → hit2709 q → False :=
  fun h1963 h2639 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2639 h2639))) (Strict.weak (up2709 h2709))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2632_2734 (_rows : Prices q) : hit1963 q → hit2632 q → hit2734 q → False :=
  fun h1963 h2632 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2626_2709 (_rows : Prices q) : hit1963 q → hit2626 q → hit2709 q → False :=
  fun h1963 h2626 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2626 h2626))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2611_2718 (_rows : Prices q) : hit1963 q → hit2611 q → hit2718 q → False :=
  fun h1963 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2603_2760 (_rows : Prices q) : hit1963 q → hit2603 q → hit2760 q → False :=
  fun h1963 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2595 (_rows : Prices q) : hit1963 q → hit2595 q → False :=
  fun h1963 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2595 h2595))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1963_2574_2686_2730 (_rows : Prices q) : hit1963 q → hit2574 q → hit2686 q → hit2730 q → False :=
  fun h1963 h2574 h2686 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2574 h2574))) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2574_2627_2741 (_rows : Prices q) : hit1963 q → hit2574 q → hit2627 q → hit2741 q → False :=
  fun h1963 h2574 h2627 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2574 h2574))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2567_2730 (_rows : Prices q) : hit1963 q → hit2567 q → hit2730 q → False :=
  fun h1963 h2567 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2510_2703_2742 (_rows : Prices q) : hit1963 q → hit2510 q → hit2703 q → hit2742 q → False :=
  fun h1963 h2510 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2510 h2510))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2508_2712 (_rows : Prices q) : hit1963 q → hit2508 q → hit2712 q → False :=
  fun h1963 h2508 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2508 h2508))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1963_2465_2685_2730 (_rows : Prices q) : hit1963 q → hit2465 q → hit2685 q → hit2730 q → False :=
  fun h1963 h2465 h2685 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2465 h2465))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2398_2712 (_rows : Prices q) : hit1963 q → hit2398 q → hit2712 q → False :=
  fun h1963 h2398 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2398 h2398))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2311_2639 (_rows : Prices q) : hit1963 q → hit2311 q → hit2639 q → False :=
  fun h1963 h2311 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2311 h2311))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2298_2626_2730 (_rows : Prices q) : hit1963 q → hit2298 q → hit2626 q → hit2730 q → False :=
  fun h1963 h2298 h2626 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2298 h2298))) (Strict.weak (up2626 h2626))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1963_2268_2741 (_rows : Prices q) : hit1963 q → hit2268 q → hit2741 q → False :=
  fun h1963 h2268 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2268 h2268))) (Strict.weak (up2741 h2741))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2268_2735 (_rows : Prices q) : hit1963 q → hit2268 q → hit2735 q → False :=
  fun h1963 h2268 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2268 h2268))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2193_2268_2632_2872 (_rows : Prices q) : hit1963 q → hit2193 q → hit2268 q → hit2632 q → hit2872 q → False :=
  fun h1963 h2193 h2268 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2268 h2268))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1963_2184_2302_2627 (_rows : Prices q) : hit1963 q → hit2184 q → hit2302 q → hit2627 q → False :=
  fun h1963 h2184 h2302 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2302 h2302))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound132 _rows)) rfl

theorem ban1963_2172_2712 (_rows : Prices q) : hit1963 q → hit2172 q → hit2712 q → False :=
  fun h1963 h2172 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2172 h2172))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2168_2735 (_rows : Prices q) : hit1963 q → hit2168 q → hit2735 q → False :=
  fun h1963 h2168 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2168 h2168))) (Strict.weak (up2735 h2735))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2156_2503_2718 (_rows : Prices q) : hit1963 q → hit2156 q → hit2503 q → hit2718 q → False :=
  fun h1963 h2156 h2503 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2156 h2156))) (Strict.weak (up2503 h2503))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2090_2638_2724 (_rows : Prices q) : hit1963 q → hit2090 q → hit2638 q → hit2724 q → False :=
  fun h1963 h2090 h2638 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2090 h2090))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2090_2626 (_rows : Prices q) : hit1963 q → hit2090 q → hit2626 q → False :=
  fun h1963 h2090 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2090 h2090))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1963_2074_2718 (_rows : Prices q) : hit1963 q → hit2074 q → hit2718 q → False :=
  fun h1963 h2074 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2074 h2074))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1963_2028_2328_2632_2872 (_rows : Prices q) : hit1963 q → hit2028 q → hit2328 q → hit2632 q → hit2872 q → False :=
  fun h1963 h2028 h2328 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2028 h2028))) (Strict.weak (up2328 h2328))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2028_2328_2626 (_rows : Prices q) : hit1963 q → hit2028 q → hit2328 q → hit2626 q → False :=
  fun h1963 h2028 h2328 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2028 h2028))) (Strict.weak (up2328 h2328))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_2021_2632_2712 (_rows : Prices q) : hit1963 q → hit2021 q → hit2632 q → hit2712 q → False :=
  fun h1963 h2021 h2632 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2021 h2021))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2010_2628 (_rows : Prices q) : hit1963 q → hit2010 q → hit2628 q → False :=
  fun h1963 h2010 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2010 h2010))) (Strict.weak (up2628 h2628))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2010_2084_2281_2730 (_rows : Prices q) : hit1963 q → hit2010 q → hit2084 q → hit2281 q → hit2730 q → False :=
  fun h1963 h2010 h2084 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2084 h2084))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_2004_2711 (_rows : Prices q) : hit1963 q → hit2004 q → hit2711 q → False :=
  fun h1963 h2004 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2004 h2004))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_1999_2705_2712 (_rows : Prices q) : hit1963 q → hit1999 q → hit2705 q → hit2712 q → False :=
  fun h1963 h1999 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1999 h1999))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_1999_2090_2638_2718 (_rows : Prices q) : hit1963 q → hit1999 q → hit2090 q → hit2638 q → hit2718 q → False :=
  fun h1963 h1999 h2090 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1999 h1999))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2807 (_rows : Prices q) : hit1962 q → hit2807 q → False :=
  fun h1962 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2807 h2807))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1962_2760_2812 (_rows : Prices q) : hit1962 q → hit2760 q → hit2812 q → False :=
  fun h1962 h2760 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2760_2810 (_rows : Prices q) : hit1962 q → hit2760 q → hit2810 q → False :=
  fun h1962 h2760 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2760_2809 (_rows : Prices q) : hit1962 q → hit2760 q → hit2809 q → False :=
  fun h1962 h2760 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2760 h2760))) (Strict.weak (up2809 h2809))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2760_2808 (_rows : Prices q) : hit1962 q → hit2760 q → hit2808 q → False :=
  fun h1962 h2760 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2760 h2760))) (Strict.weak (up2808 h2808))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2718_2809 (_rows : Prices q) : hit1962 q → hit2718 q → hit2809 q → False :=
  fun h1962 h2718 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2718 h2718))) (Strict.weak (up2809 h2809))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2718_2808 (_rows : Prices q) : hit1962 q → hit2718 q → hit2808 q → False :=
  fun h1962 h2718 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2718 h2718))) (Strict.weak (up2808 h2808))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2708 (_rows : Prices q) : hit1962 q → hit2708 q → False :=
  fun h1962 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2705_2720 (_rows : Prices q) : hit1962 q → hit2705 q → hit2720 q → False :=
  fun h1962 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2699 (_rows : Prices q) : hit1962 q → hit2699 q → False :=
  fun h1962 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1962_2690_2730 (_rows : Prices q) : hit1962 q → hit2690 q → hit2730 q → False :=
  fun h1962 h2690 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2690_2718 (_rows : Prices q) : hit1962 q → hit2690 q → hit2718 q → False :=
  fun h1962 h2690 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2690 h2690))) (Strict.weak (up2718 h2718))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2688_2730 (_rows : Prices q) : hit1962 q → hit2688 q → hit2730 q → False :=
  fun h1962 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2688_2718 (_rows : Prices q) : hit1962 q → hit2688 q → hit2718 q → False :=
  fun h1962 h2688 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2688 h2688))) (Strict.weak (up2718 h2718))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2685_2718 (_rows : Prices q) : hit1962 q → hit2685 q → hit2718 q → False :=
  fun h1962 h2685 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2685 h2685))) (Strict.weak (up2718 h2718))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1962_2611_2760 (_rows : Prices q) : hit1962 q → hit2611 q → hit2760 q → False :=
  fun h1962 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2611_2709 (_rows : Prices q) : hit1962 q → hit2611 q → hit2709 q → False :=
  fun h1962 h2611 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2609_2718 (_rows : Prices q) : hit1962 q → hit2609 q → hit2718 q → False :=
  fun h1962 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2608_2730 (_rows : Prices q) : hit1962 q → hit2608 q → hit2730 q → False :=
  fun h1962 h2608 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2608 h2608))) (Strict.weak (up2730 h2730))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2608_2718 (_rows : Prices q) : hit1962 q → hit2608 q → hit2718 q → False :=
  fun h1962 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2607_2718 (_rows : Prices q) : hit1962 q → hit2607 q → hit2718 q → False :=
  fun h1962 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2607_2712 (_rows : Prices q) : hit1962 q → hit2607 q → hit2712 q → False :=
  fun h1962 h2607 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2607 h2607))) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2603_2861 (_rows : Prices q) : hit1962 q → hit2603 q → hit2861 q → False :=
  fun h1962 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2603 h2603))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2603_2720 (_rows : Prices q) : hit1962 q → hit2603 q → hit2720 q → False :=
  fun h1962 h2603 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2603_2718 (_rows : Prices q) : hit1962 q → hit2603 q → hit2718 q → False :=
  fun h1962 h2603 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2603_2714 (_rows : Prices q) : hit1962 q → hit2603 q → hit2714 q → False :=
  fun h1962 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2603_2712 (_rows : Prices q) : hit1962 q → hit2603 q → hit2712 q → False :=
  fun h1962 h2603 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2595 (_rows : Prices q) : hit1962 q → hit2595 q → False :=
  fun h1962 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2595 h2595))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1962_2527 (_rows : Prices q) : hit1962 q → hit2527 q → False :=
  fun h1962 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2527 h2527))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2467_2705_2723 (_rows : Prices q) : hit1962 q → hit2467 q → hit2705 q → hit2723 q → False :=
  fun h1962 h2467 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2467 h2467))) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2366_2712 (_rows : Prices q) : hit1962 q → hit2366 q → hit2712 q → False :=
  fun h1962 h2366 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2366 h2366))) (Strict.weak (up2712 h2712))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2234_2701_2712 (_rows : Prices q) : hit1962 q → hit2234 q → hit2701 q → hit2712 q → False :=
  fun h1962 h2234 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2234_2579_2712 (_rows : Prices q) : hit1962 q → hit2234 q → hit2579 q → hit2712 q → False :=
  fun h1962 h2234 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2234 h2234))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2231_2714 (_rows : Prices q) : hit1962 q → hit2231 q → hit2714 q → False :=
  fun h1962 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound105 _rows)) rfl

theorem ban1962_2230_2720 (_rows : Prices q) : hit1962 q → hit2230 q → hit2720 q → False :=
  fun h1962 h2230 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2230 h2230))) (Strict.weak (up2720 h2720))) (rowBound105 _rows)) rfl

theorem ban1962_2163_2723 (_rows : Prices q) : hit1962 q → hit2163 q → hit2723 q → False :=
  fun h1962 h2163 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2161_2718 (_rows : Prices q) : hit1962 q → hit2161 q → hit2718 q → False :=
  fun h1962 h2161 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2161 h2161))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2156_2712 (_rows : Prices q) : hit1962 q → hit2156 q → hit2712 q → False :=
  fun h1962 h2156 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (rowBound105 _rows)) rfl

theorem ban1962_2153_2718 (_rows : Prices q) : hit1962 q → hit2153 q → hit2718 q → False :=
  fun h1962 h2153 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2153 h2153))) (Strict.weak (up2718 h2718))) (rowBound105 _rows)) rfl

theorem ban1962_2142_2712 (_rows : Prices q) : hit1962 q → hit2142 q → hit2712 q → False :=
  fun h1962 h2142 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2142 h2142))) (Strict.weak (up2712 h2712))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2134_2605_2718 (_rows : Prices q) : hit1962 q → hit2134 q → hit2605 q → hit2718 q → False :=
  fun h1962 h2134 h2605 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2134 h2134))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2131_2691_2718 (_rows : Prices q) : hit1962 q → hit2131 q → hit2691 q → hit2718 q → False :=
  fun h1962 h2131 h2691 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2131 h2131))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2121_2720 (_rows : Prices q) : hit1962 q → hit2121 q → hit2720 q → False :=
  fun h1962 h2121 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2067_2423 (_rows : Prices q) : hit1962 q → hit2067 q → hit2423 q → False :=
  fun h1962 h2067 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2065_2718 (_rows : Prices q) : hit1962 q → hit2065 q → hit2718 q → False :=
  fun h1962 h2065 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2061_2718 (_rows : Prices q) : hit1962 q → hit2061 q → hit2718 q → False :=
  fun h1962 h2061 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2061 h2061))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2057_2718 (_rows : Prices q) : hit1962 q → hit2057 q → hit2718 q → False :=
  fun h1962 h2057 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2019_2596 (_rows : Prices q) : hit1962 q → hit2019 q → hit2596 q → False :=
  fun h1962 h2019 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2019 h2019))) (Strict.weak (up2596 h2596))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2013_2714 (_rows : Prices q) : hit1962 q → hit2013 q → hit2714 q → False :=
  fun h1962 h2013 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2013 h2013))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2010_2607 (_rows : Prices q) : hit1962 q → hit2010 q → hit2607 q → False :=
  fun h1962 h2010 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2010 h2010))) (Strict.weak (up2607 h2607))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_2004_2730_2853 (_rows : Prices q) : hit1962 q → hit2004 q → hit2730 q → hit2853 q → False :=
  fun h1962 h2004 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2004 h2004))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_1999_2241_2257_2712 (_rows : Prices q) : hit1962 q → hit1999 q → hit2241 q → hit2257 q → hit2712 q → False :=
  fun h1962 h1999 h2241 h2257 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2257 h2257))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_1974_2712 (_rows : Prices q) : hit1962 q → hit1974 q → hit2712 q → False :=
  fun h1962 h1974 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1974 h1974))) (Strict.weak (up2712 h2712))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_1974_2703 (_rows : Prices q) : hit1962 q → hit1974 q → hit2703 q → False :=
  fun h1962 h1974 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1974 h1974))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1961_2760 (_rows : Prices q) : hit1961 q → hit2760 q → False :=
  fun h1961 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_2745 (_rows : Prices q) : hit1961 q → hit2745 q → False :=
  fun h1961 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_2709 (_rows : Prices q) : hit1961 q → hit2709 q → False :=
  fun h1961 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_2613 (_rows : Prices q) : hit1961 q → hit2613 q → False :=
  fun h1961 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2606 (_rows : Prices q) : hit1961 q → hit2606 q → False :=
  fun h1961 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2605_2712 (_rows : Prices q) : hit1961 q → hit2605 q → hit2712 q → False :=
  fun h1961 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_2153_2718 (_rows : Prices q) : hit1961 q → hit2153 q → hit2718 q → False :=
  fun h1961 h2153 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2153 h2153))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1961_n1874 (_rows : Prices q) : hit1961 q → ¬ hit1874 q → False :=
  fun h1961 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1874 h1874)) (down1874 h1874)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_n1908 (_rows : Prices q) : hit1961 q → ¬ hit1908 q → False :=
  fun h1961 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1908 h1908)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_n1919 (_rows : Prices q) : hit1961 q → ¬ hit1919 q → False :=
  fun h1961 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (down1919 h1919)) (down1919 h1919)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1961_n1920 (_rows : Prices q) : hit1961 q → ¬ hit1920 q → False :=
  fun h1961 h1920 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1920 h1920)) (rowBound132 _rows)) rfl

theorem ban1961_n1921 (_rows : Prices q) : hit1961 q → ¬ hit1921 q → False :=
  fun h1961 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1921 h1921)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1961_n1923 (_rows : Prices q) : hit1961 q → ¬ hit1923 q → False :=
  fun h1961 h1923 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1923 h1923)) (rowBound129 _rows)) rfl

theorem ban1961_n1953 (_rows : Prices q) : hit1961 q → ¬ hit1953 q → False :=
  fun h1961 h1953 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1953 h1953)) (rowBound110 _rows)) rfl

theorem ban1961_n1958 (_rows : Prices q) : hit1961 q → ¬ hit1958 q → False :=
  fun h1961 h1958 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1958 h1958)) (rowBound111 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound113 _rows)) rfl

theorem ban1961_n1963 (_rows : Prices q) : hit1961 q → ¬ hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound138 _rows)) rfl

theorem ban1961_n2126 (_rows : Prices q) : hit1961 q → ¬ hit2126 q → False :=
  fun h1961 h2126 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2126 h2126)) (rowBound108 _rows)) rfl

theorem ban1960_2705 (_rows : Prices q) : hit1960 q → hit2705 q → False :=
  fun h1960 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2705 h2705))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1960_2703_2760 (_rows : Prices q) : hit1960 q → hit2703 q → hit2760 q → False :=
  fun h1960 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2703_2720 (_rows : Prices q) : hit1960 q → hit2703 q → hit2720 q → False :=
  fun h1960 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2703_2710 (_rows : Prices q) : hit1960 q → hit2703 q → hit2710 q → False :=
  fun h1960 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1960_2702 (_rows : Prices q) : hit1960 q → hit2702 q → False :=
  fun h1960 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2701 (_rows : Prices q) : hit1960 q → hit2701 q → False :=
  fun h1960 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2700 (_rows : Prices q) : hit1960 q → hit2700 q → False :=
  fun h1960 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2699 (_rows : Prices q) : hit1960 q → hit2699 q → False :=
  fun h1960 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1960_2579_2703 (_rows : Prices q) : hit1960 q → hit2579 q → hit2703 q → False :=
  fun h1960 h2579 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1960_2245_2869 (_rows : Prices q) : hit1960 q → hit2245 q → hit2869 q → False :=
  fun h1960 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1960_2084_2857 (_rows : Prices q) : hit1960 q → hit2084 q → hit2857 q → False :=
  fun h1960 h2084 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2084 h2084))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1960_2005_2853 (_rows : Prices q) : hit1960 q → hit2005 q → hit2853 q → False :=
  fun h1960 h2005 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2005 h2005))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1959_2857_2875 (_rows : Prices q) : hit1959 q → hit2857 q → hit2875 q → False :=
  fun h1959 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1959_2824_2869 (_rows : Prices q) : hit1959 q → hit2824 q → hit2869 q → False :=
  fun h1959 h2824 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2824 h2824))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1959_2705 (_rows : Prices q) : hit1959 q → hit2705 q → False :=
  fun h1959 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2705 h2705))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_2702 (_rows : Prices q) : hit1959 q → hit2702 q → False :=
  fun h1959 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2702 h2702))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2701 (_rows : Prices q) : hit1959 q → hit2701 q → False :=
  fun h1959 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2700 (_rows : Prices q) : hit1959 q → hit2700 q → False :=
  fun h1959 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2699 (_rows : Prices q) : hit1959 q → hit2699 q → False :=
  fun h1959 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1959_2579_2860_2869 (_rows : Prices q) : hit1959 q → hit2579 q → hit2860 q → hit2869 q → False :=
  fun h1959 h2579 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1959_2579_2703 (_rows : Prices q) : hit1959 q → hit2579 q → hit2703 q → False :=
  fun h1959 h2579 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2578_2703 (_rows : Prices q) : hit1959 q → hit2578 q → hit2703 q → False :=
  fun h1959 h2578 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2578 h2578))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1959_2578_2605_2872_2880 (_rows : Prices q) : hit1959 q → hit2578 q → hit2605 q → hit2872 q → hit2880 q → False :=
  fun h1959 h2578 h2605 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2578 h2578))) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1959_2577_2703 (_rows : Prices q) : hit1959 q → hit2577 q → hit2703 q → False :=
  fun h1959 h2577 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2577 h2577))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2576_2703 (_rows : Prices q) : hit1959 q → hit2576 q → hit2703 q → False :=
  fun h1959 h2576 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2576 h2576))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1959_2305_2869 (_rows : Prices q) : hit1959 q → hit2305 q → hit2869 q → False :=
  fun h1959 h2305 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2305 h2305))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1959_2281_2579_2730_2869 (_rows : Prices q) : hit1959 q → hit2281 q → hit2579 q → hit2730 q → hit2869 q → False :=
  fun h1959 h2281 h2579 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2281 h2281))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2815 (_rows : Prices q) : hit1958 q → hit2815 q → False :=
  fun h1958 h2815 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2815 h2815))) (rowBound126 _rows)) rfl

theorem ban1958_2705_2760 (_rows : Prices q) : hit1958 q → hit2705 q → hit2760 q → False :=
  fun h1958 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2705_2730 (_rows : Prices q) : hit1958 q → hit2705 q → hit2730 q → False :=
  fun h1958 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2705_2720 (_rows : Prices q) : hit1958 q → hit2705 q → hit2720 q → False :=
  fun h1958 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1958_2705_2718 (_rows : Prices q) : hit1958 q → hit2705 q → hit2718 q → False :=
  fun h1958 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2705_2712 (_rows : Prices q) : hit1958 q → hit2705 q → hit2712 q → False :=
  fun h1958 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2705_2710 (_rows : Prices q) : hit1958 q → hit2705 q → hit2710 q → False :=
  fun h1958 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2703_2760 (_rows : Prices q) : hit1958 q → hit2703 q → hit2760 q → False :=
  fun h1958 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2703_2742 (_rows : Prices q) : hit1958 q → hit2703 q → hit2742 q → False :=
  fun h1958 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2703_2720 (_rows : Prices q) : hit1958 q → hit2703 q → hit2720 q → False :=
  fun h1958 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2703_2714 (_rows : Prices q) : hit1958 q → hit2703 q → hit2714 q → False :=
  fun h1958 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2703_2710 (_rows : Prices q) : hit1958 q → hit2703 q → hit2710 q → False :=
  fun h1958 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2702 (_rows : Prices q) : hit1958 q → hit2702 q → False :=
  fun h1958 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2702 h2702))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2701 (_rows : Prices q) : hit1958 q → hit2701 q → False :=
  fun h1958 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1958_2700 (_rows : Prices q) : hit1958 q → hit2700 q → False :=
  fun h1958 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2699 (_rows : Prices q) : hit1958 q → hit2699 q → False :=
  fun h1958 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2688_2730 (_rows : Prices q) : hit1958 q → hit2688 q → hit2730 q → False :=
  fun h1958 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2686_2718_2860 (_rows : Prices q) : hit1958 q → hit2686 q → hit2718 q → hit2860 q → False :=
  fun h1958 h2686 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2686 h2686))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1958_2639_2860 (_rows : Prices q) : hit1958 q → hit2639 q → hit2860 q → False :=
  fun h1958 h2639 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2639 h2639))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1958_2638_2724 (_rows : Prices q) : hit1958 q → hit2638 q → hit2724 q → False :=
  fun h1958 h2638 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1958_2632_2872 (_rows : Prices q) : hit1958 q → hit2632 q → hit2872 q → False :=
  fun h1958 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1958_2631_2735 (_rows : Prices q) : hit1958 q → hit2631 q → hit2735 q → False :=
  fun h1958 h2631 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2631 h2631))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1958_2628_2888 (_rows : Prices q) : hit1958 q → hit2628 q → hit2888 q → False :=
  fun h1958 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2579_2703_2730 (_rows : Prices q) : hit1958 q → hit2579 q → hit2703 q → hit2730 q → False :=
  fun h1958 h2579 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2579_2703_2712 (_rows : Prices q) : hit1958 q → hit2579 q → hit2703 q → hit2712 q → False :=
  fun h1958 h2579 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2578_2703_2712 (_rows : Prices q) : hit1958 q → hit2578 q → hit2703 q → hit2712 q → False :=
  fun h1958 h2578 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1958_2577_2872 (_rows : Prices q) : hit1958 q → hit2577 q → hit2872 q → False :=
  fun h1958 h2577 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2577 h2577))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_2576_2741 (_rows : Prices q) : hit1958 q → hit2576 q → hit2741 q → False :=
  fun h1958 h2576 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2575 (_rows : Prices q) : hit1958 q → hit2575 q → False :=
  fun h1958 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2575 h2575))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1958_2471_2579_2712_2869 (_rows : Prices q) : hit1958 q → hit2471 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h1958 h2471 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2471 h2471))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1958_2471_2578_2712_2869 (_rows : Prices q) : hit1958 q → hit2471 q → hit2578 q → hit2712 q → hit2869 q → False :=
  fun h1958 h2471 h2578 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2471 h2471))) (Strict.weak (up2578 h2578))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1958_2446_2595_2872 (_rows : Prices q) : hit1958 q → hit2446 q → hit2595 q → hit2872 q → False :=
  fun h1958 h2446 h2595 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2446 h2446))) (Strict.weak (up2595 h2595))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1958_2393_2730 (_rows : Prices q) : hit1958 q → hit2393 q → hit2730 q → False :=
  fun h1958 h2393 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2393 h2393))) (Strict.weak (up2730 h2730))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2350_2579_2730 (_rows : Prices q) : hit1958 q → hit2350 q → hit2579 q → hit2730 q → False :=
  fun h1958 h2350 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2350 h2350))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2350_2579_2712_2869 (_rows : Prices q) : hit1958 q → hit2350 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h1958 h2350 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2350 h2350))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2298_2703_2730 (_rows : Prices q) : hit1958 q → hit2298 q → hit2703 q → hit2730 q → False :=
  fun h1958 h2298 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2282_2730 (_rows : Prices q) : hit1958 q → hit2282 q → hit2730 q → False :=
  fun h1958 h2282 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2282 h2282))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2281_2579_2730 (_rows : Prices q) : hit1958 q → hit2281 q → hit2579 q → hit2730 q → False :=
  fun h1958 h2281 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2281 h2281))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2281_2579_2712_2869 (_rows : Prices q) : hit1958 q → hit2281 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h1958 h2281 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2281 h2281))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2266_2579_2712_2869 (_rows : Prices q) : hit1958 q → hit2266 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h1958 h2266 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2266 h2266))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2244_2718_2869 (_rows : Prices q) : hit1958 q → hit2244 q → hit2718 q → hit2869 q → False :=
  fun h1958 h2244 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2244 h2244))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1958_2174_2579_2718_2860 (_rows : Prices q) : hit1958 q → hit2174 q → hit2579 q → hit2718 q → hit2860 q → False :=
  fun h1958 h2174 h2579 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2174 h2174))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1958_2163_2579_2718_2860 (_rows : Prices q) : hit1958 q → hit2163 q → hit2579 q → hit2718 q → hit2860 q → False :=
  fun h1958 h2163 h2579 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2163 h2163))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1958_2108_2245_2869 (_rows : Prices q) : hit1958 q → hit2108 q → hit2245 q → hit2869 q → False :=
  fun h1958 h2108 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2108 h2108))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1958_2099_2718 (_rows : Prices q) : hit1958 q → hit2099 q → hit2718 q → False :=
  fun h1958 h2099 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2099 h2099))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2084_2703_2718 (_rows : Prices q) : hit1958 q → hit2084 q → hit2703 q → hit2718 q → False :=
  fun h1958 h2084 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2084 h2084))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2083_2579_2718 (_rows : Prices q) : hit1958 q → hit2083 q → hit2579 q → hit2718 q → False :=
  fun h1958 h2083 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2083 h2083))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2079_2703_2718 (_rows : Prices q) : hit1958 q → hit2079 q → hit2703 q → hit2718 q → False :=
  fun h1958 h2079 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2057_2703_2718 (_rows : Prices q) : hit1958 q → hit2057 q → hit2703 q → hit2718 q → False :=
  fun h1958 h2057 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2057 h2057))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2044_2579_2715 (_rows : Prices q) : hit1958 q → hit2044 q → hit2579 q → hit2715 q → False :=
  fun h1958 h2044 h2579 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2044 h2044))) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2010_2576 (_rows : Prices q) : hit1958 q → hit2010 q → hit2576 q → False :=
  fun h1958 h2010 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2010 h2010))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1958_2005_2710_2853 (_rows : Prices q) : hit1958 q → hit2005 q → hit2710 q → hit2853 q → False :=
  fun h1958 h2005 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2005 h2005))) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1958_1999_2703_2712 (_rows : Prices q) : hit1958 q → hit1999 q → hit2703 q → hit2712 q → False :=
  fun h1958 h1999 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1956_n1955 (_rows : Prices q) : hit1956 q → ¬ hit1955 q → False :=
  fun h1956 h1955 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (rowBound115 _rows)) rfl

theorem ban1956_n1963 (_rows : Prices q) : hit1956 q → ¬ hit1963 q → False :=
  fun h1956 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1963 h1963)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2732 (_rows : Prices q) : hit1955 q → hit2732 q → False :=
  fun h1955 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2732 h2732))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2725_2730 (_rows : Prices q) : hit1955 q → hit2725 q → hit2730 q → False :=
  fun h1955 h2725 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2725 h2725))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2718_2736 (_rows : Prices q) : hit1955 q → hit2718 q → hit2736 q → False :=
  fun h1955 h2718 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2715 (_rows : Prices q) : hit1955 q → hit2715 q → False :=
  fun h1955 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2715 h2715))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2712_2742 (_rows : Prices q) : hit1955 q → hit2712 q → hit2742 q → False :=
  fun h1955 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2710 (_rows : Prices q) : hit1955 q → hit2710 q → False :=
  fun h1955 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2710 h2710))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2708 (_rows : Prices q) : hit1955 q → hit2708 q → False :=
  fun h1955 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2708 h2708))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2631_2760 (_rows : Prices q) : hit1955 q → hit2631 q → hit2760 q → False :=
  fun h1955 h2631 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2631 h2631))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1955_2608_2730_2853 (_rows : Prices q) : hit1955 q → hit2608 q → hit2730 q → hit2853 q → False :=
  fun h1955 h2608 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1955_2605_2750 (_rows : Prices q) : hit1955 q → hit2605 q → hit2750 q → False :=
  fun h1955 h2605 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2605 h2605))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2549_2605_2881 (_rows : Prices q) : hit1955 q → hit2549 q → hit2605 q → hit2881 q → False :=
  fun h1955 h2549 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2549 h2549))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2510_2742 (_rows : Prices q) : hit1955 q → hit2510 q → hit2742 q → False :=
  fun h1955 h2510 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2510 h2510))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2500_2884 (_rows : Prices q) : hit1955 q → hit2500 q → hit2884 q → False :=
  fun h1955 h2500 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2500 h2500))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2499_2869 (_rows : Prices q) : hit1955 q → hit2499 q → hit2869 q → False :=
  fun h1955 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1955_2496_2730_2857 (_rows : Prices q) : hit1955 q → hit2496 q → hit2730 q → hit2857 q → False :=
  fun h1955 h2496 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2496 h2496))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2493 (_rows : Prices q) : hit1955 q → hit2493 q → False :=
  fun h1955 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2493 h2493))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2490_2730_2857 (_rows : Prices q) : hit1955 q → hit2490 q → hit2730 q → hit2857 q → False :=
  fun h1955 h2490 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2490 h2490))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2396_2760 (_rows : Prices q) : hit1955 q → hit2396 q → hit2760 q → False :=
  fun h1955 h2396 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2396 h2396))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2381_2869 (_rows : Prices q) : hit1955 q → hit2381 q → hit2869 q → False :=
  fun h1955 h2381 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2381 h2381))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1955_2378_2712_2869 (_rows : Prices q) : hit1955 q → hit2378 q → hit2712 q → hit2869 q → False :=
  fun h1955 h2378 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2378 h2378))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2365_2712_2869 (_rows : Prices q) : hit1955 q → hit2365 q → hit2712 q → hit2869 q → False :=
  fun h1955 h2365 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2365 h2365))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2362_2869 (_rows : Prices q) : hit1955 q → hit2362 q → hit2869 q → False :=
  fun h1955 h2362 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2362 h2362))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1955_2359_2539_2869 (_rows : Prices q) : hit1955 q → hit2359 q → hit2539 q → hit2869 q → False :=
  fun h1955 h2359 h2539 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2284_2579_2730 (_rows : Prices q) : hit1955 q → hit2284 q → hit2579 q → hit2730 q → False :=
  fun h1955 h2284 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2281_2760_2869 (_rows : Prices q) : hit1955 q → hit2281 q → hit2760 q → hit2869 q → False :=
  fun h1955 h2281 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2281 h2281))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2281_2740_2869 (_rows : Prices q) : hit1955 q → hit2281 q → hit2740 q → hit2869 q → False :=
  fun h1955 h2281 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2281_2730_2869 (_rows : Prices q) : hit1955 q → hit2281 q → hit2730 q → hit2869 q → False :=
  fun h1955 h2281 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2271_2579_2730 (_rows : Prices q) : hit1955 q → hit2271 q → hit2579 q → hit2730 q → False :=
  fun h1955 h2271 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1955_2256_2730 (_rows : Prices q) : hit1955 q → hit2256 q → hit2730 q → False :=
  fun h1955 h2256 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2256 h2256))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2201_2281 (_rows : Prices q) : hit1955 q → hit2201 q → hit2281 q → False :=
  fun h1955 h2201 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2174_2627_2723 (_rows : Prices q) : hit1955 q → hit2174 q → hit2627 q → hit2723 q → False :=
  fun h1955 h2174 h2627 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2174 h2174))) (Strict.weak (up2627 h2627))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1955_2168_2712 (_rows : Prices q) : hit1955 q → hit2168 q → hit2712 q → False :=
  fun h1955 h2168 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2168 h2168))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2079_2281_2741 (_rows : Prices q) : hit1955 q → hit2079 q → hit2281 q → hit2741 q → False :=
  fun h1955 h2079 h2281 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2079_2281_2730_2857 (_rows : Prices q) : hit1955 q → hit2079 q → hit2281 q → hit2730 q → hit2857 q → False :=
  fun h1955 h2079 h2281 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2079_2281_2718_2869 (_rows : Prices q) : hit1955 q → hit2079 q → hit2281 q → hit2718 q → hit2869 q → False :=
  fun h1955 h2079 h2281 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2075_2281_2730 (_rows : Prices q) : hit1955 q → hit2075 q → hit2281 q → hit2730 q → False :=
  fun h1955 h2075 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2075 h2075))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2073_2718 (_rows : Prices q) : hit1955 q → hit2073 q → hit2718 q → False :=
  fun h1955 h2073 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2073 h2073))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2066_2720 (_rows : Prices q) : hit1955 q → hit2066 q → hit2720 q → False :=
  fun h1955 h2066 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2066 h2066))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2057_2298_2730_2857 (_rows : Prices q) : hit1955 q → hit2057 q → hit2298 q → hit2730 q → hit2857 q → False :=
  fun h1955 h2057 h2298 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2057 h2057))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_2057_2281_2730_2857 (_rows : Prices q) : hit1955 q → hit2057 q → hit2281 q → hit2730 q → hit2857 q → False :=
  fun h1955 h2057 h2281 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2057 h2057))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2028_2298_2400_2712_2869 (_rows : Prices q) : hit1955 q → hit2028 q → hit2298 q → hit2400 q → hit2712 q → hit2869 q → False :=
  fun h1955 h2028 h2298 h2400 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2028 h2028))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2400 h2400))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_2019_2712 (_rows : Prices q) : hit1955 q → hit2019 q → hit2712 q → False :=
  fun h1955 h2019 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_2000_2712 (_rows : Prices q) : hit1955 q → hit2000 q → hit2712 q → False :=
  fun h1955 h2000 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2000 h2000))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_1999_2281_2712_2869 (_rows : Prices q) : hit1955 q → hit1999 q → hit2281 q → hit2712 q → hit2869 q → False :=
  fun h1955 h1999 h2281 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2281 h2281))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_1999_2079_2174_2712_2857 (_rows : Prices q) : hit1955 q → hit1999 q → hit2079 q → hit2174 q → hit2712 q → hit2857 q → False :=
  fun h1955 h1999 h2079 h2174 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1999 h1999))) (Strict.weak (up2079 h2079))) (Strict.weak (up2174 h2174))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_1992_2281_2730 (_rows : Prices q) : hit1955 q → hit1992 q → hit2281 q → hit2730 q → False :=
  fun h1955 h1992 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_1991_2712 (_rows : Prices q) : hit1955 q → hit1991 q → hit2712 q → False :=
  fun h1955 h1991 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1991 h1991))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1955_1988_2714 (_rows : Prices q) : hit1955 q → hit1988 q → hit2714 q → False :=
  fun h1955 h1988 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1988 h1988))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1955_1979_2281_2730_2853 (_rows : Prices q) : hit1955 q → hit1979 q → hit2281 q → hit2730 q → hit2853 q → False :=
  fun h1955 h1979 h2281 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1979 h1979))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1955_1977_2556_2702 (_rows : Prices q) : hit1955 q → hit1977 q → hit2556 q → hit2702 q → False :=
  fun h1955 h1977 h2556 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1977 h1977))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1955_1971_2712 (_rows : Prices q) : hit1955 q → hit1971 q → hit2712 q → False :=
  fun h1955 h1971 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2631 (_rows : Prices q) : hit1954 q → hit2631 q → False :=
  fun h1954 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2631 h2631))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2627 (_rows : Prices q) : hit1954 q → hit2627 q → False :=
  fun h1954 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2627 h2627))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2605 (_rows : Prices q) : hit1954 q → hit2605 q → False :=
  fun h1954 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2603 (_rows : Prices q) : hit1954 q → hit2603 q → False :=
  fun h1954 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2603 h2603))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2599 (_rows : Prices q) : hit1954 q → hit2599 q → False :=
  fun h1954 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2599 h2599))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2597 (_rows : Prices q) : hit1954 q → hit2597 q → False :=
  fun h1954 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2596 (_rows : Prices q) : hit1954 q → hit2596 q → False :=
  fun h1954 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2596 h2596))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_n1962 (_rows : Prices q) : hit1954 q → ¬ hit1962 q → False :=
  fun h1954 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1962 h1962)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2752 (_rows : Prices q) : hit1953 q → hit2752 q → False :=
  fun h1953 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2708 (_rows : Prices q) : hit1953 q → hit2708 q → False :=
  fun h1953 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2686_2718 (_rows : Prices q) : hit1953 q → hit2686 q → hit2718 q → False :=
  fun h1953 h2686 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2686 h2686))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1953_2639 (_rows : Prices q) : hit1953 q → hit2639 q → False :=
  fun h1953 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2639 h2639))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1953_2632 (_rows : Prices q) : hit1953 q → hit2632 q → False :=
  fun h1953 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2632 h2632))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1953_2628 (_rows : Prices q) : hit1953 q → hit2628 q → False :=
  fun h1953 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2628 h2628))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1953_2626 (_rows : Prices q) : hit1953 q → hit2626 q → False :=
  fun h1953 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2626 h2626))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1953_2623_2732 (_rows : Prices q) : hit1953 q → hit2623 q → hit2732 q → False :=
  fun h1953 h2623 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2623 h2623))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1953_2613 (_rows : Prices q) : hit1953 q → hit2613 q → False :=
  fun h1953 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1953_2605_2760 (_rows : Prices q) : hit1953 q → hit2605 q → hit2760 q → False :=
  fun h1953 h2605 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2605_2720 (_rows : Prices q) : hit1953 q → hit2605 q → hit2720 q → False :=
  fun h1953 h2605 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2605_2719 (_rows : Prices q) : hit1953 q → hit2605 q → hit2719 q → False :=
  fun h1953 h2605 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2719 h2719))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2603_2720 (_rows : Prices q) : hit1953 q → hit2603 q → hit2720 q → False :=
  fun h1953 h2603 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2603 h2603))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1953_2603_2719 (_rows : Prices q) : hit1953 q → hit2603 q → hit2719 q → False :=
  fun h1953 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2585 (_rows : Prices q) : hit1953 q → hit2585 q → False :=
  fun h1953 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2584 (_rows : Prices q) : hit1953 q → hit2584 q → False :=
  fun h1953 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2579_2710 (_rows : Prices q) : hit1953 q → hit2579 q → hit2710 q → False :=
  fun h1953 h2579 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2575 (_rows : Prices q) : hit1953 q → hit2575 q → False :=
  fun h1953 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2575 h2575))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1953_2483 (_rows : Prices q) : hit1953 q → hit2483 q → False :=
  fun h1953 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2483 h2483))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2473 (_rows : Prices q) : hit1953 q → hit2473 q → False :=
  fun h1953 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2473 h2473))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1953_2314_2579 (_rows : Prices q) : hit1953 q → hit2314 q → hit2579 q → False :=
  fun h1953 h2314 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2314 h2314))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2281_2605_2740 (_rows : Prices q) : hit1953 q → hit2281 q → hit2605 q → hit2740 q → False :=
  fun h1953 h2281 h2605 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2281 h2281))) (Strict.weak (up2605 h2605))) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2188_2245 (_rows : Prices q) : hit1953 q → hit2188 q → hit2245 q → False :=
  fun h1953 h2188 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1953_2177_2245 (_rows : Prices q) : hit1953 q → hit2177 q → hit2245 q → False :=
  fun h1953 h2177 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2177 h2177))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2174_2623_2712_2857 (_rows : Prices q) : hit1953 q → hit2174 q → hit2623 q → hit2712 q → hit2857 q → False :=
  fun h1953 h2174 h2623 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2174 h2174))) (Strict.weak (up2623 h2623))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1953_2174_2605_2723 (_rows : Prices q) : hit1953 q → hit2174 q → hit2605 q → hit2723 q → False :=
  fun h1953 h2174 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2174 h2174))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2068_2281_2718 (_rows : Prices q) : hit1953 q → hit2068 q → hit2281 q → hit2718 q → False :=
  fun h1953 h2068 h2281 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1953_2063_2605_2718 (_rows : Prices q) : hit1953 q → hit2063 q → hit2605 q → hit2718 q → False :=
  fun h1953 h2063 h2605 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2063 h2063))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2042_2713 (_rows : Prices q) : hit1953 q → hit2042 q → hit2713 q → False :=
  fun h1953 h2042 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2042 h2042))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2010_2638_2723 (_rows : Prices q) : hit1953 q → hit2010 q → hit2638 q → hit2723 q → False :=
  fun h1953 h2010 h2638 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2010 h2010))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_1999_2605_2712 (_rows : Prices q) : hit1953 q → hit1999 q → hit2605 q → hit2712 q → False :=
  fun h1953 h1999 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1999 h1999))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_1978_2719_2853 (_rows : Prices q) : hit1953 q → hit1978 q → hit2719 q → hit2853 q → False :=
  fun h1953 h1978 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1978 h1978))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1953_n1908 (_rows : Prices q) : hit1953 q → ¬ hit1908 q → False :=
  fun h1953 h1908 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1908 h1908)) (rowBound132 _rows)) rfl

theorem ban1952_n1958 (_rows : Prices q) : hit1952 q → ¬ hit1958 q → False :=
  fun h1952 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1958 h1958)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n1874 (_rows : Prices q) : hit1951 q → ¬ hit1874 q → False :=
  fun h1951 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1874 h1874)) (down1874 h1874)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n1907 (_rows : Prices q) : hit1951 q → ¬ hit1907 q → False :=
  fun h1951 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1907 h1907)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n1940 (_rows : Prices q) : hit1951 q → ¬ hit1940 q → False :=
  fun h1951 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1940 h1940)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1951_n1954 (_rows : Prices q) : hit1951 q → ¬ hit1954 q → False :=
  fun h1951 h1954 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1954 h1954)) (rowBound113 _rows)) rfl

theorem ban1951_n1961 (_rows : Prices q) : hit1951 q → ¬ hit1961 q → False :=
  fun h1951 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1961 h1961)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n2872 (_rows : Prices q) : hit1951 q → ¬ hit2872 q → False :=
  fun h1951 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2872 h2872)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n2888 (_rows : Prices q) : hit1951 q → ¬ hit2888 q → False :=
  fun h1951 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2888 h2888)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2794 (_rows : Prices q) : hit1949 q → hit2794 q → False :=
  fun h1949 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2794 h2794))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1949_2760 (_rows : Prices q) : hit1949 q → hit2760 q → False :=
  fun h1949 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2755 (_rows : Prices q) : hit1949 q → hit2755 q → False :=
  fun h1949 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2755 h2755))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_2754 (_rows : Prices q) : hit1949 q → hit2754 q → False :=
  fun h1949 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_2736 (_rows : Prices q) : hit1949 q → hit2736 q → False :=
  fun h1949 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1949_2731 (_rows : Prices q) : hit1949 q → hit2731 q → False :=
  fun h1949 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2731 h2731))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2720 (_rows : Prices q) : hit1949 q → hit2720 q → False :=
  fun h1949 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2713 (_rows : Prices q) : hit1949 q → hit2713 q → False :=
  fun h1949 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2710 (_rows : Prices q) : hit1949 q → hit2710 q → False :=
  fun h1949 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2709 (_rows : Prices q) : hit1949 q → hit2709 q → False :=
  fun h1949 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2708 (_rows : Prices q) : hit1949 q → hit2708 q → False :=
  fun h1949 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2638_2718 (_rows : Prices q) : hit1949 q → hit2638 q → hit2718 q → False :=
  fun h1949 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1949_2493 (_rows : Prices q) : hit1949 q → hit2493 q → False :=
  fun h1949 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2298_2730 (_rows : Prices q) : hit1949 q → hit2298 q → hit2730 q → False :=
  fun h1949 h2298 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2295_2735 (_rows : Prices q) : hit1949 q → hit2295 q → hit2735 q → False :=
  fun h1949 h2295 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2295 h2295))) (Strict.weak (up2735 h2735))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2245_2730 (_rows : Prices q) : hit1949 q → hit2245 q → hit2730 q → False :=
  fun h1949 h2245 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2245 h2245))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1949_2178_2244 (_rows : Prices q) : hit1949 q → hit2178 q → hit2244 q → False :=
  fun h1949 h2178 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2174_2723 (_rows : Prices q) : hit1949 q → hit2174 q → hit2723 q → False :=
  fun h1949 h2174 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2174 h2174))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2079_2718 (_rows : Prices q) : hit1949 q → hit2079 q → hit2718 q → False :=
  fun h1949 h2079 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_2065_2718 (_rows : Prices q) : hit1949 q → hit2065 q → hit2718 q → False :=
  fun h1949 h2065 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2065 h2065))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_1999_2712 (_rows : Prices q) : hit1949 q → hit1999 q → hit2712 q → False :=
  fun h1949 h1999 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1999 h1999))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42331T
