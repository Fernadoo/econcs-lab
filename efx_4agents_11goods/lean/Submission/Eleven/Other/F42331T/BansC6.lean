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

theorem ban2148_2860 (_rows : Prices q) : hit2148 q → hit2860 q → False :=
  fun h2148 h2860 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) rfl

theorem ban2148_2824 (_rows : Prices q) : hit2148 q → hit2824 q → False :=
  fun h2148 h2824 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2824 h2824))) (rowBound110 _rows)) rfl

theorem ban2148_2329_2869 (_rows : Prices q) : hit2148 q → hit2329 q → hit2869 q → False :=
  fun h2148 h2329 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2147_2204 (_rows : Prices q) : hit2147 q → hit2204 q → False :=
  fun h2147 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2204 h2204))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2147_n2139 (_rows : Prices q) : hit2147 q → ¬ hit2139 q → False :=
  fun h2147 h2139 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2139 h2139)) (rowBound108 _rows)) rfl

theorem ban2147_n2142 (_rows : Prices q) : hit2147 q → ¬ hit2142 q → False :=
  fun h2147 h2142 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2142 h2142)) (rowBound109 _rows)) rfl

theorem ban2147_n2148 (_rows : Prices q) : hit2147 q → ¬ hit2148 q → False :=
  fun h2147 h2148 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound138 _rows)) rfl

theorem ban2147_n2153 (_rows : Prices q) : hit2147 q → ¬ hit2153 q → False :=
  fun h2147 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2153 h2153)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2147_n2156 (_rows : Prices q) : hit2147 q → ¬ hit2156 q → False :=
  fun h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2156 h2156)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2145_2872_2880 (_rows : Prices q) : hit2145 q → hit2872 q → hit2880 q → False :=
  fun h2145 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2145_2329_2869 (_rows : Prices q) : hit2145 q → hit2329 q → hit2869 q → False :=
  fun h2145 h2329 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2145_n2188 (_rows : Prices q) : hit2145 q → ¬ hit2188 q → False :=
  fun h2145 h2188 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2188 h2188)) (rowBound110 _rows)) rfl

theorem ban2144_2760_2860 (_rows : Prices q) : hit2144 q → hit2760 q → hit2860 q → False :=
  fun h2144 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2144_n2177 (_rows : Prices q) : hit2144 q → ¬ hit2177 q → False :=
  fun h2144 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2144_n2179 (_rows : Prices q) : hit2144 q → ¬ hit2179 q → False :=
  fun h2144 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2179 h2179)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2143_n2142 (_rows : Prices q) : hit2143 q → ¬ hit2142 q → False :=
  fun h2143 h2142 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2142 h2142)) (rowBound115 _rows)) rfl

theorem ban2142_2861 (_rows : Prices q) : hit2142 q → hit2861 q → False :=
  fun h2142 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2142_2760_2860 (_rows : Prices q) : hit2142 q → hit2760 q → hit2860 q → False :=
  fun h2142 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2731_2860 (_rows : Prices q) : hit2142 q → hit2731 q → hit2860 q → False :=
  fun h2142 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2719_2860 (_rows : Prices q) : hit2142 q → hit2719 q → hit2860 q → False :=
  fun h2142 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2712_2860 (_rows : Prices q) : hit2142 q → hit2712 q → hit2860 q → False :=
  fun h2142 h2712 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_2556_2860 (_rows : Prices q) : hit2142 q → hit2556 q → hit2860 q → False :=
  fun h2142 h2556 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2556 h2556))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) rfl

theorem ban2142_2547_2860 (_rows : Prices q) : hit2142 q → hit2547 q → hit2860 q → False :=
  fun h2142 h2547 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2547 h2547))) (Strict.weak (up2860 h2860))) (rowBound127 _rows)) rfl

theorem ban2142_2544 (_rows : Prices q) : hit2142 q → hit2544 q → False :=
  fun h2142 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2544 h2544))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2142_2543 (_rows : Prices q) : hit2142 q → hit2543 q → False :=
  fun h2142 h2543 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2543 h2543))) (rowBound105 _rows)) rfl

theorem ban2142_2542_2860 (_rows : Prices q) : hit2142 q → hit2542 q → hit2860 q → False :=
  fun h2142 h2542 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2542 h2542))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2142_2534 (_rows : Prices q) : hit2142 q → hit2534 q → False :=
  fun h2142 h2534 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2534 h2534))) (rowBound110 _rows)) rfl

theorem ban2142_2281_2730_2860 (_rows : Prices q) : hit2142 q → hit2281 q → hit2730 q → hit2860 q → False :=
  fun h2142 h2281 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n2177 (_rows : Prices q) : hit2142 q → ¬ hit2177 q → False :=
  fun h2142 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2177 h2177)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2142_n2184 (_rows : Prices q) : hit2142 q → ¬ hit2184 q → False :=
  fun h2142 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2184 h2184)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2141_n2138 (_rows : Prices q) : hit2141 q → ¬ hit2138 q → False :=
  fun h2141 h2138 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2138 h2138)) (rowBound108 _rows)) rfl

theorem ban2141_n2142 (_rows : Prices q) : hit2141 q → ¬ hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2142 h2142)) (rowBound114 _rows)) rfl

theorem ban2141_n2162 (_rows : Prices q) : hit2141 q → ¬ hit2162 q → False :=
  fun h2141 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2162 h2162)) (down2162 h2162)) (down2162 h2162)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2141_n2179 (_rows : Prices q) : hit2141 q → ¬ hit2179 q → False :=
  fun h2141 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2179 h2179)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_n2139 (_rows : Prices q) : hit2140 q → ¬ hit2139 q → False :=
  fun h2140 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2139 h2139)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2140_n2177 (_rows : Prices q) : hit2140 q → ¬ hit2177 q → False :=
  fun h2140 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2140_n2179 (_rows : Prices q) : hit2140 q → ¬ hit2179 q → False :=
  fun h2140 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2179 h2179)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2861 (_rows : Prices q) : hit2139 q → hit2861 q → False :=
  fun h2139 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2139_2760_2860 (_rows : Prices q) : hit2139 q → hit2760 q → hit2860 q → False :=
  fun h2139 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2731_2860 (_rows : Prices q) : hit2139 q → hit2731 q → hit2860 q → False :=
  fun h2139 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2139_2433 (_rows : Prices q) : hit2139 q → hit2433 q → False :=
  fun h2139 h2433 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2433 h2433))) (rowBound105 _rows)) rfl

theorem ban2139_2429_2853 (_rows : Prices q) : hit2139 q → hit2429 q → hit2853 q → False :=
  fun h2139 h2429 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2429 h2429))) (Strict.weak (up2853 h2853))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2139_2426 (_rows : Prices q) : hit2139 q → hit2426 q → False :=
  fun h2139 h2426 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2426 h2426))) (rowBound110 _rows)) rfl

theorem ban2139_2298_2712_2880 (_rows : Prices q) : hit2139 q → hit2298 q → hit2712 q → hit2880 q → False :=
  fun h2139 h2298 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2139_n2177 (_rows : Prices q) : hit2139 q → ¬ hit2177 q → False :=
  fun h2139 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2177 h2177)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2138_2864 (_rows : Prices q) : hit2138 q → hit2864 q → False :=
  fun h2138 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2864 h2864))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2138_2860 (_rows : Prices q) : hit2138 q → hit2860 q → False :=
  fun h2138 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2860 h2860))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2138_n2179 (_rows : Prices q) : hit2138 q → ¬ hit2179 q → False :=
  fun h2138 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2179 h2179)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2137_2888 (_rows : Prices q) : hit2137 q → hit2888 q → False :=
  fun h2137 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2888 h2888))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound109 _rows)) rfl

theorem ban2137_n2139 (_rows : Prices q) : hit2137 q → ¬ hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound114 _rows)) rfl

theorem ban2137_n2162 (_rows : Prices q) : hit2137 q → ¬ hit2162 q → False :=
  fun h2137 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2162 h2162)) (down2162 h2162)) (down2162 h2162)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2137_n2175 (_rows : Prices q) : hit2137 q → ¬ hit2175 q → False :=
  fun h2137 h2175 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2175 h2175)) (rowBound110 _rows)) rfl

theorem ban2137_n2179 (_rows : Prices q) : hit2137 q → ¬ hit2179 q → False :=
  fun h2137 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2179 h2179)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2137_n2181 (_rows : Prices q) : hit2137 q → ¬ hit2181 q → False :=
  fun h2137 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2181 h2181)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2136_2550_2701 (_rows : Prices q) : hit2136 q → hit2550 q → hit2701 q → False :=
  fun h2136 h2550 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2550 h2550))) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2136_2281_2730_2857 (_rows : Prices q) : hit2136 q → hit2281 q → hit2730 q → hit2857 q → False :=
  fun h2136 h2281 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2136_2281_2718_2869 (_rows : Prices q) : hit2136 q → hit2281 q → hit2718 q → hit2869 q → False :=
  fun h2136 h2281 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2136_2266_2730 (_rows : Prices q) : hit2136 q → hit2266 q → hit2730 q → False :=
  fun h2136 h2266 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2266 h2266))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) rfl

theorem ban2136_2174_2718_2861 (_rows : Prices q) : hit2136 q → hit2174 q → hit2718 q → hit2861 q → False :=
  fun h2136 h2174 h2718 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2174 h2174))) (Strict.weak (up2718 h2718))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2135_2705_2760_2884 (_rows : Prices q) : hit2135 q → hit2705 q → hit2760 q → hit2884 q → False :=
  fun h2135 h2705 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2705_2760_2857 (_rows : Prices q) : hit2135 q → hit2705 q → hit2760 q → hit2857 q → False :=
  fun h2135 h2705 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2135_2705_2740 (_rows : Prices q) : hit2135 q → hit2705 q → hit2740 q → False :=
  fun h2135 h2705 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2705 h2705))) (Strict.weak (up2740 h2740))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2705_2723 (_rows : Prices q) : hit2135 q → hit2705 q → hit2723 q → False :=
  fun h2135 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2135_2705_2718 (_rows : Prices q) : hit2135 q → hit2705 q → hit2718 q → False :=
  fun h2135 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2135_2703_2760_2884 (_rows : Prices q) : hit2135 q → hit2703 q → hit2760 q → hit2884 q → False :=
  fun h2135 h2703 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2701 (_rows : Prices q) : hit2135 q → hit2701 q → False :=
  fun h2135 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2135_2700_2760_2857 (_rows : Prices q) : hit2135 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h2135 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2135_2578_2703_2718 (_rows : Prices q) : hit2135 q → hit2578 q → hit2703 q → hit2718 q → False :=
  fun h2135 h2578 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2578 h2578))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2577 (_rows : Prices q) : hit2135 q → hit2577 q → False :=
  fun h2135 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2577 h2577))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2135_2446_2702 (_rows : Prices q) : hit2135 q → hit2446 q → hit2702 q → False :=
  fun h2135 h2446 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2446 h2446))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2446_2699 (_rows : Prices q) : hit2135 q → hit2446 q → hit2699 q → False :=
  fun h2135 h2446 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2446 h2446))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2438_2700 (_rows : Prices q) : hit2135 q → hit2438 q → hit2700 q → False :=
  fun h2135 h2438 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2135_2433_2605_2700 (_rows : Prices q) : hit2135 q → hit2433 q → hit2605 q → hit2700 q → False :=
  fun h2135 h2433 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2135_2430_2702 (_rows : Prices q) : hit2135 q → hit2430 q → hit2702 q → False :=
  fun h2135 h2430 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2430 h2430))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2430_2699 (_rows : Prices q) : hit2135 q → hit2430 q → hit2699 q → False :=
  fun h2135 h2430 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2430 h2430))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2425_2702 (_rows : Prices q) : hit2135 q → hit2425 q → hit2702 q → False :=
  fun h2135 h2425 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2425 h2425))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2424_2702 (_rows : Prices q) : hit2135 q → hit2424 q → hit2702 q → False :=
  fun h2135 h2424 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2424 h2424))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2424_2699 (_rows : Prices q) : hit2135 q → hit2424 q → hit2699 q → False :=
  fun h2135 h2424 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2424 h2424))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2423_2702 (_rows : Prices q) : hit2135 q → hit2423 q → hit2702 q → False :=
  fun h2135 h2423 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2423 h2423))) (Strict.weak (up2702 h2702))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2135_2350_2702_2743 (_rows : Prices q) : hit2135 q → hit2350 q → hit2702 q → hit2743 q → False :=
  fun h2135 h2350 h2702 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2350 h2350))) (Strict.weak (up2702 h2702))) (Strict.weak (up2743 h2743))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2134_2701_2760 (_rows : Prices q) : hit2134 q → hit2701 q → hit2760 q → False :=
  fun h2134 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_2687_2718 (_rows : Prices q) : hit2134 q → hit2687 q → hit2718 q → False :=
  fun h2134 h2687 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2687 h2687))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2134_2621_2718 (_rows : Prices q) : hit2134 q → hit2621 q → hit2718 q → False :=
  fun h2134 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_2609_2718 (_rows : Prices q) : hit2134 q → hit2609 q → hit2718 q → False :=
  fun h2134 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2134_2606_2760_2857 (_rows : Prices q) : hit2134 q → hit2606 q → hit2760 q → hit2857 q → False :=
  fun h2134 h2606 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2134_2605_2760_2857 (_rows : Prices q) : hit2134 q → hit2605 q → hit2760 q → hit2857 q → False :=
  fun h2134 h2605 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2134_2603_2723 (_rows : Prices q) : hit2134 q → hit2603 q → hit2723 q → False :=
  fun h2134 h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_2597 (_rows : Prices q) : hit2134 q → hit2597 q → False :=
  fun h2134 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2597 h2597))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2134_2577 (_rows : Prices q) : hit2134 q → hit2577 q → False :=
  fun h2134 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2577 h2577))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2134_2446_2599 (_rows : Prices q) : hit2134 q → hit2446 q → hit2599 q → False :=
  fun h2134 h2446 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2446 h2446))) (Strict.weak (up2599 h2599))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2134_2446_2596 (_rows : Prices q) : hit2134 q → hit2446 q → hit2596 q → False :=
  fun h2134 h2446 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2446 h2446))) (Strict.weak (up2596 h2596))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2134_2438_2596 (_rows : Prices q) : hit2134 q → hit2438 q → hit2596 q → False :=
  fun h2134 h2438 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2134_2424_2606 (_rows : Prices q) : hit2134 q → hit2424 q → hit2606 q → False :=
  fun h2134 h2424 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2424 h2424))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2134_2424_2596 (_rows : Prices q) : hit2134 q → hit2424 q → hit2596 q → False :=
  fun h2134 h2424 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2424 h2424))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2134_2370 (_rows : Prices q) : hit2134 q → hit2370 q → False :=
  fun h2134 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2370 h2370))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban2133_n2135 (_rows : Prices q) : hit2133 q → ¬ hit2135 q → False :=
  fun h2133 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2131 (_rows : Prices q) : hit2132 q → ¬ hit2131 q → False :=
  fun h2132 h2131 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2131 h2131)) (rowBound115 _rows)) rfl

theorem ban2131_2760_2857_2881 (_rows : Prices q) : hit2131 q → hit2760 q → hit2857 q → hit2881 q → False :=
  fun h2131 h2760 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_2741_2857 (_rows : Prices q) : hit2131 q → hit2741 q → hit2857 q → False :=
  fun h2131 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_2726_2857 (_rows : Prices q) : hit2131 q → hit2726 q → hit2857 q → False :=
  fun h2131 h2726 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2726 h2726))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2131_2719_2860 (_rows : Prices q) : hit2131 q → hit2719 q → hit2860 q → False :=
  fun h2131 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2131_2718_2857 (_rows : Prices q) : hit2131 q → hit2718 q → hit2857 q → False :=
  fun h2131 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2131_2429 (_rows : Prices q) : hit2131 q → hit2429 q → False :=
  fun h2131 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2429 h2429))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_2362_2880 (_rows : Prices q) : hit2131 q → hit2362 q → hit2880 q → False :=
  fun h2131 h2362 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2362 h2362))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2130_2688_2718 (_rows : Prices q) : hit2130 q → hit2688 q → hit2718 q → False :=
  fun h2130 h2688 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2688 h2688))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) rfl

theorem ban2130_2605_2717_2860_2869 (_rows : Prices q) : hit2130 q → hit2605 q → hit2717 q → hit2860 q → hit2869 q → False :=
  fun h2130 h2605 h2717 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2605 h2605))) (Strict.weak (up2717 h2717))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2130_2487_2730_2857 (_rows : Prices q) : hit2130 q → hit2487 q → hit2730 q → hit2857 q → False :=
  fun h2130 h2487 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2487 h2487))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2130_2281_2729_2857 (_rows : Prices q) : hit2130 q → hit2281 q → hit2729 q → hit2857 q → False :=
  fun h2130 h2281 h2729 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2281 h2281))) (Strict.weak (up2729 h2729))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2130_2281_2717_2869 (_rows : Prices q) : hit2130 q → hit2281 q → hit2717 q → hit2869 q → False :=
  fun h2130 h2281 h2717 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2281 h2281))) (Strict.weak (up2717 h2717))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2130_2281_2613_2712_2880 (_rows : Prices q) : hit2130 q → hit2281 q → hit2613 q → hit2712 q → hit2880 q → False :=
  fun h2130 h2281 h2613 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2281 h2281))) (Strict.weak (up2613 h2613))) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2130_2245_2742_2869 (_rows : Prices q) : hit2130 q → hit2245 q → hit2742 q → hit2869 q → False :=
  fun h2130 h2245 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2130_2245_2374_2869 (_rows : Prices q) : hit2130 q → hit2245 q → hit2374 q → hit2869 q → False :=
  fun h2130 h2245 h2374 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2245 h2245))) (Strict.weak (up2374 h2374))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2130_2190_2712_2857 (_rows : Prices q) : hit2130 q → hit2190 q → hit2712 q → hit2857 q → False :=
  fun h2130 h2190 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2190 h2190))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2129_n2128 (_rows : Prices q) : hit2129 q → ¬ hit2128 q → False :=
  fun h2129 h2128 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (rowBound115 _rows)) rfl

theorem ban2128_2760_2857 (_rows : Prices q) : hit2128 q → hit2760 q → hit2857 q → False :=
  fun h2128 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2128_2721 (_rows : Prices q) : hit2128 q → hit2721 q → False :=
  fun h2128 h2721 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2721 h2721))) (rowBound112 _rows)) rfl

theorem ban2128_2718 (_rows : Prices q) : hit2128 q → hit2718 q → False :=
  fun h2128 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2128_2712_2857 (_rows : Prices q) : hit2128 q → hit2712 q → hit2857 q → False :=
  fun h2128 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2127_n2101 (_rows : Prices q) : hit2127 q → ¬ hit2101 q → False :=
  fun h2127 h2101 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2101 h2101)) (rowBound129 _rows)) rfl

theorem ban2127_n2876 (_rows : Prices q) : hit2127 q → ¬ hit2876 q → False :=
  fun h2127 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2876 h2876)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2760_2857 (_rows : Prices q) : hit2126 q → hit2760 q → hit2857 q → False :=
  fun h2126 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2126_2720 (_rows : Prices q) : hit2126 q → hit2720 q → False :=
  fun h2126 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2126_2719 (_rows : Prices q) : hit2126 q → hit2719 q → False :=
  fun h2126 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2719 h2719))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2126_2709_2857 (_rows : Prices q) : hit2126 q → hit2709 q → hit2857 q → False :=
  fun h2126 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2126_2691_2718 (_rows : Prices q) : hit2126 q → hit2691 q → hit2718 q → False :=
  fun h2126 h2691 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) rfl

theorem ban2126_2608 (_rows : Prices q) : hit2126 q → hit2608 q → False :=
  fun h2126 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2608 h2608))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2126_2597 (_rows : Prices q) : hit2126 q → hit2597 q → False :=
  fun h2126 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2126_2307 (_rows : Prices q) : hit2126 q → hit2307 q → False :=
  fun h2126 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2307 h2307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2126_2284_2730 (_rows : Prices q) : hit2126 q → hit2284 q → hit2730 q → False :=
  fun h2126 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2125_2703_2718 (_rows : Prices q) : hit2125 q → hit2703 q → hit2718 q → False :=
  fun h2125 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2125_n2101 (_rows : Prices q) : hit2125 q → ¬ hit2101 q → False :=
  fun h2125 h2101 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2101 h2101)) (rowBound126 _rows)) rfl

theorem ban2124_n2126 (_rows : Prices q) : hit2124 q → ¬ hit2126 q → False :=
  fun h2124 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2124_n2872 (_rows : Prices q) : hit2124 q → ¬ hit2872 q → False :=
  fun h2124 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2872 h2872)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_2709_2857 (_rows : Prices q) : hit2123 q → hit2709 q → hit2857 q → False :=
  fun h2123 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2123_2632 (_rows : Prices q) : hit2123 q → hit2632 q → False :=
  fun h2123 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2632 h2632))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2123_2597_2860 (_rows : Prices q) : hit2123 q → hit2597 q → hit2860 q → False :=
  fun h2123 h2597 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2123_2467_2718 (_rows : Prices q) : hit2123 q → hit2467 q → hit2718 q → False :=
  fun h2123 h2467 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2467 h2467))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2123_2426_2605 (_rows : Prices q) : hit2123 q → hit2426 q → hit2605 q → False :=
  fun h2123 h2426 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2426 h2426))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2123_2422 (_rows : Prices q) : hit2123 q → hit2422 q → False :=
  fun h2123 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2123_2398_2720 (_rows : Prices q) : hit2123 q → hit2398 q → hit2720 q → False :=
  fun h2123 h2398 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2398 h2398))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2123_2343 (_rows : Prices q) : hit2123 q → hit2343 q → False :=
  fun h2123 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2343 h2343))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2123_2307 (_rows : Prices q) : hit2123 q → hit2307 q → False :=
  fun h2123 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2307 h2307))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2122_2760_2884 (_rows : Prices q) : hit2122 q → hit2760 q → hit2884 q → False :=
  fun h2122 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2122_2760_2857 (_rows : Prices q) : hit2122 q → hit2760 q → hit2857 q → False :=
  fun h2122 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2717 (_rows : Prices q) : hit2122 q → hit2717 q → False :=
  fun h2122 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2717 h2717))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2122_2709_2857 (_rows : Prices q) : hit2122 q → hit2709 q → hit2857 q → False :=
  fun h2122 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2281_2718_2869 (_rows : Prices q) : hit2122 q → hit2281 q → hit2718 q → hit2869 q → False :=
  fun h2122 h2281 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_n2136 (_rows : Prices q) : hit2122 q → ¬ hit2136 q → False :=
  fun h2122 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2136 h2136)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2122_n2230 (_rows : Prices q) : hit2122 q → ¬ hit2230 q → False :=
  fun h2122 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2230 h2230)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_2705_2760_2857 (_rows : Prices q) : hit2121 q → hit2705 q → hit2760 q → hit2857 q → False :=
  fun h2121 h2705 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2121_2705_2742 (_rows : Prices q) : hit2121 q → hit2705 q → hit2742 q → False :=
  fun h2121 h2705 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2705 h2705))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2121_2705_2723 (_rows : Prices q) : hit2121 q → hit2705 q → hit2723 q → False :=
  fun h2121 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_2705_2718 (_rows : Prices q) : hit2121 q → hit2705 q → hit2718 q → False :=
  fun h2121 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_2705_2709_2857 (_rows : Prices q) : hit2121 q → hit2705 q → hit2709 q → hit2857 q → False :=
  fun h2121 h2705 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2121_2703_2760_2857 (_rows : Prices q) : hit2121 q → hit2703 q → hit2760 q → hit2857 q → False :=
  fun h2121 h2703 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_2703_2720 (_rows : Prices q) : hit2121 q → hit2703 q → hit2720 q → False :=
  fun h2121 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2121_2703_2709_2857 (_rows : Prices q) : hit2121 q → hit2703 q → hit2709 q → hit2857 q → False :=
  fun h2121 h2703 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2703 h2703))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_2702_2760_2857 (_rows : Prices q) : hit2121 q → hit2702 q → hit2760 q → hit2857 q → False :=
  fun h2121 h2702 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2121_2702_2709_2857 (_rows : Prices q) : hit2121 q → hit2702 q → hit2709 q → hit2857 q → False :=
  fun h2121 h2702 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2702 h2702))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2121_2701 (_rows : Prices q) : hit2121 q → hit2701 q → False :=
  fun h2121 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2121_2700_2760_2857 (_rows : Prices q) : hit2121 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h2121 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2579_2760_2857 (_rows : Prices q) : hit2121 q → hit2579 q → hit2760 q → hit2857 q → False :=
  fun h2121 h2579 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2121_2579_2709_2857 (_rows : Prices q) : hit2121 q → hit2579 q → hit2709 q → hit2857 q → False :=
  fun h2121 h2579 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2121_2579_2703_2718 (_rows : Prices q) : hit2121 q → hit2579 q → hit2703 q → hit2718 q → False :=
  fun h2121 h2579 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_2446_2700 (_rows : Prices q) : hit2121 q → hit2446 q → hit2700 q → False :=
  fun h2121 h2446 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2438_2700 (_rows : Prices q) : hit2121 q → hit2438 q → hit2700 q → False :=
  fun h2121 h2438 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2425_2699 (_rows : Prices q) : hit2121 q → hit2425 q → hit2699 q → False :=
  fun h2121 h2425 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_2423_2700 (_rows : Prices q) : hit2121 q → hit2423 q → hit2700 q → False :=
  fun h2121 h2423 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2423 h2423))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_2423_2579 (_rows : Prices q) : hit2121 q → hit2423 q → hit2579 q → False :=
  fun h2121 h2423 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2423 h2423))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_2414_2700 (_rows : Prices q) : hit2121 q → hit2414 q → hit2700 q → False :=
  fun h2121 h2414 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2414 h2414))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_2414_2576 (_rows : Prices q) : hit2121 q → hit2414 q → hit2576 q → False :=
  fun h2121 h2414 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2414 h2414))) (Strict.weak (up2576 h2576))) (rowBound112 _rows)) rfl

theorem ban2121_n2135 (_rows : Prices q) : hit2121 q → ¬ hit2135 q → False :=
  fun h2121 h2135 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2135 h2135)) (rowBound139 _rows)) rfl

theorem ban2121_n2234 (_rows : Prices q) : hit2121 q → ¬ hit2234 q → False :=
  fun h2121 h2234 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2234 h2234)) (rowBound109 _rows)) rfl

theorem ban2120_2701_2709 (_rows : Prices q) : hit2120 q → hit2701 q → hit2709 q → False :=
  fun h2120 h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2701 h2701))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2700_2760_2857 (_rows : Prices q) : hit2120 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2617_2760_2857 (_rows : Prices q) : hit2120 q → hit2617 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2617 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2617 h2617))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2617_2709_2857 (_rows : Prices q) : hit2120 q → hit2617 q → hit2709 q → hit2857 q → False :=
  fun h2120 h2617 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2617 h2617))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2613_2760_2857 (_rows : Prices q) : hit2120 q → hit2613 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2613 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2120_2613_2709_2857 (_rows : Prices q) : hit2120 q → hit2613 q → hit2709 q → hit2857 q → False :=
  fun h2120 h2613 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2613 h2613))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2120_2611_2760_2884 (_rows : Prices q) : hit2120 q → hit2611 q → hit2760 q → hit2884 q → False :=
  fun h2120 h2611 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2611_2760_2857 (_rows : Prices q) : hit2120 q → hit2611 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2611 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2611_2740 (_rows : Prices q) : hit2120 q → hit2611 q → hit2740 q → False :=
  fun h2120 h2611 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2611 h2611))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2609_2760_2857 (_rows : Prices q) : hit2120 q → hit2609 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2609 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2609_2741 (_rows : Prices q) : hit2120 q → hit2609 q → hit2741 q → False :=
  fun h2120 h2609 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2609 h2609))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2609_2709_2857 (_rows : Prices q) : hit2120 q → hit2609 q → hit2709 q → hit2857 q → False :=
  fun h2120 h2609 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2609 h2609))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2607_2760_2857 (_rows : Prices q) : hit2120 q → hit2607 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2607 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2607_2718 (_rows : Prices q) : hit2120 q → hit2607 q → hit2718 q → False :=
  fun h2120 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2606_2718 (_rows : Prices q) : hit2120 q → hit2606 q → hit2718 q → False :=
  fun h2120 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2605_2760_2857 (_rows : Prices q) : hit2120 q → hit2605 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2605 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2120_2605_2726 (_rows : Prices q) : hit2120 q → hit2605 q → hit2726 q → False :=
  fun h2120 h2605 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2605 h2605))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2605_2721 (_rows : Prices q) : hit2120 q → hit2605 q → hit2721 q → False :=
  fun h2120 h2605 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2605 h2605))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2605_2720 (_rows : Prices q) : hit2120 q → hit2605 q → hit2720 q → False :=
  fun h2120 h2605 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2605 h2605))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2603_2760_2857 (_rows : Prices q) : hit2120 q → hit2603 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2603 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2597 (_rows : Prices q) : hit2120 q → hit2597 q → False :=
  fun h2120 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2120_2595_2721 (_rows : Prices q) : hit2120 q → hit2595 q → hit2721 q → False :=
  fun h2120 h2595 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2595 h2595))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2579_2760_2857 (_rows : Prices q) : hit2120 q → hit2579 q → hit2760 q → hit2857 q → False :=
  fun h2120 h2579 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2120_2579_2721 (_rows : Prices q) : hit2120 q → hit2579 q → hit2721 q → False :=
  fun h2120 h2579 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2579 h2579))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2579_2709_2857 (_rows : Prices q) : hit2120 q → hit2579 q → hit2709 q → hit2857 q → False :=
  fun h2120 h2579 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2120_2476 (_rows : Prices q) : hit2120 q → hit2476 q → False :=
  fun h2120 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2476 h2476))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2446_2613 (_rows : Prices q) : hit2120 q → hit2446 q → hit2613 q → False :=
  fun h2120 h2446 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2446 h2446))) (Strict.weak (up2613 h2613))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2120_2438_2596 (_rows : Prices q) : hit2120 q → hit2438 q → hit2596 q → False :=
  fun h2120 h2438 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2430_2613 (_rows : Prices q) : hit2120 q → hit2430 q → hit2613 q → False :=
  fun h2120 h2430 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2430 h2430))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2430_2609 (_rows : Prices q) : hit2120 q → hit2430 q → hit2609 q → False :=
  fun h2120 h2430 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2430 h2430))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2425_2609 (_rows : Prices q) : hit2120 q → hit2425 q → hit2609 q → False :=
  fun h2120 h2425 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2425 h2425))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2424_2617 (_rows : Prices q) : hit2120 q → hit2424 q → hit2617 q → False :=
  fun h2120 h2424 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2424 h2424))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2423_2613 (_rows : Prices q) : hit2120 q → hit2423 q → hit2613 q → False :=
  fun h2120 h2423 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2423 h2423))) (Strict.weak (up2613 h2613))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2120_2423_2599 (_rows : Prices q) : hit2120 q → hit2423 q → hit2599 q → False :=
  fun h2120 h2423 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2423 h2423))) (Strict.weak (up2599 h2599))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2406_2709 (_rows : Prices q) : hit2120 q → hit2406 q → hit2709 q → False :=
  fun h2120 h2406 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2406 h2406))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2367 (_rows : Prices q) : hit2120 q → hit2367 q → False :=
  fun h2120 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2367 h2367))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2251_2709 (_rows : Prices q) : hit2120 q → hit2251 q → hit2709 q → False :=
  fun h2120 h2251 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2251 h2251))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_n2134 (_rows : Prices q) : hit2120 q → ¬ hit2134 q → False :=
  fun h2120 h2134 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2134 h2134)) (rowBound139 _rows)) rfl

theorem ban2120_n2233 (_rows : Prices q) : hit2120 q → ¬ hit2233 q → False :=
  fun h2120 h2233 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2233 h2233)) (rowBound109 _rows)) rfl

theorem ban2119_n2121 (_rows : Prices q) : hit2119 q → ¬ hit2121 q → False :=
  fun h2119 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2121 h2121)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2119_n2135 (_rows : Prices q) : hit2119 q → ¬ hit2135 q → False :=
  fun h2119 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2135 h2135)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2118_n2131 (_rows : Prices q) : hit2118 q → ¬ hit2131 q → False :=
  fun h2118 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2131 h2131)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2118_n2228 (_rows : Prices q) : hit2118 q → ¬ hit2228 q → False :=
  fun h2118 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2228 h2228)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2117_2346_2760_2857 (_rows : Prices q) : hit2117 q → hit2346 q → hit2760 q → hit2857 q → False :=
  fun h2117 h2346 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2346 h2346))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2117_2244_2869 (_rows : Prices q) : hit2117 q → hit2244 q → hit2869 q → False :=
  fun h2117 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2117_n2131 (_rows : Prices q) : hit2117 q → ¬ hit2131 q → False :=
  fun h2117 h2131 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2131 h2131)) (rowBound139 _rows)) rfl

theorem ban2117_n2228 (_rows : Prices q) : hit2117 q → ¬ hit2228 q → False :=
  fun h2117 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2228 h2228)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2117_n2230 (_rows : Prices q) : hit2117 q → ¬ hit2230 q → False :=
  fun h2117 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2230 h2230)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2116_2806_2857 (_rows : Prices q) : hit2116 q → hit2806 q → hit2857 q → False :=
  fun h2116 h2806 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2806 h2806))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2116_2790_2857 (_rows : Prices q) : hit2116 q → hit2790 q → hit2857 q → False :=
  fun h2116 h2790 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2790 h2790))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2116_2785_2857 (_rows : Prices q) : hit2116 q → hit2785 q → hit2857 q → False :=
  fun h2116 h2785 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2785 h2785))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2116_2632_2888 (_rows : Prices q) : hit2116 q → hit2632 q → hit2888 q → False :=
  fun h2116 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2116_2574_2666_2718 (_rows : Prices q) : hit2116 q → hit2574 q → hit2666 q → hit2718 q → False :=
  fun h2116 h2574 h2666 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2574 h2574))) (Strict.weak (up2666 h2666))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2116_2361_2869 (_rows : Prices q) : hit2116 q → hit2361 q → hit2869 q → False :=
  fun h2116 h2361 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2361 h2361))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2116_2184_2661 (_rows : Prices q) : hit2116 q → hit2184 q → hit2661 q → False :=
  fun h2116 h2184 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2184 h2184))) (Strict.weak (up2661 h2661))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2116_2184_2328_2627_2683_2863 (_rows : Prices q) : hit2116 q → hit2184 q → hit2328 q → hit2627 q → hit2683 q → hit2863 q → False :=
  fun h2116 h2184 h2328 h2627 h2683 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (Strict.weak (up2627 h2627))) (Strict.weak (up2683 h2683))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2116_2184_2303_2634 (_rows : Prices q) : hit2116 q → hit2184 q → hit2303 q → hit2634 q → False :=
  fun h2116 h2184 h2303 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2303 h2303))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2177_2422 (_rows : Prices q) : hit2116 q → hit2177 q → hit2422 q → False :=
  fun h2116 h2177 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2177 h2177))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2168_2311 (_rows : Prices q) : hit2116 q → hit2168 q → hit2311 q → False :=
  fun h2116 h2168 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2311 h2311))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2116_n2130 (_rows : Prices q) : hit2116 q → ¬ hit2130 q → False :=
  fun h2116 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2130 h2130)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2116_n2219 (_rows : Prices q) : hit2116 q → ¬ hit2219 q → False :=
  fun h2116 h2219 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2219 h2219)) (rowBound109 _rows)) rfl

theorem ban2116_n2556 (_rows : Prices q) : hit2116 q → ¬ hit2556 q → False :=
  fun h2116 h2556 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2556 h2556)) (rowBound105 _rows)) rfl

theorem ban2113_n2083 (_rows : Prices q) : hit2113 q → ¬ hit2083 q → False :=
  fun h2113 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2083 h2083)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2113_n2084 (_rows : Prices q) : hit2113 q → ¬ hit2084 q → False :=
  fun h2113 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2084 h2084)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2113_n2100 (_rows : Prices q) : hit2113 q → ¬ hit2100 q → False :=
  fun h2113 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2100 h2100)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2113_n2102 (_rows : Prices q) : hit2113 q → ¬ hit2102 q → False :=
  fun h2113 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2102 h2102)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2113_n2204 (_rows : Prices q) : hit2113 q → ¬ hit2204 q → False :=
  fun h2113 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2204 h2204)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2113_n2215 (_rows : Prices q) : hit2113 q → ¬ hit2215 q → False :=
  fun h2113 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2215 h2215)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2113_n2548 (_rows : Prices q) : hit2113 q → ¬ hit2548 q → False :=
  fun h2113 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2548 h2548)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2113_n2819 (_rows : Prices q) : hit2113 q → ¬ hit2819 q → False :=
  fun h2113 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2819 h2819)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2112_2679_2718 (_rows : Prices q) : hit2112 q → hit2679 q → hit2718 q → False :=
  fun h2112 h2679 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2679 h2679))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_n2126 (_rows : Prices q) : hit2112 q → ¬ hit2126 q → False :=
  fun h2112 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2126 h2126)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2112_n2204 (_rows : Prices q) : hit2112 q → ¬ hit2204 q → False :=
  fun h2112 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2204 h2204)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2112_n2210 (_rows : Prices q) : hit2112 q → ¬ hit2210 q → False :=
  fun h2112 h2210 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2210 h2210)) (rowBound109 _rows)) rfl

theorem ban2112_n2534 (_rows : Prices q) : hit2112 q → ¬ hit2534 q → False :=
  fun h2112 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2534 h2534)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2112_n2543 (_rows : Prices q) : hit2112 q → ¬ hit2543 q → False :=
  fun h2112 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2543 h2543)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2112_n2548 (_rows : Prices q) : hit2112 q → ¬ hit2548 q → False :=
  fun h2112 h2548 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2548 h2548)) (rowBound105 _rows)) rfl

theorem ban2112_n2549 (_rows : Prices q) : hit2112 q → ¬ hit2549 q → False :=
  fun h2112 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2549 h2549)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2111_n2082 (_rows : Prices q) : hit2111 q → ¬ hit2082 q → False :=
  fun h2111 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (down2082 h2082)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2111_n2084 (_rows : Prices q) : hit2111 q → ¬ hit2084 q → False :=
  fun h2111 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2084 h2084)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2111_n2102 (_rows : Prices q) : hit2111 q → ¬ hit2102 q → False :=
  fun h2111 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2102 h2102)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2111_n2208 (_rows : Prices q) : hit2111 q → ¬ hit2208 q → False :=
  fun h2111 h2208 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2208 h2208)) (rowBound109 _rows)) rfl

theorem ban2111_n2542 (_rows : Prices q) : hit2111 q → ¬ hit2542 q → False :=
  fun h2111 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2542 h2542)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2111_n2546 (_rows : Prices q) : hit2111 q → ¬ hit2546 q → False :=
  fun h2111 h2546 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2546 h2546)) (rowBound105 _rows)) rfl

theorem ban2110_n2112 (_rows : Prices q) : hit2110 q → ¬ hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2112 h2112)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2110_n2126 (_rows : Prices q) : hit2110 q → ¬ hit2126 q → False :=
  fun h2110 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2126 h2126)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2110_n2204 (_rows : Prices q) : hit2110 q → ¬ hit2204 q → False :=
  fun h2110 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (down2204 h2204)) (down2204 h2204)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2110_n2205 (_rows : Prices q) : hit2110 q → ¬ hit2205 q → False :=
  fun h2110 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2205 h2205)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2110_n2210 (_rows : Prices q) : hit2110 q → ¬ hit2210 q → False :=
  fun h2110 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2210 h2210)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2110_n2542 (_rows : Prices q) : hit2110 q → ¬ hit2542 q → False :=
  fun h2110 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2542 h2542)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2110_n2548 (_rows : Prices q) : hit2110 q → ¬ hit2548 q → False :=
  fun h2110 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2548 h2548)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2109_2760_2857 (_rows : Prices q) : hit2109 q → hit2760 q → hit2857 q → False :=
  fun h2109 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2109_n2068 (_rows : Prices q) : hit2109 q → ¬ hit2068 q → False :=
  fun h2109 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2068 h2068)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2109_n2123 (_rows : Prices q) : hit2109 q → ¬ hit2123 q → False :=
  fun h2109 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2123 h2123)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2109_n2200 (_rows : Prices q) : hit2109 q → ¬ hit2200 q → False :=
  fun h2109 h2200 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2200 h2200)) (rowBound109 _rows)) rfl

theorem ban2109_n2531 (_rows : Prices q) : hit2109 q → ¬ hit2531 q → False :=
  fun h2109 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2531 h2531)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2109_n2537 (_rows : Prices q) : hit2109 q → ¬ hit2537 q → False :=
  fun h2109 h2537 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2537 h2537)) (rowBound105 _rows)) rfl

theorem ban2109_n2538 (_rows : Prices q) : hit2109 q → ¬ hit2538 q → False :=
  fun h2109 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2538 h2538)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2109_n2539 (_rows : Prices q) : hit2109 q → ¬ hit2539 q → False :=
  fun h2109 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2539 h2539)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2857 (_rows : Prices q) : hit2108 q → hit2857 q → False :=
  fun h2108 h2857 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban2108_2684_2880 (_rows : Prices q) : hit2108 q → hit2684 q → hit2880 q → False :=
  fun h2108 h2684 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2684 h2684))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2650_2718_2888 (_rows : Prices q) : hit2108 q → hit2650 q → hit2718 q → hit2888 q → False :=
  fun h2108 h2650 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2646_2741_2888 (_rows : Prices q) : hit2108 q → hit2646 q → hit2741 q → hit2888 q → False :=
  fun h2108 h2646 h2741 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2631_2741_2888 (_rows : Prices q) : hit2108 q → hit2631 q → hit2741 q → hit2888 q → False :=
  fun h2108 h2631 h2741 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2608_2860_2869 (_rows : Prices q) : hit2108 q → hit2608 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2608 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2108_2597_2860_2869 (_rows : Prices q) : hit2108 q → hit2597 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2597 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2108_2464_2869 (_rows : Prices q) : hit2108 q → hit2464 q → hit2869 q → False :=
  fun h2108 h2464 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2464 h2464))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2429_2853 (_rows : Prices q) : hit2108 q → hit2429 q → hit2853 q → False :=
  fun h2108 h2429 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2427_2869 (_rows : Prices q) : hit2108 q → hit2427 q → hit2869 q → False :=
  fun h2108 h2427 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2427 h2427))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2426_2705_2869 (_rows : Prices q) : hit2108 q → hit2426 q → hit2705 q → hit2869 q → False :=
  fun h2108 h2426 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2426 h2426))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2108_2426_2607_2869 (_rows : Prices q) : hit2108 q → hit2426 q → hit2607 q → hit2869 q → False :=
  fun h2108 h2426 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2426 h2426))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2426_2605_2703_2869 (_rows : Prices q) : hit2108 q → hit2426 q → hit2605 q → hit2703 q → hit2869 q → False :=
  fun h2108 h2426 h2605 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2108_2426_2579_2703_2869 (_rows : Prices q) : hit2108 q → hit2426 q → hit2579 q → hit2703 q → hit2869 q → False :=
  fun h2108 h2426 h2579 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2108_2404_2718_2872 (_rows : Prices q) : hit2108 q → hit2404 q → hit2718 q → hit2872 q → False :=
  fun h2108 h2404 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2108_2402_2860 (_rows : Prices q) : hit2108 q → hit2402 q → hit2860 q → False :=
  fun h2108 h2402 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2402 h2402))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2108_2401_2869 (_rows : Prices q) : hit2108 q → hit2401 q → hit2869 q → False :=
  fun h2108 h2401 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2401 h2401))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2378_2860_2869 (_rows : Prices q) : hit2108 q → hit2378 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2378 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2378 h2378))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2373_2860_2869 (_rows : Prices q) : hit2108 q → hit2373 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2373 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2373 h2373))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2108_2365_2860_2869 (_rows : Prices q) : hit2108 q → hit2365 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2365 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2365 h2365))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2361_2426_2869 (_rows : Prices q) : hit2108 q → hit2361 q → hit2426 q → hit2869 q → False :=
  fun h2108 h2361 h2426 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2358_2860_2869 (_rows : Prices q) : hit2108 q → hit2358 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2358 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2358 h2358))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2108_2358_2549_2869 (_rows : Prices q) : hit2108 q → hit2358 q → hit2549 q → hit2869 q → False :=
  fun h2108 h2358 h2549 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2358 h2358))) (Strict.weak (up2549 h2549))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2358_2534_2869 (_rows : Prices q) : hit2108 q → hit2358 q → hit2534 q → hit2869 q → False :=
  fun h2108 h2358 h2534 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2358_2533_2869 (_rows : Prices q) : hit2108 q → hit2358 q → hit2533 q → hit2869 q → False :=
  fun h2108 h2358 h2533 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2358 h2358))) (Strict.weak (up2533 h2533))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2350_2362_2869 (_rows : Prices q) : hit2108 q → hit2350 q → hit2362 q → hit2869 q → False :=
  fun h2108 h2350 h2362 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2350 h2350))) (Strict.weak (up2362 h2362))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2350_2358_2525_2869 (_rows : Prices q) : hit2108 q → hit2350 q → hit2358 q → hit2525 q → hit2869 q → False :=
  fun h2108 h2350 h2358 h2525 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2350 h2350))) (Strict.weak (up2358 h2358))) (Strict.weak (up2525 h2525))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2108_2311_2631_2869 (_rows : Prices q) : hit2108 q → hit2311 q → hit2631 q → hit2869 q → False :=
  fun h2108 h2311 h2631 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2307_2869 (_rows : Prices q) : hit2108 q → hit2307 q → hit2869 q → False :=
  fun h2108 h2307 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2108_2303_2646_2888 (_rows : Prices q) : hit2108 q → hit2303 q → hit2646 q → hit2888 q → False :=
  fun h2108 h2303 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2303 h2303))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2108_2303_2638_2888 (_rows : Prices q) : hit2108 q → hit2303 q → hit2638 q → hit2888 q → False :=
  fun h2108 h2303 h2638 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2303 h2303))) (Strict.weak (up2638 h2638))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2108_2303_2631_2880 (_rows : Prices q) : hit2108 q → hit2303 q → hit2631 q → hit2880 q → False :=
  fun h2108 h2303 h2631 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2303 h2303))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2108_2303_2626_2888 (_rows : Prices q) : hit2108 q → hit2303 q → hit2626 q → hit2888 q → False :=
  fun h2108 h2303 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2303 h2303))) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2108_2299_2638 (_rows : Prices q) : hit2108 q → hit2299 q → hit2638 q → False :=
  fun h2108 h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2108_2298_2718_2869_2888 (_rows : Prices q) : hit2108 q → hit2298 q → hit2718 q → hit2869 q → hit2888 q → False :=
  fun h2108 h2298 h2718 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2289_2701_2869 (_rows : Prices q) : hit2108 q → hit2289 q → hit2701 q → hit2869 q → False :=
  fun h2108 h2289 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2289 h2289))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2286_2741_2869 (_rows : Prices q) : hit2108 q → hit2286 q → hit2741 q → hit2869 q → False :=
  fun h2108 h2286 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2286 h2286))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2284_2410_2869 (_rows : Prices q) : hit2108 q → hit2284 q → hit2410 q → hit2869 q → False :=
  fun h2108 h2284 h2410 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2284 h2284))) (Strict.weak (up2410 h2410))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2281_2411_2860_2869 (_rows : Prices q) : hit2108 q → hit2281 q → hit2411 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2281 h2411 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2281 h2281))) (Strict.weak (up2411 h2411))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2277_2719_2860_2869 (_rows : Prices q) : hit2108 q → hit2277 q → hit2719 q → hit2860 q → hit2869 q → False :=
  fun h2108 h2277 h2719 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2108_2273_2718_2869 (_rows : Prices q) : hit2108 q → hit2273 q → hit2718 q → hit2869 q → False :=
  fun h2108 h2273 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2273 h2273))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2108_2268_2718_2869 (_rows : Prices q) : hit2108 q → hit2268 q → hit2718 q → hit2869 q → False :=
  fun h2108 h2268 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2268 h2268))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2108_2267_2358_2869 (_rows : Prices q) : hit2108 q → hit2267 q → hit2358 q → hit2869 q → False :=
  fun h2108 h2267 h2358 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2267 h2267))) (Strict.weak (up2358 h2358))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2261_2608_2869 (_rows : Prices q) : hit2108 q → hit2261 q → hit2608 q → hit2869 q → False :=
  fun h2108 h2261 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2261 h2261))) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2108_2201_2579_2860 (_rows : Prices q) : hit2108 q → hit2201 q → hit2579 q → hit2860 q → False :=
  fun h2108 h2201 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2108_n2193 (_rows : Prices q) : hit2108 q → ¬ hit2193 q → False :=
  fun h2108 h2193 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2193 h2193)) (rowBound109 _rows)) rfl

theorem ban2107_n2100 (_rows : Prices q) : hit2107 q → ¬ hit2100 q → False :=
  fun h2107 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2100 h2100)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2107_n2104 (_rows : Prices q) : hit2107 q → ¬ hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2104 h2104)) (rowBound139 _rows)) rfl

theorem ban2107_n2819 (_rows : Prices q) : hit2107 q → ¬ hit2819 q → False :=
  fun h2107 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2819 h2819)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2080 (_rows : Prices q) : hit2106 q → ¬ hit2080 q → False :=
  fun h2106 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2080 h2080)) (down2080 h2080)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2106_n2081 (_rows : Prices q) : hit2106 q → ¬ hit2081 q → False :=
  fun h2106 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2081 h2081)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2137 (_rows : Prices q) : hit2106 q → ¬ hit2137 q → False :=
  fun h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2137 h2137)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2713 (_rows : Prices q) : hit2106 q → ¬ hit2713 q → False :=
  fun h2106 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2713 h2713)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2772 (_rows : Prices q) : hit2106 q → ¬ hit2772 q → False :=
  fun h2106 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2772 h2772)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2815 (_rows : Prices q) : hit2106 q → ¬ hit2815 q → False :=
  fun h2106 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2815 h2815)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2105_2405 (_rows : Prices q) : hit2105 q → hit2405 q → False :=
  fun h2105 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2405 h2405))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2105_n2084 (_rows : Prices q) : hit2105 q → ¬ hit2084 q → False :=
  fun h2105 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2084 h2084)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2085 (_rows : Prices q) : hit2105 q → ¬ hit2085 q → False :=
  fun h2105 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2085 h2085)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2101 (_rows : Prices q) : hit2105 q → ¬ hit2101 q → False :=
  fun h2105 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2101 h2101)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2105_n2102 (_rows : Prices q) : hit2105 q → ¬ hit2102 q → False :=
  fun h2105 h2102 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2102 h2102)) (rowBound115 _rows)) rfl

theorem ban2105_n2177 (_rows : Prices q) : hit2105 q → ¬ hit2177 q → False :=
  fun h2105 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2178 (_rows : Prices q) : hit2105 q → ¬ hit2178 q → False :=
  fun h2105 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2178 h2178)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2179 (_rows : Prices q) : hit2105 q → ¬ hit2179 q → False :=
  fun h2105 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2179 h2179)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2180 (_rows : Prices q) : hit2105 q → ¬ hit2180 q → False :=
  fun h2105 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2181 (_rows : Prices q) : hit2105 q → ¬ hit2181 q → False :=
  fun h2105 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2181 h2181)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2105_n2182 (_rows : Prices q) : hit2105 q → ¬ hit2182 q → False :=
  fun h2105 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2182 h2182)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2104_2241_2245 (_rows : Prices q) : hit2104 q → hit2241 q → hit2245 q → False :=
  fun h2104 h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2241 h2241))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2104_n2100 (_rows : Prices q) : hit2104 q → ¬ hit2100 q → False :=
  fun h2104 h2100 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2100 h2100)) (rowBound115 _rows)) rfl

theorem ban2103_n2057 (_rows : Prices q) : hit2103 q → ¬ hit2057 q → False :=
  fun h2103 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2057 h2057)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2073 (_rows : Prices q) : hit2103 q → ¬ hit2073 q → False :=
  fun h2103 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2073 h2073)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2080 (_rows : Prices q) : hit2103 q → ¬ hit2080 q → False :=
  fun h2103 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2080 h2080)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2081 (_rows : Prices q) : hit2103 q → ¬ hit2081 q → False :=
  fun h2103 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2081 h2081)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2083 (_rows : Prices q) : hit2103 q → ¬ hit2083 q → False :=
  fun h2103 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2083 h2083)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2084 (_rows : Prices q) : hit2103 q → ¬ hit2084 q → False :=
  fun h2103 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2084 h2084)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2090 (_rows : Prices q) : hit2103 q → ¬ hit2090 q → False :=
  fun h2103 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2090 h2090)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2103_n2091 (_rows : Prices q) : hit2103 q → ¬ hit2091 q → False :=
  fun h2103 h2091 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2091 h2091)) (rowBound110 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2096 h2096)) (rowBound111 _rows)) rfl

theorem ban2103_n2099 (_rows : Prices q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (rowBound115 _rows)) rfl

theorem ban2103_n2100 (_rows : Prices q) : hit2103 q → ¬ hit2100 q → False :=
  fun h2103 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2100 h2100)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_n2102 (_rows : Prices q) : hit2103 q → ¬ hit2102 q → False :=
  fun h2103 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2102 h2102)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2103_n2104 (_rows : Prices q) : hit2103 q → ¬ hit2104 q → False :=
  fun h2103 h2104 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2104 h2104)) (rowBound113 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound140 _rows)) rfl

theorem ban2103_n2123 (_rows : Prices q) : hit2103 q → ¬ hit2123 q → False :=
  fun h2103 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2123 h2123)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2131 (_rows : Prices q) : hit2103 q → ¬ hit2131 q → False :=
  fun h2103 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2131 h2131)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2148 (_rows : Prices q) : hit2103 q → ¬ hit2148 q → False :=
  fun h2103 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2148 h2148)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2153 (_rows : Prices q) : hit2103 q → ¬ hit2153 q → False :=
  fun h2103 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2153 h2153)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2162 (_rows : Prices q) : hit2103 q → ¬ hit2162 q → False :=
  fun h2103 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2162 h2162)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2175 (_rows : Prices q) : hit2103 q → ¬ hit2175 q → False :=
  fun h2103 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2175 h2175)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2176 (_rows : Prices q) : hit2103 q → ¬ hit2176 q → False :=
  fun h2103 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2176 h2176)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2177 (_rows : Prices q) : hit2103 q → ¬ hit2177 q → False :=
  fun h2103 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2177 h2177)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2178 (_rows : Prices q) : hit2103 q → ¬ hit2178 q → False :=
  fun h2103 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2178 h2178)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2181 (_rows : Prices q) : hit2103 q → ¬ hit2181 q → False :=
  fun h2103 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2181 h2181)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2184 (_rows : Prices q) : hit2103 q → ¬ hit2184 q → False :=
  fun h2103 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2184 h2184)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2103_n2190 (_rows : Prices q) : hit2103 q → ¬ hit2190 q → False :=
  fun h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2190 h2190)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2103_n2228 (_rows : Prices q) : hit2103 q → ¬ hit2228 q → False :=
  fun h2103 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2228 h2228)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2230 (_rows : Prices q) : hit2103 q → ¬ hit2230 q → False :=
  fun h2103 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2230 h2230)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2480 (_rows : Prices q) : hit2103 q → ¬ hit2480 q → False :=
  fun h2103 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2480 h2480)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2481 (_rows : Prices q) : hit2103 q → ¬ hit2481 q → False :=
  fun h2103 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2481 h2481)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2489 (_rows : Prices q) : hit2103 q → ¬ hit2489 q → False :=
  fun h2103 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2489 h2489)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2516 (_rows : Prices q) : hit2103 q → ¬ hit2516 q → False :=
  fun h2103 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (down2516 h2516)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2538 (_rows : Prices q) : hit2103 q → ¬ hit2538 q → False :=
  fun h2103 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2538 h2538)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2539 (_rows : Prices q) : hit2103 q → ¬ hit2539 q → False :=
  fun h2103 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2539 h2539)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2673 (_rows : Prices q) : hit2103 q → ¬ hit2673 q → False :=
  fun h2103 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2673 h2673)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_n2714 (_rows : Prices q) : hit2103 q → ¬ hit2714 q → False :=
  fun h2103 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2714 h2714)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2734 (_rows : Prices q) : hit2103 q → ¬ hit2734 q → False :=
  fun h2103 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2734 h2734)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2736 (_rows : Prices q) : hit2103 q → ¬ hit2736 q → False :=
  fun h2103 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2736 h2736)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2787 (_rows : Prices q) : hit2103 q → ¬ hit2787 q → False :=
  fun h2103 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2787 h2787)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2103_n2794 (_rows : Prices q) : hit2103 q → ¬ hit2794 q → False :=
  fun h2103 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2794 h2794)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2857 (_rows : Prices q) : hit2102 q → hit2857 q → False :=
  fun h2102 h2857 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) rfl

theorem ban2102_2794_2880 (_rows : Prices q) : hit2102 q → hit2794 q → hit2880 q → False :=
  fun h2102 h2794 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2794 h2794))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2720_2884 (_rows : Prices q) : hit2102 q → hit2720 q → hit2884 q → False :=
  fun h2102 h2720 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2720 h2720))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2102_2683_2880 (_rows : Prices q) : hit2102 q → hit2683 q → hit2880 q → False :=
  fun h2102 h2683 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2683 h2683))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2628_2888 (_rows : Prices q) : hit2102 q → hit2628 q → hit2888 q → False :=
  fun h2102 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2626_2888 (_rows : Prices q) : hit2102 q → hit2626 q → hit2888 q → False :=
  fun h2102 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2429 (_rows : Prices q) : hit2102 q → hit2429 q → False :=
  fun h2102 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2429 h2429))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2426 (_rows : Prices q) : hit2102 q → hit2426 q → False :=
  fun h2102 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2426 h2426))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2102_2421_2638_2860 (_rows : Prices q) : hit2102 q → hit2421 q → hit2638 q → hit2860 q → False :=
  fun h2102 h2421 h2638 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2421 h2421))) (Strict.weak (up2638 h2638))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2102_n2084 (_rows : Prices q) : hit2102 q → ¬ hit2084 q → False :=
  fun h2102 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2084 h2084)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2102_n2101 (_rows : Prices q) : hit2102 q → ¬ hit2101 q → False :=
  fun h2102 h2101 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2101 h2101)) (rowBound139 _rows)) rfl

theorem ban2102_n2177 (_rows : Prices q) : hit2102 q → ¬ hit2177 q → False :=
  fun h2102 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2177 h2177)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2102_n2180 (_rows : Prices q) : hit2102 q → ¬ hit2180 q → False :=
  fun h2102 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2180 h2180)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2102_n2230 (_rows : Prices q) : hit2102 q → ¬ hit2230 q → False :=
  fun h2102 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2230 h2230)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2101_2857 (_rows : Prices q) : hit2101 q → hit2857 q → False :=
  fun h2101 h2857 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) rfl

theorem ban2101_2654_2880 (_rows : Prices q) : hit2101 q → hit2654 q → hit2880 q → False :=
  fun h2101 h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2654 h2654))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2101_2654_2860 (_rows : Prices q) : hit2101 q → hit2654 q → hit2860 q → False :=
  fun h2101 h2654 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2654 h2654))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2101_2646_2860 (_rows : Prices q) : hit2101 q → hit2646 q → hit2860 q → False :=
  fun h2101 h2646 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2646 h2646))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2101_2631 (_rows : Prices q) : hit2101 q → hit2631 q → False :=
  fun h2101 h2631 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2631 h2631))) (rowBound110 _rows)) rfl

theorem ban2101_2608_2860_2869 (_rows : Prices q) : hit2101 q → hit2608 q → hit2860 q → hit2869 q → False :=
  fun h2101 h2608 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2608 h2608))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2101_2426_2760_2869 (_rows : Prices q) : hit2101 q → hit2426 q → hit2760 q → hit2869 q → False :=
  fun h2101 h2426 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2426 h2426))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2101_2401_2869 (_rows : Prices q) : hit2101 q → hit2401 q → hit2869 q → False :=
  fun h2101 h2401 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2401 h2401))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2101_2350_2742_2869 (_rows : Prices q) : hit2101 q → hit2350 q → hit2742 q → hit2869 q → False :=
  fun h2101 h2350 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2101_2350_2429 (_rows : Prices q) : hit2101 q → hit2350 q → hit2429 q → False :=
  fun h2101 h2350 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2350 h2350))) (Strict.weak (up2429 h2429))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2101_2307_2869 (_rows : Prices q) : hit2101 q → hit2307 q → hit2869 q → False :=
  fun h2101 h2307 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2307 h2307))) (Strict.weak (up2869 h2869))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2101_2304_2718_2869 (_rows : Prices q) : hit2101 q → hit2304 q → hit2718 q → hit2869 q → False :=
  fun h2101 h2304 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2304 h2304))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2101_2281_2740_2869 (_rows : Prices q) : hit2101 q → hit2281 q → hit2740 q → hit2869 q → False :=
  fun h2101 h2281 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2101_2271_2718_2869 (_rows : Prices q) : hit2101 q → hit2271 q → hit2718 q → hit2869 q → False :=
  fun h2101 h2271 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2101_2261_2597_2869 (_rows : Prices q) : hit2101 q → hit2261 q → hit2597 q → hit2869 q → False :=
  fun h2101 h2261 h2597 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2261 h2261))) (Strict.weak (up2597 h2597))) (Strict.weak (up2869 h2869))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2101_2201_2350 (_rows : Prices q) : hit2101 q → hit2201 q → hit2350 q → False :=
  fun h2101 h2201 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2201 h2201))) (Strict.weak (up2350 h2350))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2883 (_rows : Prices q) : hit2100 q → hit2883 q → False :=
  fun h2100 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2883 h2883))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2857 (_rows : Prices q) : hit2100 q → hit2857 q → False :=
  fun h2100 h2857 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2857 h2857))) (rowBound132 _rows)) rfl

theorem ban2100_2719_2869 (_rows : Prices q) : hit2100 q → hit2719 q → hit2869 q → False :=
  fun h2100 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2100_2506_2718 (_rows : Prices q) : hit2100 q → hit2506 q → hit2718 q → False :=
  fun h2100 h2506 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2506 h2506))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2100_2437 (_rows : Prices q) : hit2100 q → hit2437 q → False :=
  fun h2100 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2437 h2437))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2100_2429 (_rows : Prices q) : hit2100 q → hit2429 q → False :=
  fun h2100 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2429 h2429))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2343_2869 (_rows : Prices q) : hit2100 q → hit2343 q → hit2869 q → False :=
  fun h2100 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2100_2163_2425 (_rows : Prices q) : hit2100 q → hit2163 q → hit2425 q → False :=
  fun h2100 h2163 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2163 h2163))) (Strict.weak (up2425 h2425))) (rowBound107 _rows)) rfl

theorem ban2100_2156_2359_2543 (_rows : Prices q) : hit2100 q → hit2156 q → hit2359 q → hit2543 q → False :=
  fun h2100 h2156 h2359 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2156 h2156))) (Strict.weak (up2359 h2359))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2099_2884 (_rows : Prices q) : hit2099 q → hit2884 q → False :=
  fun h2099 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2099_2760_2880 (_rows : Prices q) : hit2099 q → hit2760 q → hit2880 q → False :=
  fun h2099 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2099_2446 (_rows : Prices q) : hit2099 q → hit2446 q → False :=
  fun h2099 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_2438 (_rows : Prices q) : hit2099 q → hit2438 q → False :=
  fun h2099 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2438 h2438))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2099_2430 (_rows : Prices q) : hit2099 q → hit2430 q → False :=
  fun h2099 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2099_2427 (_rows : Prices q) : hit2099 q → hit2427 q → False :=
  fun h2099 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2427 h2427))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_2425 (_rows : Prices q) : hit2099 q → hit2425 q → False :=
  fun h2099 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2425 h2425))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_2401_2869 (_rows : Prices q) : hit2099 q → hit2401 q → hit2869 q → False :=
  fun h2099 h2401 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2401 h2401))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2099_n2057 (_rows : Prices q) : hit2099 q → ¬ hit2057 q → False :=
  fun h2099 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2057 h2057)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2084 (_rows : Prices q) : hit2099 q → ¬ hit2084 q → False :=
  fun h2099 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2084 h2084)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2090 (_rows : Prices q) : hit2099 q → ¬ hit2090 q → False :=
  fun h2099 h2090 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2090 h2090)) (rowBound110 _rows)) rfl

theorem ban2099_n2095 (_rows : Prices q) : hit2099 q → ¬ hit2095 q → False :=
  fun h2099 h2095 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2095 h2095)) (rowBound111 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2100 h2100)) (rowBound113 _rows)) rfl

theorem ban2099_n2101 (_rows : Prices q) : hit2099 q → ¬ hit2101 q → False :=
  fun h2099 h2101 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2101 h2101)) (rowBound138 _rows)) rfl

theorem ban2099_n2102 (_rows : Prices q) : hit2099 q → ¬ hit2102 q → False :=
  fun h2099 h2102 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2102 h2102)) (rowBound140 _rows)) rfl

theorem ban2099_n2153 (_rows : Prices q) : hit2099 q → ¬ hit2153 q → False :=
  fun h2099 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2153 h2153)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2177 (_rows : Prices q) : hit2099 q → ¬ hit2177 q → False :=
  fun h2099 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2177 h2177)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2180 (_rows : Prices q) : hit2099 q → ¬ hit2180 q → False :=
  fun h2099 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2180 h2180)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2184 (_rows : Prices q) : hit2099 q → ¬ hit2184 q → False :=
  fun h2099 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2184 h2184)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2099_n2190 (_rows : Prices q) : hit2099 q → ¬ hit2190 q → False :=
  fun h2099 h2190 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2190 h2190)) (rowBound109 _rows)) rfl

theorem ban2099_n2228 (_rows : Prices q) : hit2099 q → ¬ hit2228 q → False :=
  fun h2099 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2228 h2228)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2230 (_rows : Prices q) : hit2099 q → ¬ hit2230 q → False :=
  fun h2099 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2230 h2230)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2097_n2095 (_rows : Prices q) : hit2097 q → ¬ hit2095 q → False :=
  fun h2097 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2095 h2095)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2097_n2096 (_rows : Prices q) : hit2097 q → ¬ hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2096 h2096)) (rowBound139 _rows)) rfl

theorem ban2096_2857_2872 (_rows : Prices q) : hit2096 q → hit2857 q → hit2872 q → False :=
  fun h2096 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2096_2705_2857 (_rows : Prices q) : hit2096 q → hit2705 q → hit2857 q → False :=
  fun h2096 h2705 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2705 h2705))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_2703_2857 (_rows : Prices q) : hit2096 q → hit2703 q → hit2857 q → False :=
  fun h2096 h2703 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2703 h2703))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2096_2702_2857 (_rows : Prices q) : hit2096 q → hit2702 q → hit2857 q → False :=
  fun h2096 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2096_2700_2857 (_rows : Prices q) : hit2096 q → hit2700 q → hit2857 q → False :=
  fun h2096 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2096_2579_2853_2880 (_rows : Prices q) : hit2096 q → hit2579 q → hit2853 q → hit2880 q → False :=
  fun h2096 h2579 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2096_2468 (_rows : Prices q) : hit2096 q → hit2468 q → False :=
  fun h2096 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2468 h2468))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2400_2860_2869 (_rows : Prices q) : hit2096 q → hit2400 q → hit2860 q → hit2869 q → False :=
  fun h2096 h2400 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2400 h2400))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2096_2393_2869 (_rows : Prices q) : hit2096 q → hit2393 q → hit2869 q → False :=
  fun h2096 h2393 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2393 h2393))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2350_2883 (_rows : Prices q) : hit2096 q → hit2350 q → hit2883 q → False :=
  fun h2096 h2350 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2350 h2350))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2096_2231_2863 (_rows : Prices q) : hit2096 q → hit2231 q → hit2863 q → False :=
  fun h2096 h2231 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2231 h2231))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_2228_2863 (_rows : Prices q) : hit2096 q → hit2228 q → hit2863 q → False :=
  fun h2096 h2228 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2228 h2228))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2096_2219_2863 (_rows : Prices q) : hit2096 q → hit2219 q → hit2863 q → False :=
  fun h2096 h2219 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2219 h2219))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2096_2117_2857 (_rows : Prices q) : hit2096 q → hit2117 q → hit2857 q → False :=
  fun h2096 h2117 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2117 h2117))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2096_n2095 (_rows : Prices q) : hit2096 q → ¬ hit2095 q → False :=
  fun h2096 h2095 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2095 h2095)) (rowBound115 _rows)) rfl

theorem ban2095_2719_2888 (_rows : Prices q) : hit2095 q → hit2719 q → hit2888 q → False :=
  fun h2095 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2095_2429_2853 (_rows : Prices q) : hit2095 q → hit2429 q → hit2853 q → False :=
  fun h2095 h2429 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2429 h2429))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2426_2875 (_rows : Prices q) : hit2095 q → hit2426 q → hit2875 q → False :=
  fun h2095 h2426 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2426 h2426))) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2095_2426_2869 (_rows : Prices q) : hit2095 q → hit2426 q → hit2869 q → False :=
  fun h2095 h2426 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2426 h2426))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) rfl

theorem ban2095_2424_2700_2869 (_rows : Prices q) : hit2095 q → hit2424 q → hit2700 q → hit2869 q → False :=
  fun h2095 h2424 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2424 h2424))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2095_2219_2863 (_rows : Prices q) : hit2095 q → hit2219 q → hit2863 q → False :=
  fun h2095 h2219 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2219 h2219))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2095_2216_2863 (_rows : Prices q) : hit2095 q → hit2216 q → hit2863 q → False :=
  fun h2095 h2216 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2216 h2216))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_2211_2863 (_rows : Prices q) : hit2095 q → hit2211 q → hit2863 q → False :=
  fun h2095 h2211 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2211 h2211))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2095_2203_2863 (_rows : Prices q) : hit2095 q → hit2203 q → hit2863 q → False :=
  fun h2095 h2203 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2203 h2203))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_2857 (_rows : Prices q) : hit2094 q → hit2857 q → False :=
  fun h2094 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2094_2579_2880 (_rows : Prices q) : hit2094 q → hit2579 q → hit2880 q → False :=
  fun h2094 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2093_2579_2631 (_rows : Prices q) : hit2093 q → hit2579 q → hit2631 q → False :=
  fun h2093 h2579 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2579 h2579))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2093_2201_2853 (_rows : Prices q) : hit2093 q → hit2201 q → hit2853 q → False :=
  fun h2093 h2201 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2093_n2082 (_rows : Prices q) : hit2093 q → ¬ hit2082 q → False :=
  fun h2093 h2082 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2082 h2082)) (rowBound108 _rows)) rfl

theorem ban2093_n2088 (_rows : Prices q) : hit2093 q → ¬ hit2088 q → False :=
  fun h2093 h2088 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2088 h2088)) (rowBound110 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound113 _rows)) rfl

theorem ban2093_n2095 (_rows : Prices q) : hit2093 q → ¬ hit2095 q → False :=
  fun h2093 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (down2095 h2095)) (down2095 h2095)) (down2095 h2095)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2093_n2096 (_rows : Prices q) : hit2093 q → ¬ hit2096 q → False :=
  fun h2093 h2096 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2096 h2096)) (rowBound138 _rows)) rfl

theorem ban2093_n2097 (_rows : Prices q) : hit2093 q → ¬ hit2097 q → False :=
  fun h2093 h2097 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2097 h2097)) (rowBound140 _rows)) rfl

theorem ban2093_n2188 (_rows : Prices q) : hit2093 q → ¬ hit2188 q → False :=
  fun h2093 h2188 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2188 h2188)) (rowBound109 _rows)) rfl

theorem ban2093_n2479 (_rows : Prices q) : hit2093 q → ¬ hit2479 q → False :=
  fun h2093 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2479 h2479)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2093_n2874 (_rows : Prices q) : hit2093 q → ¬ hit2874 q → False :=
  fun h2093 h2874 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2874 h2874)) (rowBound107 _rows)) rfl

theorem ban2092_n2090 (_rows : Prices q) : hit2092 q → ¬ hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2090 h2090)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2092_n2091 (_rows : Prices q) : hit2092 q → ¬ hit2091 q → False :=
  fun h2092 h2091 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound139 _rows)) rfl

theorem ban2092_n2180 (_rows : Prices q) : hit2092 q → ¬ hit2180 q → False :=
  fun h2092 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2181 (_rows : Prices q) : hit2092 q → ¬ hit2181 q → False :=
  fun h2092 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2181 h2181)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2184 (_rows : Prices q) : hit2092 q → ¬ hit2184 q → False :=
  fun h2092 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2092_n2185 (_rows : Prices q) : hit2092 q → ¬ hit2185 q → False :=
  fun h2092 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2185 h2185)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2092_n2531 (_rows : Prices q) : hit2092 q → ¬ hit2531 q → False :=
  fun h2092 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2531 h2531)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2092_n2538 (_rows : Prices q) : hit2092 q → ¬ hit2538 q → False :=
  fun h2092 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (down2538 h2538)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2092_n2816 (_rows : Prices q) : hit2092 q → ¬ hit2816 q → False :=
  fun h2092 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2816 h2816)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2091_2760_2883 (_rows : Prices q) : hit2091 q → hit2760 q → hit2883 q → False :=
  fun h2091 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2091_2760_2863 (_rows : Prices q) : hit2091 q → hit2760 q → hit2863 q → False :=
  fun h2091 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_2632 (_rows : Prices q) : hit2091 q → hit2632 q → False :=
  fun h2091 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2632 h2632))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2091_2400 (_rows : Prices q) : hit2091 q → hit2400 q → False :=
  fun h2091 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2400 h2400))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2395 (_rows : Prices q) : hit2091 q → hit2395 q → False :=
  fun h2091 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2395 h2395))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2385 (_rows : Prices q) : hit2091 q → hit2385 q → False :=
  fun h2091 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2385 h2385))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2374 (_rows : Prices q) : hit2091 q → hit2374 q → False :=
  fun h2091 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2374 h2374))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2372 (_rows : Prices q) : hit2091 q → hit2372 q → False :=
  fun h2091 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2372 h2372))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2281 (_rows : Prices q) : hit2091 q → hit2281 q → False :=
  fun h2091 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2268 (_rows : Prices q) : hit2091 q → hit2268 q → False :=
  fun h2091 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2268 h2268))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_n2090 (_rows : Prices q) : hit2091 q → ¬ hit2090 q → False :=
  fun h2091 h2090 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound115 _rows)) rfl

theorem ban2091_n2180 (_rows : Prices q) : hit2091 q → ¬ hit2180 q → False :=
  fun h2091 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2180 h2180)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2181 (_rows : Prices q) : hit2091 q → ¬ hit2181 q → False :=
  fun h2091 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2181 h2181)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2184 (_rows : Prices q) : hit2091 q → ¬ hit2184 q → False :=
  fun h2091 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2184 h2184)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_n2185 (_rows : Prices q) : hit2091 q → ¬ hit2185 q → False :=
  fun h2091 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2185 h2185)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_n2538 (_rows : Prices q) : hit2091 q → ¬ hit2538 q → False :=
  fun h2091 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2538 h2538)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2817_2857 (_rows : Prices q) : hit2090 q → hit2817 q → hit2857 q → False :=
  fun h2090 h2817 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2817 h2817))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_2760_2883 (_rows : Prices q) : hit2090 q → hit2760 q → hit2883 q → False :=
  fun h2090 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2760_2857 (_rows : Prices q) : hit2090 q → hit2760 q → hit2857 q → False :=
  fun h2090 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2752_2857 (_rows : Prices q) : hit2090 q → hit2752 q → hit2857 q → False :=
  fun h2090 h2752 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2752 h2752))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_2731_2857 (_rows : Prices q) : hit2090 q → hit2731 q → hit2857 q → False :=
  fun h2090 h2731 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2731 h2731))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2720_2857 (_rows : Prices q) : hit2090 q → hit2720 q → hit2857 q → False :=
  fun h2090 h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2720 h2720))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2717 (_rows : Prices q) : hit2090 q → hit2717 q → False :=
  fun h2090 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2717 h2717))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2713_2857 (_rows : Prices q) : hit2090 q → hit2713 q → hit2857 q → False :=
  fun h2090 h2713 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2713 h2713))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2709_2883 (_rows : Prices q) : hit2090 q → hit2709 q → hit2883 q → False :=
  fun h2090 h2709 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2709 h2709))) (Strict.weak (up2883 h2883))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2709_2857 (_rows : Prices q) : hit2090 q → hit2709 q → hit2857 q → False :=
  fun h2090 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2683_2857 (_rows : Prices q) : hit2090 q → hit2683 q → hit2857 q → False :=
  fun h2090 h2683 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2683 h2683))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2090_2679 (_rows : Prices q) : hit2090 q → hit2679 q → False :=
  fun h2090 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2679 h2679))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2676 (_rows : Prices q) : hit2090 q → hit2676 q → False :=
  fun h2090 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2676 h2676))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2654_2880 (_rows : Prices q) : hit2090 q → hit2654 q → hit2880 q → False :=
  fun h2090 h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2654_2857 (_rows : Prices q) : hit2090 q → hit2654 q → hit2857 q → False :=
  fun h2090 h2654 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2654 h2654))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2090_2650 (_rows : Prices q) : hit2090 q → hit2650 q → False :=
  fun h2090 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2646_2888 (_rows : Prices q) : hit2090 q → hit2646 q → hit2888 q → False :=
  fun h2090 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2646_2860 (_rows : Prices q) : hit2090 q → hit2646 q → hit2860 q → False :=
  fun h2090 h2646 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2646_2857 (_rows : Prices q) : hit2090 q → hit2646 q → hit2857 q → False :=
  fun h2090 h2646 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2646 h2646))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2090_2639_2888 (_rows : Prices q) : hit2090 q → hit2639 q → hit2888 q → False :=
  fun h2090 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2638_2730_2857 (_rows : Prices q) : hit2090 q → hit2638 q → hit2730 q → hit2857 q → False :=
  fun h2090 h2638 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2638 h2638))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2631 (_rows : Prices q) : hit2090 q → hit2631 q → False :=
  fun h2090 h2631 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2631 h2631))) (rowBound138 _rows)) rfl

theorem ban2090_2628_2860 (_rows : Prices q) : hit2090 q → hit2628 q → hit2860 q → False :=
  fun h2090 h2628 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2438_2605 (_rows : Prices q) : hit2090 q → hit2438 q → hit2605 q → False :=
  fun h2090 h2438 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2435 (_rows : Prices q) : hit2090 q → hit2435 q → False :=
  fun h2090 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2435 h2435))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_2429 (_rows : Prices q) : hit2090 q → hit2429 q → False :=
  fun h2090 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2429 h2429))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2423_2627 (_rows : Prices q) : hit2090 q → hit2423 q → hit2627 q → False :=
  fun h2090 h2423 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2423 h2423))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2393_2869 (_rows : Prices q) : hit2090 q → hit2393 q → hit2869 q → False :=
  fun h2090 h2393 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2393 h2393))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2090_2328_2638_2857 (_rows : Prices q) : hit2090 q → hit2328 q → hit2638 q → hit2857 q → False :=
  fun h2090 h2328 h2638 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2328 h2328))) (Strict.weak (up2638 h2638))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2090_2303_2730_2857 (_rows : Prices q) : hit2090 q → hit2303 q → hit2730 q → hit2857 q → False :=
  fun h2090 h2303 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2303 h2303))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2299_2638 (_rows : Prices q) : hit2090 q → hit2299 q → hit2638 q → False :=
  fun h2090 h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2299 h2299))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2286_2358_2869 (_rows : Prices q) : hit2090 q → hit2286 q → hit2358 q → hit2869 q → False :=
  fun h2090 h2286 h2358 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2286 h2286))) (Strict.weak (up2358 h2358))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2090_2284_2730 (_rows : Prices q) : hit2090 q → hit2284 q → hit2730 q → False :=
  fun h2090 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2272_2718 (_rows : Prices q) : hit2090 q → hit2272 q → hit2718 q → False :=
  fun h2090 h2272 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2271_2730_2857 (_rows : Prices q) : hit2090 q → hit2271 q → hit2730 q → hit2857 q → False :=
  fun h2090 h2271 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2271 h2271))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_2261_2597_2880 (_rows : Prices q) : hit2090 q → hit2261 q → hit2597 q → hit2880 q → False :=
  fun h2090 h2261 h2597 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2261 h2261))) (Strict.weak (up2597 h2597))) (Strict.weak (up2880 h2880))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2259_2869 (_rows : Prices q) : hit2090 q → hit2259 q → hit2869 q → False :=
  fun h2090 h2259 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2259 h2259))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2254 (_rows : Prices q) : hit2090 q → hit2254 q → False :=
  fun h2090 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2254 h2254))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2090_2201 (_rows : Prices q) : hit2090 q → hit2201 q → False :=
  fun h2090 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2201 h2201))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_2156_2712_2857 (_rows : Prices q) : hit2090 q → hit2156 q → hit2712 q → hit2857 q → False :=
  fun h2090 h2156 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2148_2439 (_rows : Prices q) : hit2090 q → hit2148 q → hit2439 q → False :=
  fun h2090 h2148 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2148 h2148))) (Strict.weak (up2439 h2439))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2090_n2180 (_rows : Prices q) : hit2090 q → ¬ hit2180 q → False :=
  fun h2090 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2180 h2180)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_n2184 (_rows : Prices q) : hit2090 q → ¬ hit2184 q → False :=
  fun h2090 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2184 h2184)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n2873 (_rows : Prices q) : hit2089 q → ¬ hit2873 q → False :=
  fun h2089 h2873 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2873 h2873)) (rowBound107 _rows)) rfl

theorem ban2088_2883 (_rows : Prices q) : hit2088 q → hit2883 q → False :=
  fun h2088 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2883 h2883))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2088_2857 (_rows : Prices q) : hit2088 q → hit2857 q → False :=
  fun h2088 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2088_2703_2720 (_rows : Prices q) : hit2088 q → hit2703 q → hit2720 q → False :=
  fun h2088 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2088_2428_2869 (_rows : Prices q) : hit2088 q → hit2428 q → hit2869 q → False :=
  fun h2088 h2428 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2428 h2428))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2088_2427_2869 (_rows : Prices q) : hit2088 q → hit2427 q → hit2869 q → False :=
  fun h2088 h2427 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2427 h2427))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2088_2426_2606_2869 (_rows : Prices q) : hit2088 q → hit2426 q → hit2606 q → hit2869 q → False :=
  fun h2088 h2426 h2606 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2606 h2606))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2088_2404 (_rows : Prices q) : hit2088 q → hit2404 q → False :=
  fun h2088 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2404 h2404))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban2088_2284_2869 (_rows : Prices q) : hit2088 q → hit2284 q → hit2869 q → False :=
  fun h2088 h2284 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2284 h2284))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2088_2267_2869 (_rows : Prices q) : hit2088 q → hit2267 q → hit2869 q → False :=
  fun h2088 h2267 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2267 h2267))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2088_2261_2705 (_rows : Prices q) : hit2088 q → hit2261 q → hit2705 q → False :=
  fun h2088 h2261 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2261 h2261))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2088_2259_2705_2869 (_rows : Prices q) : hit2088 q → hit2259 q → hit2705 q → hit2869 q → False :=
  fun h2088 h2259 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2259 h2259))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2088_2257_2705_2869 (_rows : Prices q) : hit2088 q → hit2257 q → hit2705 q → hit2869 q → False :=
  fun h2088 h2257 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2257 h2257))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2084 (_rows : Prices q) : hit2086 q → ¬ hit2084 q → False :=
  fun h2086 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2084 h2084)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2086_n2085 (_rows : Prices q) : hit2086 q → ¬ hit2085 q → False :=
  fun h2086 h2085 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2085 h2085)) (rowBound139 _rows)) rfl

theorem ban2086_n2177 (_rows : Prices q) : hit2086 q → ¬ hit2177 q → False :=
  fun h2086 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2178 (_rows : Prices q) : hit2086 q → ¬ hit2178 q → False :=
  fun h2086 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2178 h2178)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2179 (_rows : Prices q) : hit2086 q → ¬ hit2179 q → False :=
  fun h2086 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2179 h2179)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2180 (_rows : Prices q) : hit2086 q → ¬ hit2180 q → False :=
  fun h2086 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2181 (_rows : Prices q) : hit2086 q → ¬ hit2181 q → False :=
  fun h2086 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2181 h2181)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_2760_2857 (_rows : Prices q) : hit2085 q → hit2760 q → hit2857 q → False :=
  fun h2085 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2085_2605_2857 (_rows : Prices q) : hit2085 q → hit2605 q → hit2857 q → False :=
  fun h2085 h2605 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2085_2412_2857 (_rows : Prices q) : hit2085 q → hit2412 q → hit2857 q → False :=
  fun h2085 h2412 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2412 h2412))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_2316_2857 (_rows : Prices q) : hit2085 q → hit2316 q → hit2857 q → False :=
  fun h2085 h2316 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2316 h2316))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_2305_2857 (_rows : Prices q) : hit2085 q → hit2305 q → hit2857 q → False :=
  fun h2085 h2305 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2305 h2305))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2084 (_rows : Prices q) : hit2085 q → ¬ hit2084 q → False :=
  fun h2085 h2084 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2084 h2084)) (rowBound115 _rows)) rfl

theorem ban2085_n2177 (_rows : Prices q) : hit2085 q → ¬ hit2177 q → False :=
  fun h2085 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2177 h2177)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2178 (_rows : Prices q) : hit2085 q → ¬ hit2178 q → False :=
  fun h2085 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2178 h2178)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2180 (_rows : Prices q) : hit2085 q → ¬ hit2180 q → False :=
  fun h2085 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2180 h2180)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2181 (_rows : Prices q) : hit2085 q → ¬ hit2181 q → False :=
  fun h2085 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2181 h2181)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2760_2857 (_rows : Prices q) : hit2084 q → hit2760 q → hit2857 q → False :=
  fun h2084 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2752_2857 (_rows : Prices q) : hit2084 q → hit2752 q → hit2857 q → False :=
  fun h2084 h2752 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2752 h2752))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2742_2857 (_rows : Prices q) : hit2084 q → hit2742 q → hit2857 q → False :=
  fun h2084 h2742 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2742 h2742))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2084_2731_2857 (_rows : Prices q) : hit2084 q → hit2731 q → hit2857 q → False :=
  fun h2084 h2731 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2731 h2731))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2726_2857 (_rows : Prices q) : hit2084 q → hit2726 q → hit2857 q → False :=
  fun h2084 h2726 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2726 h2726))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2725_2857 (_rows : Prices q) : hit2084 q → hit2725 q → hit2857 q → False :=
  fun h2084 h2725 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2725 h2725))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2724_2857 (_rows : Prices q) : hit2084 q → hit2724 q → hit2857 q → False :=
  fun h2084 h2724 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2724 h2724))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2723_2857 (_rows : Prices q) : hit2084 q → hit2723 q → hit2857 q → False :=
  fun h2084 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2719_2857 (_rows : Prices q) : hit2084 q → hit2719 q → hit2857 q → False :=
  fun h2084 h2719 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2719 h2719))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2718_2857 (_rows : Prices q) : hit2084 q → hit2718 q → hit2857 q → False :=
  fun h2084 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2713_2857 (_rows : Prices q) : hit2084 q → hit2713 q → hit2857 q → False :=
  fun h2084 h2713 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2713 h2713))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2709_2857 (_rows : Prices q) : hit2084 q → hit2709 q → hit2857 q → False :=
  fun h2084 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2468_2730 (_rows : Prices q) : hit2084 q → hit2468 q → hit2730 q → False :=
  fun h2084 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2084_2446_2857 (_rows : Prices q) : hit2084 q → hit2446 q → hit2857 q → False :=
  fun h2084 h2446 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2446 h2446))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban2084_2443 (_rows : Prices q) : hit2084 q → hit2443 q → False :=
  fun h2084 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2438_2705 (_rows : Prices q) : hit2084 q → hit2438 q → hit2705 q → False :=
  fun h2084 h2438 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2433_2605 (_rows : Prices q) : hit2084 q → hit2433 q → hit2605 q → False :=
  fun h2084 h2433 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2426 (_rows : Prices q) : hit2084 q → hit2426 q → False :=
  fun h2084 h2426 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2426 h2426))) (rowBound109 _rows)) rfl

theorem ban2084_2424_2875 (_rows : Prices q) : hit2084 q → hit2424 q → hit2875 q → False :=
  fun h2084 h2424 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2423 (_rows : Prices q) : hit2084 q → hit2423 q → False :=
  fun h2084 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2423 h2423))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2421_2631_2888 (_rows : Prices q) : hit2084 q → hit2421 q → hit2631 q → hit2888 q → False :=
  fun h2084 h2421 h2631 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2421 h2421))) (Strict.weak (up2631 h2631))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2084_2404_2730 (_rows : Prices q) : hit2084 q → hit2404 q → hit2730 q → False :=
  fun h2084 h2404 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2084_2321_2730_2880 (_rows : Prices q) : hit2084 q → hit2321 q → hit2730 q → hit2880 q → False :=
  fun h2084 h2321 h2730 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2290_2414 (_rows : Prices q) : hit2084 q → hit2290 q → hit2414 q → False :=
  fun h2084 h2290 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2290 h2290))) (Strict.weak (up2414 h2414))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2281_2730_2888 (_rows : Prices q) : hit2084 q → hit2281 q → hit2730 q → hit2888 q → False :=
  fun h2084 h2281 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2267_2383_2760_2869 (_rows : Prices q) : hit2084 q → hit2267 q → hit2383 q → hit2760 q → hit2869 q → False :=
  fun h2084 h2267 h2383 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2265_2382_2869 (_rows : Prices q) : hit2084 q → hit2265 q → hit2382 q → hit2869 q → False :=
  fun h2084 h2265 h2382 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2265 h2265))) (Strict.weak (up2382 h2382))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2264_2730_2857 (_rows : Prices q) : hit2084 q → hit2264 q → hit2730 q → hit2857 q → False :=
  fun h2084 h2264 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2264 h2264))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2084_2259_2880 (_rows : Prices q) : hit2084 q → hit2259 q → hit2880 q → False :=
  fun h2084 h2259 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2259 h2259))) (Strict.weak (up2880 h2880))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2244_2880 (_rows : Prices q) : hit2084 q → hit2244 q → hit2880 q → False :=
  fun h2084 h2244 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2244 h2244))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2219_2311_2631 (_rows : Prices q) : hit2084 q → hit2219 q → hit2311 q → hit2631 q → False :=
  fun h2084 h2219 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2084_2205_2311_2631 (_rows : Prices q) : hit2084 q → hit2205 q → hit2311 q → hit2631 q → False :=
  fun h2084 h2205 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2205 h2205))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2204_2311_2631 (_rows : Prices q) : hit2084 q → hit2204 q → hit2311 q → hit2631 q → False :=
  fun h2084 h2204 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2204 h2204))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2096_2857 (_rows : Prices q) : hit2084 q → hit2096 q → hit2857 q → False :=
  fun h2084 h2096 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2096 h2096))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2084_n2177 (_rows : Prices q) : hit2084 q → ¬ hit2177 q → False :=
  fun h2084 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2177 h2177)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_n2180 (_rows : Prices q) : hit2084 q → ¬ hit2180 q → False :=
  fun h2084 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2180 h2180)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2083_2857 (_rows : Prices q) : hit2083 q → hit2857 q → False :=
  fun h2083 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2083_2429 (_rows : Prices q) : hit2083 q → hit2429 q → False :=
  fun h2083 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2429 h2429))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2082_2857 (_rows : Prices q) : hit2082 q → hit2857 q → False :=
  fun h2082 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_2579_2880 (_rows : Prices q) : hit2082 q → hit2579 q → hit2880 q → False :=
  fun h2082 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42331T
