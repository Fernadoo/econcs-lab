import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2155_2196_2219_2895 (_rows : Prices q) : hit2155 q → hit2196 q → hit2219 q → hit2895 q → False :=
  fun h2155 h2196 h2219 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2196 h2196))) (Strict.weak (up2219 h2219))) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_n2191 (_rows : Prices q) : hit2155 q → ¬ hit2191 q → False :=
  fun h2155 h2191 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2191 h2191)) (rowBound131 _rows)) rfl

theorem ban2154_n2003 (_rows : Prices q) : hit2154 q → ¬ hit2003 q → False :=
  fun h2154 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2007 (_rows : Prices q) : hit2154 q → ¬ hit2007 q → False :=
  fun h2154 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n2037 (_rows : Prices q) : hit2154 q → ¬ hit2037 q → False :=
  fun h2154 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2037 h2037)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n2043 (_rows : Prices q) : hit2154 q → ¬ hit2043 q → False :=
  fun h2154 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2043 h2043)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2077 (_rows : Prices q) : hit2154 q → ¬ hit2077 q → False :=
  fun h2154 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n2086 (_rows : Prices q) : hit2154 q → ¬ hit2086 q → False :=
  fun h2154 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2086 h2086)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_n2090 (_rows : Prices q) : hit2154 q → ¬ hit2090 q → False :=
  fun h2154 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2090 h2090)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2092 (_rows : Prices q) : hit2154 q → ¬ hit2092 q → False :=
  fun h2154 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2092 h2092)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2095 (_rows : Prices q) : hit2154 q → ¬ hit2095 q → False :=
  fun h2154 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2139 (_rows : Prices q) : hit2154 q → ¬ hit2139 q → False :=
  fun h2154 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2139 h2139)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n2147 (_rows : Prices q) : hit2154 q → ¬ hit2147 q → False :=
  fun h2154 h2147 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2147 h2147)) (rowBound125 _rows)) rfl

theorem ban2154_n2149 (_rows : Prices q) : hit2154 q → ¬ hit2149 q → False :=
  fun h2154 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2149 h2149)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2155 (_rows : Prices q) : hit2154 q → ¬ hit2155 q → False :=
  fun h2154 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2155 h2155)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2154_n2156 (_rows : Prices q) : hit2154 q → ¬ hit2156 q → False :=
  fun h2154 h2156 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2156 h2156)) (rowBound128 _rows)) rfl

theorem ban2154_n2185 (_rows : Prices q) : hit2154 q → ¬ hit2185 q → False :=
  fun h2154 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2185 h2185)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2186 (_rows : Prices q) : hit2154 q → ¬ hit2186 q → False :=
  fun h2154 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2186 h2186)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2187 (_rows : Prices q) : hit2154 q → ¬ hit2187 q → False :=
  fun h2154 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2154_n2191 (_rows : Prices q) : hit2154 q → ¬ hit2191 q → False :=
  fun h2154 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2191 h2191)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2154_n2710 (_rows : Prices q) : hit2154 q → ¬ hit2710 q → False :=
  fun h2154 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2780 (_rows : Prices q) : hit2154 q → ¬ hit2780 q → False :=
  fun h2154 h2780 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2780 h2780)) (rowBound121 _rows)) rfl

theorem ban2154_n2782 (_rows : Prices q) : hit2154 q → ¬ hit2782 q → False :=
  fun h2154 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2782 h2782)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2154_n3003 (_rows : Prices q) : hit2154 q → ¬ hit3003 q → False :=
  fun h2154 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n3071 (_rows : Prices q) : hit2154 q → ¬ hit3071 q → False :=
  fun h2154 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n3188 (_rows : Prices q) : hit2154 q → ¬ hit3188 q → False :=
  fun h2154 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n3218 (_rows : Prices q) : hit2154 q → ¬ hit3218 q → False :=
  fun h2154 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down3218 h3218)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n3220 (_rows : Prices q) : hit2154 q → ¬ hit3220 q → False :=
  fun h2154 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down3220 h3220)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n3221 (_rows : Prices q) : hit2154 q → ¬ hit3221 q → False :=
  fun h2154 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down3221 h3221)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2153_3200 (_rows : Prices q) : hit2153 q → hit3200 q → False :=
  fun h2153 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2153_3189_3195 (_rows : Prices q) : hit2153 q → hit3189 q → hit3195 q → False :=
  fun h2153 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_3039 (_rows : Prices q) : hit2153 q → hit3039 q → False :=
  fun h2153 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3039 h3039))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2153_2797_3198 (_rows : Prices q) : hit2153 q → hit2797 q → hit3198 q → False :=
  fun h2153 h2797 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2797 h2797))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2779 (_rows : Prices q) : hit2153 q → hit2779 q → False :=
  fun h2153 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2779 h2779))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2153_2775_3199 (_rows : Prices q) : hit2153 q → hit2775 q → hit3199 q → False :=
  fun h2153 h2775 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2764 (_rows : Prices q) : hit2153 q → hit2764 q → False :=
  fun h2153 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2764 h2764))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2761_3199 (_rows : Prices q) : hit2153 q → hit2761 q → hit3199 q → False :=
  fun h2153 h2761 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2738_3198 (_rows : Prices q) : hit2153 q → hit2738 q → hit3198 q → False :=
  fun h2153 h2738 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2738 h2738))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2726_3198 (_rows : Prices q) : hit2153 q → hit2726 q → hit3198 q → False :=
  fun h2153 h2726 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2153_2700 (_rows : Prices q) : hit2153 q → hit2700 q → False :=
  fun h2153 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2700 h2700))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2153_2675_3190 (_rows : Prices q) : hit2153 q → hit2675 q → hit3190 q → False :=
  fun h2153 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2153_2449_3194 (_rows : Prices q) : hit2153 q → hit2449 q → hit3194 q → False :=
  fun h2153 h2449 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2449 h2449))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2448_2777 (_rows : Prices q) : hit2153 q → hit2448 q → hit2777 q → False :=
  fun h2153 h2448 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2448 h2448))) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2153_2442_2999 (_rows : Prices q) : hit2153 q → hit2442 q → hit2999 q → False :=
  fun h2153 h2442 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2442 h2442))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2153_2442_2740_3189 (_rows : Prices q) : hit2153 q → hit2442 q → hit2740 q → hit3189 q → False :=
  fun h2153 h2442 h2740 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2442 h2442))) (Strict.weak (up2740 h2740))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2153_2285_3190 (_rows : Prices q) : hit2153 q → hit2285 q → hit3190 q → False :=
  fun h2153 h2285 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2285 h2285))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2153_2280 (_rows : Prices q) : hit2153 q → hit2280 q → False :=
  fun h2153 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2280 h2280))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2153_2276_2449 (_rows : Prices q) : hit2153 q → hit2276 q → hit2449 q → False :=
  fun h2153 h2276 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2449 h2449))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2153_2238_2724_3189 (_rows : Prices q) : hit2153 q → hit2238 q → hit2724 q → hit3189 q → False :=
  fun h2153 h2238 h2724 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2238 h2238))) (Strict.weak (up2724 h2724))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2153_2210_2735_3189 (_rows : Prices q) : hit2153 q → hit2210 q → hit2735 q → hit3189 q → False :=
  fun h2153 h2210 h2735 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2210 h2210))) (Strict.weak (up2735 h2735))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2153_2203_3188_3237 (_rows : Prices q) : hit2153 q → hit2203 q → hit3188 q → hit3237 q → False :=
  fun h2153 h2203 h3188 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2203 h2203))) (Strict.weak (up3188 h3188))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2153_2198_2721 (_rows : Prices q) : hit2153 q → hit2198 q → hit2721 q → False :=
  fun h2153 h2198 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2198 h2198))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2153_n2096 (_rows : Prices q) : hit2153 q → ¬ hit2096 q → False :=
  fun h2153 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2096 h2096)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2798_3188_3189 (_rows : Prices q) : hit2152 q → hit2798 q → hit3188 q → hit3189 q → False :=
  fun h2152 h2798 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2798 h2798))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2797_3188_3189 (_rows : Prices q) : hit2152 q → hit2797 q → hit3188 q → hit3189 q → False :=
  fun h2152 h2797 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2797 h2797))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2772_3197 (_rows : Prices q) : hit2152 q → hit2772 q → hit3197 q → False :=
  fun h2152 h2772 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2772 h2772))) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2772_3190 (_rows : Prices q) : hit2152 q → hit2772 q → hit3190 q → False :=
  fun h2152 h2772 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2772 h2772))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2766_3190 (_rows : Prices q) : hit2152 q → hit2766 q → hit3190 q → False :=
  fun h2152 h2766 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2766 h2766))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2152_2763 (_rows : Prices q) : hit2152 q → hit2763 q → False :=
  fun h2152 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2763 h2763))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2728 (_rows : Prices q) : hit2152 q → hit2728 q → False :=
  fun h2152 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2728 h2728))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2152_2710 (_rows : Prices q) : hit2152 q → hit2710 q → False :=
  fun h2152 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2710 h2710))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2152_2695_3188 (_rows : Prices q) : hit2152 q → hit2695 q → hit3188 q → False :=
  fun h2152 h2695 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2695 h2695))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2152_2692 (_rows : Prices q) : hit2152 q → hit2692 q → False :=
  fun h2152 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2673_3188 (_rows : Prices q) : hit2152 q → hit2673 q → hit3188 q → False :=
  fun h2152 h2673 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2673 h2673))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2447 (_rows : Prices q) : hit2152 q → hit2447 q → False :=
  fun h2152 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2447 h2447))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2442_3188 (_rows : Prices q) : hit2152 q → hit2442 q → hit3188 q → False :=
  fun h2152 h2442 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2442 h2442))) (Strict.weak (up3188 h3188))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_2442_3067 (_rows : Prices q) : hit2152 q → hit2442 q → hit3067 q → False :=
  fun h2152 h2442 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2442 h2442))) (Strict.weak (up3067 h3067))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2439_2469_3211 (_rows : Prices q) : hit2152 q → hit2439 q → hit2469 q → hit3211 q → False :=
  fun h2152 h2439 h2469 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2439 h2439))) (Strict.weak (up2469 h2469))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2439_2449_2775 (_rows : Prices q) : hit2152 q → hit2439 q → hit2449 q → hit2775 q → False :=
  fun h2152 h2439 h2449 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2439 h2439))) (Strict.weak (up2449 h2449))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2438_3189 (_rows : Prices q) : hit2152 q → hit2438 q → hit3189 q → False :=
  fun h2152 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_2437_3190 (_rows : Prices q) : hit2152 q → hit2437 q → hit3190 q → False :=
  fun h2152 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_2405_3189_3190_3210 (_rows : Prices q) : hit2152 q → hit2405 q → hit3189 q → hit3190 q → hit3210 q → False :=
  fun h2152 h2405 h3189 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2398_3188 (_rows : Prices q) : hit2152 q → hit2398 q → hit3188 q → False :=
  fun h2152 h2398 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2398 h2398))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2393_3189_3190 (_rows : Prices q) : hit2152 q → hit2393 q → hit3189 q → hit3190 q → False :=
  fun h2152 h2393 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2389_3188 (_rows : Prices q) : hit2152 q → hit2389 q → hit3188 q → False :=
  fun h2152 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2368_3188 (_rows : Prices q) : hit2152 q → hit2368 q → hit3188 q → False :=
  fun h2152 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2359_3190 (_rows : Prices q) : hit2152 q → hit2359 q → hit3190 q → False :=
  fun h2152 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2152_2352_3190 (_rows : Prices q) : hit2152 q → hit2352 q → hit3190 q → False :=
  fun h2152 h2352 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2352 h2352))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2152_2289_3223 (_rows : Prices q) : hit2152 q → hit2289 q → hit3223 q → False :=
  fun h2152 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2283_3190 (_rows : Prices q) : hit2152 q → hit2283 q → hit3190 q → False :=
  fun h2152 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2152_2277_3190 (_rows : Prices q) : hit2152 q → hit2277 q → hit3190 q → False :=
  fun h2152 h2277 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2277 h2277))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2216_2797_3188 (_rows : Prices q) : hit2152 q → hit2216 q → hit2797 q → hit3188 q → False :=
  fun h2152 h2216 h2797 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2216 h2216))) (Strict.weak (up2797 h2797))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_n2096 (_rows : Prices q) : hit2152 q → ¬ hit2096 q → False :=
  fun h2152 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2096 h2096)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_n2139 (_rows : Prices q) : hit2152 q → ¬ hit2139 q → False :=
  fun h2152 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2139 h2139)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound149 _rows)) rfl

theorem ban2152_n2189 (_rows : Prices q) : hit2152 q → ¬ hit2189 q → False :=
  fun h2152 h2189 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2189 h2189)) (rowBound131 _rows)) rfl

theorem ban2152_n2903 (_rows : Prices q) : hit2152 q → ¬ hit2903 q → False :=
  fun h2152 h2903 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2903 h2903)) (rowBound121 _rows)) rfl

theorem ban2152_n2953 (_rows : Prices q) : hit2152 q → ¬ hit2953 q → False :=
  fun h2152 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2953 h2953)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_3199_3203 (_rows : Prices q) : hit2151 q → hit3199 q → hit3203 q → False :=
  fun h2151 h3199 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3199 h3199))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3198_3202 (_rows : Prices q) : hit2151 q → hit3198 q → hit3202 q → False :=
  fun h2151 h3198 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3198 h3198))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3197_3202 (_rows : Prices q) : hit2151 q → hit3197 q → hit3202 q → False :=
  fun h2151 h3197 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3197 h3197))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3196_3204 (_rows : Prices q) : hit2151 q → hit3196 q → hit3204 q → False :=
  fun h2151 h3196 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3196 h3196))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3193_3196 (_rows : Prices q) : hit2151 q → hit3193 q → hit3196 q → False :=
  fun h2151 h3193 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3193 h3193))) (Strict.weak (up3196 h3196))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_3187_3193 (_rows : Prices q) : hit2151 q → hit3187 q → hit3193 q → False :=
  fun h2151 h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3187 h3187))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_3183_3206 (_rows : Prices q) : hit2151 q → hit3183 q → hit3206 q → False :=
  fun h2151 h3183 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3183 h3183))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3179_3190 (_rows : Prices q) : hit2151 q → hit3179 q → hit3190 q → False :=
  fun h2151 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2151_3176_3201 (_rows : Prices q) : hit2151 q → hit3176 q → hit3201 q → False :=
  fun h2151 h3176 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3176 h3176))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_3176_3195 (_rows : Prices q) : hit2151 q → hit3176 q → hit3195 q → False :=
  fun h2151 h3176 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3176 h3176))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_3127_3206 (_rows : Prices q) : hit2151 q → hit3127 q → hit3206 q → False :=
  fun h2151 h3127 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3127 h3127))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3127_3190_3193 (_rows : Prices q) : hit2151 q → hit3127 q → hit3190 q → hit3193 q → False :=
  fun h2151 h3127 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up3127 h3127))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_3096_3206 (_rows : Prices q) : hit2151 q → hit3096 q → hit3206 q → False :=
  fun h2151 h3096 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3096 h3096))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3094_3202 (_rows : Prices q) : hit2151 q → hit3094 q → hit3202 q → False :=
  fun h2151 h3094 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up3094 h3094))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_3093_3195 (_rows : Prices q) : hit2151 q → hit3093 q → hit3195 q → False :=
  fun h2151 h3093 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3093 h3093))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_3082_3206 (_rows : Prices q) : hit2151 q → hit3082 q → hit3206 q → False :=
  fun h2151 h3082 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3082 h3082))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_3079_3206 (_rows : Prices q) : hit2151 q → hit3079 q → hit3206 q → False :=
  fun h2151 h3079 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3079 h3079))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3069_3206 (_rows : Prices q) : hit2151 q → hit3069 q → hit3206 q → False :=
  fun h2151 h3069 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3069 h3069))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3040_3100 (_rows : Prices q) : hit2151 q → hit3040 q → hit3100 q → False :=
  fun h2151 h3040 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3040 h3040))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_3037_3100_3194 (_rows : Prices q) : hit2151 q → hit3037 q → hit3100 q → hit3194 q → False :=
  fun h2151 h3037 h3100 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_3037_3074 (_rows : Prices q) : hit2151 q → hit3037 q → hit3074 q → False :=
  fun h2151 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3037_3073 (_rows : Prices q) : hit2151 q → hit3037 q → hit3073 q → False :=
  fun h2151 h3037 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3037 h3037))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_3032_3203 (_rows : Prices q) : hit2151 q → hit3032 q → hit3203 q → False :=
  fun h2151 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_3027_3203 (_rows : Prices q) : hit2151 q → hit3027 q → hit3203 q → False :=
  fun h2151 h3027 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3027 h3027))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2999_3206 (_rows : Prices q) : hit2151 q → hit2999 q → hit3206 q → False :=
  fun h2151 h2999 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2999 h2999))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2999_3204 (_rows : Prices q) : hit2151 q → hit2999 q → hit3204 q → False :=
  fun h2151 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2999_3189_3195 (_rows : Prices q) : hit2151 q → hit2999 q → hit3189 q → hit3195 q → False :=
  fun h2151 h2999 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2999 h2999))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2998_3204 (_rows : Prices q) : hit2151 q → hit2998 q → hit3204 q → False :=
  fun h2151 h2998 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2996_3201 (_rows : Prices q) : hit2151 q → hit2996 q → hit3201 q → False :=
  fun h2151 h2996 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2996 h2996))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2986 (_rows : Prices q) : hit2151 q → hit2986 q → False :=
  fun h2151 h2986 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2986 h2986))) (rowBound142 _rows)) rfl

theorem ban2151_2983_3189_3195 (_rows : Prices q) : hit2151 q → hit2983 q → hit3189 q → hit3195 q → False :=
  fun h2151 h2983 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2966 (_rows : Prices q) : hit2151 q → hit2966 q → False :=
  fun h2151 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2966 h2966))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2963_3190_3194 (_rows : Prices q) : hit2151 q → hit2963 q → hit3190 q → hit3194 q → False :=
  fun h2151 h2963 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2963 h2963))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2895_3193 (_rows : Prices q) : hit2151 q → hit2895 q → hit3193 q → False :=
  fun h2151 h2895 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2895 h2895))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2779_2962 (_rows : Prices q) : hit2151 q → hit2779 q → hit2962 q → False :=
  fun h2151 h2779 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2779 h2779))) (Strict.weak (up2962 h2962))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2778 (_rows : Prices q) : hit2151 q → hit2778 q → False :=
  fun h2151 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2778 h2778))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2777_3197 (_rows : Prices q) : hit2151 q → hit2777 q → hit3197 q → False :=
  fun h2151 h2777 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2777 h2777))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2738_3197 (_rows : Prices q) : hit2151 q → hit2738 q → hit3197 q → False :=
  fun h2151 h2738 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2738 h2738))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2724_3077 (_rows : Prices q) : hit2151 q → hit2724 q → hit3077 q → False :=
  fun h2151 h2724 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2724 h2724))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2701_3197 (_rows : Prices q) : hit2151 q → hit2701 q → hit3197 q → False :=
  fun h2151 h2701 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2701 h2701))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2624_3193 (_rows : Prices q) : hit2151 q → hit2624 q → hit3193 q → False :=
  fun h2151 h2624 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2624 h2624))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2624_3182 (_rows : Prices q) : hit2151 q → hit2624 q → hit3182 q → False :=
  fun h2151 h2624 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2624_3100 (_rows : Prices q) : hit2151 q → hit2624 q → hit3100 q → False :=
  fun h2151 h2624 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2622_3193 (_rows : Prices q) : hit2151 q → hit2622 q → hit3193 q → False :=
  fun h2151 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2622_2999 (_rows : Prices q) : hit2151 q → hit2622 q → hit2999 q → False :=
  fun h2151 h2622 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2622 h2622))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2621_3195 (_rows : Prices q) : hit2151 q → hit2621 q → hit3195 q → False :=
  fun h2151 h2621 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2621 h2621))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2620_3194 (_rows : Prices q) : hit2151 q → hit2620 q → hit3194 q → False :=
  fun h2151 h2620 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2620 h2620))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2620_3074 (_rows : Prices q) : hit2151 q → hit2620 q → hit3074 q → False :=
  fun h2151 h2620 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2613_3129 (_rows : Prices q) : hit2151 q → hit2613 q → hit3129 q → False :=
  fun h2151 h2613 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2613 h2613))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2596_2775_2999 (_rows : Prices q) : hit2151 q → hit2596 q → hit2775 q → hit2999 q → False :=
  fun h2151 h2596 h2775 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2596 h2596))) (Strict.weak (up2775 h2775))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2593_3071_3193 (_rows : Prices q) : hit2151 q → hit2593 q → hit3071 q → hit3193 q → False :=
  fun h2151 h2593 h3071 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2593 h2593))) (Strict.weak (up3071 h3071))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2584_3193 (_rows : Prices q) : hit2151 q → hit2584 q → hit3193 q → False :=
  fun h2151 h2584 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2584 h2584))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2578_3195 (_rows : Prices q) : hit2151 q → hit2578 q → hit3195 q → False :=
  fun h2151 h2578 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2578 h2578))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2561_3193 (_rows : Prices q) : hit2151 q → hit2561 q → hit3193 q → False :=
  fun h2151 h2561 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2561 h2561))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2559_3237 (_rows : Prices q) : hit2151 q → hit2559 q → hit3237 q → False :=
  fun h2151 h2559 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2559 h2559))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2557_3206 (_rows : Prices q) : hit2151 q → hit2557 q → hit3206 q → False :=
  fun h2151 h2557 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2557 h2557))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2555_3193 (_rows : Prices q) : hit2151 q → hit2555 q → hit3193 q → False :=
  fun h2151 h2555 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2555 h2555))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2554_2622 (_rows : Prices q) : hit2151 q → hit2554 q → hit2622 q → False :=
  fun h2151 h2554 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2554 h2554))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2549_3241 (_rows : Prices q) : hit2151 q → hit2549 q → hit3241 q → False :=
  fun h2151 h2549 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2549 h2549))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2549_3240 (_rows : Prices q) : hit2151 q → hit2549 q → hit3240 q → False :=
  fun h2151 h2549 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2549 h2549))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2549_3193 (_rows : Prices q) : hit2151 q → hit2549 q → hit3193 q → False :=
  fun h2151 h2549 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2549 h2549))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2546_3195 (_rows : Prices q) : hit2151 q → hit2546 q → hit3195 q → False :=
  fun h2151 h2546 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2546 h2546))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2530_3195_3201 (_rows : Prices q) : hit2151 q → hit2530 q → hit3195 q → hit3201 q → False :=
  fun h2151 h2530 h3195 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2526_3193 (_rows : Prices q) : hit2151 q → hit2526 q → hit3193 q → False :=
  fun h2151 h2526 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2526 h2526))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2489_3007_3203 (_rows : Prices q) : hit2151 q → hit2489 q → hit3007 q → hit3203 q → False :=
  fun h2151 h2489 h3007 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3007 h3007))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2485_3195 (_rows : Prices q) : hit2151 q → hit2485 q → hit3195 q → False :=
  fun h2151 h2485 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2485 h2485))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2454_3194_3197 (_rows : Prices q) : hit2151 q → hit2454 q → hit3194 q → hit3197 q → False :=
  fun h2151 h2454 h3194 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2454 h2454))) (Strict.weak (up3194 h3194))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2454_3095_3195_3203 (_rows : Prices q) : hit2151 q → hit2454 q → hit3095 q → hit3195 q → hit3203 q → False :=
  fun h2151 h2454 h3095 h3195 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2454 h2454))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2454_3095_3193 (_rows : Prices q) : hit2151 q → hit2454 q → hit3095 q → hit3193 q → False :=
  fun h2151 h2454 h3095 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2454 h2454))) (Strict.weak (up3095 h3095))) (Strict.weak (up3193 h3193))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2454_2820_3194 (_rows : Prices q) : hit2151 q → hit2454 q → hit2820 q → hit3194 q → False :=
  fun h2151 h2454 h2820 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2454 h2454))) (Strict.weak (up2820 h2820))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2454_2756_3195 (_rows : Prices q) : hit2151 q → hit2454 q → hit2756 q → hit3195 q → False :=
  fun h2151 h2454 h2756 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2448_3188 (_rows : Prices q) : hit2151 q → hit2448 q → hit3188 q → False :=
  fun h2151 h2448 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2448 h2448))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2151_2448_3100_3190 (_rows : Prices q) : hit2151 q → hit2448 q → hit3100 q → hit3190 q → False :=
  fun h2151 h2448 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2448 h2448))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2448_2802_2983 (_rows : Prices q) : hit2151 q → hit2448 q → hit2802 q → hit2983 q → False :=
  fun h2151 h2448 h2802 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2448 h2448))) (Strict.weak (up2802 h2802))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2448_2782_2962 (_rows : Prices q) : hit2151 q → hit2448 q → hit2782 q → hit2962 q → False :=
  fun h2151 h2448 h2782 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2782 h2782))) (Strict.weak (up2962 h2962))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2448_2703 (_rows : Prices q) : hit2151 q → hit2448 q → hit2703 q → False :=
  fun h2151 h2448 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2448 h2448))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) rfl

theorem ban2151_2447_3188 (_rows : Prices q) : hit2151 q → hit2447 q → hit3188 q → False :=
  fun h2151 h2447 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2447 h2447))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2447_2454_3068 (_rows : Prices q) : hit2151 q → hit2447 q → hit2454 q → hit3068 q → False :=
  fun h2151 h2447 h2454 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2447 h2447))) (Strict.weak (up2454 h2454))) (Strict.weak (up3068 h3068))) (rowBound126 _rows)) rfl

theorem ban2151_2444_3190 (_rows : Prices q) : hit2151 q → hit2444 q → hit3190 q → False :=
  fun h2151 h2444 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2444 h2444))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2443_3183_3190 (_rows : Prices q) : hit2151 q → hit2443 q → hit3183 q → hit3190 q → False :=
  fun h2151 h2443 h3183 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2443 h2443))) (Strict.weak (up3183 h3183))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2151_2443_3071_3190 (_rows : Prices q) : hit2151 q → hit2443 q → hit3071 q → hit3190 q → False :=
  fun h2151 h2443 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2442_3022 (_rows : Prices q) : hit2151 q → hit2442 q → hit3022 q → False :=
  fun h2151 h2442 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2442 h2442))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2440_3188 (_rows : Prices q) : hit2151 q → hit2440 q → hit3188 q → False :=
  fun h2151 h2440 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2440 h2440))) (Strict.weak (up3188 h3188))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2151_2439_3188 (_rows : Prices q) : hit2151 q → hit2439 q → hit3188 q → False :=
  fun h2151 h2439 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2439 h2439))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2151_2433 (_rows : Prices q) : hit2151 q → hit2433 q → False :=
  fun h2151 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2433 h2433))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2405_3100_3190 (_rows : Prices q) : hit2151 q → hit2405 q → hit3100 q → hit3190 q → False :=
  fun h2151 h2405 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2405 h2405))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2405_2761_3037 (_rows : Prices q) : hit2151 q → hit2405 q → hit2761 q → hit3037 q → False :=
  fun h2151 h2405 h2761 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2405 h2405))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2404_3188 (_rows : Prices q) : hit2151 q → hit2404 q → hit3188 q → False :=
  fun h2151 h2404 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2404 h2404))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2393_3027_3189 (_rows : Prices q) : hit2151 q → hit2393 q → hit3027 q → hit3189 q → False :=
  fun h2151 h2393 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2393 h2393))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2393_2821 (_rows : Prices q) : hit2151 q → hit2393 q → hit2821 q → False :=
  fun h2151 h2393 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2393 h2393))) (Strict.weak (up2821 h2821))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2393_2530_3210 (_rows : Prices q) : hit2151 q → hit2393 q → hit2530 q → hit3210 q → False :=
  fun h2151 h2393 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2393_2454_3140 (_rows : Prices q) : hit2151 q → hit2393 q → hit2454 q → hit3140 q → False :=
  fun h2151 h2393 h2454 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2387_3100 (_rows : Prices q) : hit2151 q → hit2387 q → hit3100 q → False :=
  fun h2151 h2387 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2387 h2387))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2360 (_rows : Prices q) : hit2151 q → hit2360 q → False :=
  fun h2151 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2359_3190 (_rows : Prices q) : hit2151 q → hit2359 q → hit3190 q → False :=
  fun h2151 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2358_3190 (_rows : Prices q) : hit2151 q → hit2358 q → hit3190 q → False :=
  fun h2151 h2358 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2358 h2358))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2352_3190 (_rows : Prices q) : hit2151 q → hit2352 q → hit3190 q → False :=
  fun h2151 h2352 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2352 h2352))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2351_3190 (_rows : Prices q) : hit2151 q → hit2351 q → hit3190 q → False :=
  fun h2151 h2351 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2351 h2351))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2348_2593 (_rows : Prices q) : hit2151 q → hit2348 q → hit2593 q → False :=
  fun h2151 h2348 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2593 h2593))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2346_3190 (_rows : Prices q) : hit2151 q → hit2346 q → hit3190 q → False :=
  fun h2151 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2345_3190 (_rows : Prices q) : hit2151 q → hit2345 q → hit3190 q → False :=
  fun h2151 h2345 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2345 h2345))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2315_3189 (_rows : Prices q) : hit2151 q → hit2315 q → hit3189 q → False :=
  fun h2151 h2315 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2315 h2315))) (Strict.weak (up3189 h3189))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2307_3004_3203 (_rows : Prices q) : hit2151 q → hit2307 q → hit3004 q → hit3203 q → False :=
  fun h2151 h2307 h3004 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2307 h2307))) (Strict.weak (up3004 h3004))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2307_2802_2983 (_rows : Prices q) : hit2151 q → hit2307 q → hit2802 q → hit2983 q → False :=
  fun h2151 h2307 h2802 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2307 h2307))) (Strict.weak (up2802 h2802))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2307_2777 (_rows : Prices q) : hit2151 q → hit2307 q → hit2777 q → False :=
  fun h2151 h2307 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2307 h2307))) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2307_2621_3190 (_rows : Prices q) : hit2151 q → hit2307 q → hit2621 q → hit3190 q → False :=
  fun h2151 h2307 h2621 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2307 h2307))) (Strict.weak (up2621 h2621))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2307_2613_3195 (_rows : Prices q) : hit2151 q → hit2307 q → hit2613 q → hit3195 q → False :=
  fun h2151 h2307 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2307 h2307))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2307_2489_3189_3195 (_rows : Prices q) : hit2151 q → hit2307 q → hit2489 q → hit3189 q → hit3195 q → False :=
  fun h2151 h2307 h2489 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2307 h2307))) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2307_2447_3189_3190 (_rows : Prices q) : hit2151 q → hit2307 q → hit2447 q → hit3189 q → hit3190 q → False :=
  fun h2151 h2307 h2447 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2307 h2307))) (Strict.weak (up2447 h2447))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2304 (_rows : Prices q) : hit2151 q → hit2304 q → False :=
  fun h2151 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2304 h2304))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2302 (_rows : Prices q) : hit2151 q → hit2302 q → False :=
  fun h2151 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2302 h2302))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2301 (_rows : Prices q) : hit2151 q → hit2301 q → False :=
  fun h2151 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2301 h2301))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2299_2923_3203 (_rows : Prices q) : hit2151 q → hit2299 q → hit2923 q → hit3203 q → False :=
  fun h2151 h2299 h2923 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up2923 h2923))) (Strict.weak (up3203 h3203))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2299_2777 (_rows : Prices q) : hit2151 q → hit2299 q → hit2777 q → False :=
  fun h2151 h2299 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2299 h2299))) (Strict.weak (up2777 h2777))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2299_2761_3190 (_rows : Prices q) : hit2151 q → hit2299 q → hit2761 q → hit3190 q → False :=
  fun h2151 h2299 h2761 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2299 h2299))) (Strict.weak (up2761 h2761))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2299_2622_3189_3195 (_rows : Prices q) : hit2151 q → hit2299 q → hit2622 q → hit3189 q → hit3195 q → False :=
  fun h2151 h2299 h2622 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2299_2498_3190 (_rows : Prices q) : hit2151 q → hit2299 q → hit2498 q → hit3190 q → False :=
  fun h2151 h2299 h2498 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2299_2456_3195 (_rows : Prices q) : hit2151 q → hit2299 q → hit2456 q → hit3195 q → False :=
  fun h2151 h2299 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2297_3204 (_rows : Prices q) : hit2151 q → hit2297 q → hit3204 q → False :=
  fun h2151 h2297 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2297 h2297))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2297_2777 (_rows : Prices q) : hit2151 q → hit2297 q → hit2777 q → False :=
  fun h2151 h2297 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2297 h2297))) (Strict.weak (up2777 h2777))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_2297_2761 (_rows : Prices q) : hit2151 q → hit2297 q → hit2761 q → False :=
  fun h2151 h2297 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2297 h2297))) (Strict.weak (up2761 h2761))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2296_2665 (_rows : Prices q) : hit2151 q → hit2296 q → hit2665 q → False :=
  fun h2151 h2296 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2296 h2296))) (Strict.weak (up2665 h2665))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2288 (_rows : Prices q) : hit2151 q → hit2288 q → False :=
  fun h2151 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2288 h2288))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2285_3037_3106 (_rows : Prices q) : hit2151 q → hit2285 q → hit3037 q → hit3106 q → False :=
  fun h2151 h2285 h3037 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2285 h2285))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2283_3190 (_rows : Prices q) : hit2151 q → hit2283 q → hit3190 q → False :=
  fun h2151 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2274_3069 (_rows : Prices q) : hit2151 q → hit2274 q → hit3069 q → False :=
  fun h2151 h2274 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up3069 h3069))) (rowBound131 _rows)) rfl

theorem ban2151_2274_2577 (_rows : Prices q) : hit2151 q → hit2274 q → hit2577 q → False :=
  fun h2151 h2274 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2577 h2577))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2274_2559_3189 (_rows : Prices q) : hit2151 q → hit2274 q → hit2559 q → hit3189 q → False :=
  fun h2151 h2274 h2559 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2274 h2274))) (Strict.weak (up2559 h2559))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2274_2554_3189 (_rows : Prices q) : hit2151 q → hit2274 q → hit2554 q → hit3189 q → False :=
  fun h2151 h2274 h2554 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2554 h2554))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2274_2297_3189 (_rows : Prices q) : hit2151 q → hit2274 q → hit2297 q → hit3189 q → False :=
  fun h2151 h2274 h2297 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2297 h2297))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2268_3210 (_rows : Prices q) : hit2151 q → hit2268 q → hit3210 q → False :=
  fun h2151 h2268 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2268 h2268))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2268_2761_2983_3190 (_rows : Prices q) : hit2151 q → hit2268 q → hit2761 q → hit2983 q → hit3190 q → False :=
  fun h2151 h2268 h2761 h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2268 h2268))) (Strict.weak (up2761 h2761))) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2268_2703 (_rows : Prices q) : hit2151 q → hit2268 q → hit2703 q → False :=
  fun h2151 h2268 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2268 h2268))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2267_3210 (_rows : Prices q) : hit2151 q → hit2267 q → hit3210 q → False :=
  fun h2151 h2267 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2267 h2267))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2263_3210 (_rows : Prices q) : hit2151 q → hit2263 q → hit3210 q → False :=
  fun h2151 h2263 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2263 h2263))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2260_3189 (_rows : Prices q) : hit2151 q → hit2260 q → hit3189 q → False :=
  fun h2151 h2260 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2260 h2260))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2260_3188 (_rows : Prices q) : hit2151 q → hit2260 q → hit3188 q → False :=
  fun h2151 h2260 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2260 h2260))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2257 (_rows : Prices q) : hit2151 q → hit2257 q → False :=
  fun h2151 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2257 h2257))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2250_3210 (_rows : Prices q) : hit2151 q → hit2250 q → hit3210 q → False :=
  fun h2151 h2250 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2250 h2250))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2250_2999 (_rows : Prices q) : hit2151 q → hit2250 q → hit2999 q → False :=
  fun h2151 h2250 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2250 h2250))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2250_2559 (_rows : Prices q) : hit2151 q → hit2250 q → hit2559 q → False :=
  fun h2151 h2250 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2250 h2250))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2248_3193 (_rows : Prices q) : hit2151 q → hit2248 q → hit3193 q → False :=
  fun h2151 h2248 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2248 h2248))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2248_2800_2963 (_rows : Prices q) : hit2151 q → hit2248 q → hit2800 q → hit2963 q → False :=
  fun h2151 h2248 h2800 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2248 h2248))) (Strict.weak (up2800 h2800))) (Strict.weak (up2963 h2963))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2248_2761_3037 (_rows : Prices q) : hit2151 q → hit2248 q → hit2761 q → hit3037 q → False :=
  fun h2151 h2248 h2761 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2248 h2248))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2247_3189 (_rows : Prices q) : hit2151 q → hit2247 q → hit3189 q → False :=
  fun h2151 h2247 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2247 h2247))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2247_3182 (_rows : Prices q) : hit2151 q → hit2247 q → hit3182 q → False :=
  fun h2151 h2247 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2247 h2247))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2238_2728 (_rows : Prices q) : hit2151 q → hit2238 q → hit2728 q → False :=
  fun h2151 h2238 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2238 h2238))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) rfl

theorem ban2151_2231_3195 (_rows : Prices q) : hit2151 q → hit2231 q → hit3195 q → False :=
  fun h2151 h2231 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2231 h2231))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2151_2231_3190 (_rows : Prices q) : hit2151 q → hit2231 q → hit3190 q → False :=
  fun h2151 h2231 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2231 h2231))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2216_3040_3189 (_rows : Prices q) : hit2151 q → hit2216 q → hit3040 q → hit3189 q → False :=
  fun h2151 h2216 h3040 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2216 h2216))) (Strict.weak (up3040 h3040))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2216_3039 (_rows : Prices q) : hit2151 q → hit2216 q → hit3039 q → False :=
  fun h2151 h2216 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2216 h2216))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2210_2763 (_rows : Prices q) : hit2151 q → hit2210 q → hit2763 q → False :=
  fun h2151 h2210 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2210 h2210))) (Strict.weak (up2763 h2763))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2203_2721_2763 (_rows : Prices q) : hit2151 q → hit2203 q → hit2721 q → hit2763 q → False :=
  fun h2151 h2203 h2721 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2203 h2203))) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_n2063 (_rows : Prices q) : hit2151 q → ¬ hit2063 q → False :=
  fun h2151 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_n2067 (_rows : Prices q) : hit2151 q → ¬ hit2067 q → False :=
  fun h2151 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2067 h2067)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_n2188 (_rows : Prices q) : hit2151 q → ¬ hit2188 q → False :=
  fun h2151 h2188 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2188 h2188)) (rowBound131 _rows)) rfl

theorem ban2150_n2063 (_rows : Prices q) : hit2150 q → ¬ hit2063 q → False :=
  fun h2150 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2150_n2067 (_rows : Prices q) : hit2150 q → ¬ hit2067 q → False :=
  fun h2150 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2067 h2067)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_n2148 (_rows : Prices q) : hit2150 q → ¬ hit2148 q → False :=
  fun h2150 h2148 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2148 h2148)) (rowBound126 _rows)) rfl

theorem ban2150_n2151 (_rows : Prices q) : hit2150 q → ¬ hit2151 q → False :=
  fun h2150 h2151 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2151 h2151)) (rowBound129 _rows)) rfl

theorem ban2150_n2186 (_rows : Prices q) : hit2150 q → ¬ hit2186 q → False :=
  fun h2150 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2186 h2186)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_n2188 (_rows : Prices q) : hit2150 q → ¬ hit2188 q → False :=
  fun h2150 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2188 h2188)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2149_3199_3200 (_rows : Prices q) : hit2149 q → hit3199 q → hit3200 q → False :=
  fun h2149 h3199 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3199 h3199))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3198_3202 (_rows : Prices q) : hit2149 q → hit3198 q → hit3202 q → False :=
  fun h2149 h3198 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3198 h3198))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3197_3204 (_rows : Prices q) : hit2149 q → hit3197 q → hit3204 q → False :=
  fun h2149 h3197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3197 h3197))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3194_3198 (_rows : Prices q) : hit2149 q → hit3194 q → hit3198 q → False :=
  fun h2149 h3194 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3194 h3194))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_3193_3198 (_rows : Prices q) : hit2149 q → hit3193 q → hit3198 q → False :=
  fun h2149 h3193 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3193 h3193))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_3183_3206 (_rows : Prices q) : hit2149 q → hit3183 q → hit3206 q → False :=
  fun h2149 h3183 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3183 h3183))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3183_3204 (_rows : Prices q) : hit2149 q → hit3183 q → hit3204 q → False :=
  fun h2149 h3183 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3183 h3183))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_3176_3206 (_rows : Prices q) : hit2149 q → hit3176 q → hit3206 q → False :=
  fun h2149 h3176 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up3176 h3176))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_3129_3199 (_rows : Prices q) : hit2149 q → hit3129 q → hit3199 q → False :=
  fun h2149 h3129 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3129 h3129))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_3106_3206 (_rows : Prices q) : hit2149 q → hit3106 q → hit3206 q → False :=
  fun h2149 h3106 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3106 h3106))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3106_3190_3194 (_rows : Prices q) : hit2149 q → hit3106 q → hit3190 q → hit3194 q → False :=
  fun h2149 h3106 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_3100_3206 (_rows : Prices q) : hit2149 q → hit3100 q → hit3206 q → False :=
  fun h2149 h3100 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3100 h3100))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_3079_3204 (_rows : Prices q) : hit2149 q → hit3079 q → hit3204 q → False :=
  fun h2149 h3079 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3079 h3079))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_3074_3190 (_rows : Prices q) : hit2149 q → hit3074 q → hit3190 q → False :=
  fun h2149 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_3040_3070 (_rows : Prices q) : hit2149 q → hit3040 q → hit3070 q → False :=
  fun h2149 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2950_3039 (_rows : Prices q) : hit2149 q → hit2950 q → hit3039 q → False :=
  fun h2149 h2950 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2950 h2950))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2923_3073 (_rows : Prices q) : hit2149 q → hit2923 q → hit3073 q → False :=
  fun h2149 h2923 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2923 h2923))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2911_3129 (_rows : Prices q) : hit2149 q → hit2911 q → hit3129 q → False :=
  fun h2149 h2911 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2911 h2911))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2882 (_rows : Prices q) : hit2149 q → hit2882 q → False :=
  fun h2149 h2882 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2882 h2882))) (rowBound142 _rows)) rfl

theorem ban2149_2873_3039 (_rows : Prices q) : hit2149 q → hit2873 q → hit3039 q → False :=
  fun h2149 h2873 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2873 h2873))) (Strict.weak (up3039 h3039))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2861 (_rows : Prices q) : hit2149 q → hit2861 q → False :=
  fun h2149 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2861 h2861))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2859_3129 (_rows : Prices q) : hit2149 q → hit2859 q → hit3129 q → False :=
  fun h2149 h2859 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2859 h2859))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2149_2853_3200 (_rows : Prices q) : hit2149 q → hit2853 q → hit3200 q → False :=
  fun h2149 h2853 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2853 h2853))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2800_2820 (_rows : Prices q) : hit2149 q → hit2800 q → hit2820 q → False :=
  fun h2149 h2800 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2800 h2800))) (Strict.weak (up2820 h2820))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2793_2821 (_rows : Prices q) : hit2149 q → hit2793 q → hit2821 q → False :=
  fun h2149 h2793 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2793 h2793))) (Strict.weak (up2821 h2821))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2779_2873 (_rows : Prices q) : hit2149 q → hit2779 q → hit2873 q → False :=
  fun h2149 h2779 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2779 h2779))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2779_2857 (_rows : Prices q) : hit2149 q → hit2779 q → hit2857 q → False :=
  fun h2149 h2779 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2779 h2779))) (Strict.weak (up2857 h2857))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2775_3204 (_rows : Prices q) : hit2149 q → hit2775 q → hit3204 q → False :=
  fun h2149 h2775 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2775 h2775))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2764 (_rows : Prices q) : hit2149 q → hit2764 q → False :=
  fun h2149 h2764 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2764 h2764))) (rowBound144 _rows)) rfl

theorem ban2149_2761_3204 (_rows : Prices q) : hit2149 q → hit2761 q → hit3204 q → False :=
  fun h2149 h2761 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2761 h2761))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2761_3192 (_rows : Prices q) : hit2149 q → hit2761 q → hit3192 q → False :=
  fun h2149 h2761 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2761 h2761))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2735_3198 (_rows : Prices q) : hit2149 q → hit2735 q → hit3198 q → False :=
  fun h2149 h2735 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2735 h2735))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2728_3192 (_rows : Prices q) : hit2149 q → hit2728 q → hit3192 q → False :=
  fun h2149 h2728 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2728 h2728))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2702_2917 (_rows : Prices q) : hit2149 q → hit2702 q → hit2917 q → False :=
  fun h2149 h2702 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2917 h2917))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2690_3197 (_rows : Prices q) : hit2149 q → hit2690 q → hit3197 q → False :=
  fun h2149 h2690 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2690 h2690))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2690_3069_3192 (_rows : Prices q) : hit2149 q → hit2690 q → hit3069 q → hit3192 q → False :=
  fun h2149 h2690 h3069 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3069 h3069))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2688_3197 (_rows : Prices q) : hit2149 q → hit2688 q → hit3197 q → False :=
  fun h2149 h2688 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2688 h2688))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2683_3200 (_rows : Prices q) : hit2149 q → hit2683 q → hit3200 q → False :=
  fun h2149 h2683 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2683 h2683))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2676 (_rows : Prices q) : hit2149 q → hit2676 q → False :=
  fun h2149 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2675_3106_3190 (_rows : Prices q) : hit2149 q → hit2675 q → hit3106 q → hit3190 q → False :=
  fun h2149 h2675 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2675 h2675))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2624_3182 (_rows : Prices q) : hit2149 q → hit2624 q → hit3182 q → False :=
  fun h2149 h2624 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2624_3179 (_rows : Prices q) : hit2149 q → hit2624 q → hit3179 q → False :=
  fun h2149 h2624 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3179 h3179))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2624_3177 (_rows : Prices q) : hit2149 q → hit2624 q → hit3177 q → False :=
  fun h2149 h2624 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2624_3070 (_rows : Prices q) : hit2149 q → hit2624 q → hit3070 q → False :=
  fun h2149 h2624 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2624 h2624))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2624_2992 (_rows : Prices q) : hit2149 q → hit2624 q → hit2992 q → False :=
  fun h2149 h2624 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2992 h2992))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2622_3182 (_rows : Prices q) : hit2149 q → hit2622 q → hit3182 q → False :=
  fun h2149 h2622 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2622_3176 (_rows : Prices q) : hit2149 q → hit2622 q → hit3176 q → False :=
  fun h2149 h2622 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2620_2910 (_rows : Prices q) : hit2149 q → hit2620 q → hit2910 q → False :=
  fun h2149 h2620 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2620 h2620))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2620_2868 (_rows : Prices q) : hit2149 q → hit2620 q → hit2868 q → False :=
  fun h2149 h2620 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2868 h2868))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2619_3199 (_rows : Prices q) : hit2149 q → hit2619 q → hit3199 q → False :=
  fun h2149 h2619 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2619 h2619))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2619_2910 (_rows : Prices q) : hit2149 q → hit2619 q → hit2910 q → False :=
  fun h2149 h2619 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2617_3200 (_rows : Prices q) : hit2149 q → hit2617 q → hit3200 q → False :=
  fun h2149 h2617 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2617 h2617))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2617_2756 (_rows : Prices q) : hit2149 q → hit2617 q → hit2756 q → False :=
  fun h2149 h2617 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2756 h2756))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2592_2804 (_rows : Prices q) : hit2149 q → hit2592 q → hit2804 q → False :=
  fun h2149 h2592 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2592 h2592))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2584_2622 (_rows : Prices q) : hit2149 q → hit2584 q → hit2622 q → False :=
  fun h2149 h2584 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2584 h2584))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2575_2779_3232 (_rows : Prices q) : hit2149 q → hit2575 q → hit2779 q → hit3232 q → False :=
  fun h2149 h2575 h2779 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2575 h2575))) (Strict.weak (up2779 h2779))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2564_3234 (_rows : Prices q) : hit2149 q → hit2564 q → hit3234 q → False :=
  fun h2149 h2564 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2564 h2564))) (Strict.weak (up3234 h3234))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2564_3195 (_rows : Prices q) : hit2149 q → hit2564 q → hit3195 q → False :=
  fun h2149 h2564 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2564 h2564))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2561_3194 (_rows : Prices q) : hit2149 q → hit2561 q → hit3194 q → False :=
  fun h2149 h2561 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2561 h2561))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2549_3243 (_rows : Prices q) : hit2149 q → hit2549 q → hit3243 q → False :=
  fun h2149 h2549 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2549 h2549))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2546_3195 (_rows : Prices q) : hit2149 q → hit2546 q → hit3195 q → False :=
  fun h2149 h2546 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2546 h2546))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2530_3194 (_rows : Prices q) : hit2149 q → hit2530 q → hit3194 q → False :=
  fun h2149 h2530 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2489_3194 (_rows : Prices q) : hit2149 q → hit2489 q → hit3194 q → False :=
  fun h2149 h2489 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2489 h2489))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2465_3193_3199 (_rows : Prices q) : hit2149 q → hit2465 q → hit3193 q → hit3199 q → False :=
  fun h2149 h2465 h3193 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3193 h3193))) (Strict.weak (up3199 h3199))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2449_3194 (_rows : Prices q) : hit2149 q → hit2449 q → hit3194 q → False :=
  fun h2149 h2449 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2449 h2449))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2448_2613 (_rows : Prices q) : hit2149 q → hit2448 q → hit2613 q → False :=
  fun h2149 h2448 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2447_2895 (_rows : Prices q) : hit2149 q → hit2447 q → hit2895 q → False :=
  fun h2149 h2447 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2149_2447_2592 (_rows : Prices q) : hit2149 q → hit2447 q → hit2592 q → False :=
  fun h2149 h2447 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2447 h2447))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2446_3188 (_rows : Prices q) : hit2149 q → hit2446 q → hit3188 q → False :=
  fun h2149 h2446 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2446 h2446))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2442_3189 (_rows : Prices q) : hit2149 q → hit2442 q → hit3189 q → False :=
  fun h2149 h2442 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2437 (_rows : Prices q) : hit2149 q → hit2437 q → False :=
  fun h2149 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2437 h2437))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2433 (_rows : Prices q) : hit2149 q → hit2433 q → False :=
  fun h2149 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2433 h2433))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2412_3076 (_rows : Prices q) : hit2149 q → hit2412 q → hit3076 q → False :=
  fun h2149 h2412 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up3076 h3076))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2410_3188 (_rows : Prices q) : hit2149 q → hit2410 q → hit3188 q → False :=
  fun h2149 h2410 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2410 h2410))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2410_2563_2779 (_rows : Prices q) : hit2149 q → hit2410 q → hit2563 q → hit2779 q → False :=
  fun h2149 h2410 h2563 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2779 h2779))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2405_3182 (_rows : Prices q) : hit2149 q → hit2405 q → hit3182 q → False :=
  fun h2149 h2405 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2405 h2405))) (Strict.weak (up3182 h3182))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2405_2761_2873_3190 (_rows : Prices q) : hit2149 q → hit2405 q → hit2761 q → hit2873 q → hit3190 q → False :=
  fun h2149 h2405 h2761 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2405 h2405))) (Strict.weak (up2761 h2761))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2405_2461_2614_3126 (_rows : Prices q) : hit2149 q → hit2405 q → hit2461 q → hit2614 q → hit3126 q → False :=
  fun h2149 h2405 h2461 h2614 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2405_2456 (_rows : Prices q) : hit2149 q → hit2405 q → hit2456 q → False :=
  fun h2149 h2405 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2405 h2405))) (Strict.weak (up2456 h2456))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2393_3198 (_rows : Prices q) : hit2149 q → hit2393 q → hit3198 q → False :=
  fun h2149 h2393 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2393 h2393))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2393_3189 (_rows : Prices q) : hit2149 q → hit2393 q → hit3189 q → False :=
  fun h2149 h2393 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2393_3187 (_rows : Prices q) : hit2149 q → hit2393 q → hit3187 q → False :=
  fun h2149 h2393 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2393_3182 (_rows : Prices q) : hit2149 q → hit2393 q → hit3182 q → False :=
  fun h2149 h2393 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2393_3096 (_rows : Prices q) : hit2149 q → hit2393 q → hit3096 q → False :=
  fun h2149 h2393 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2393 h2393))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2389_3189 (_rows : Prices q) : hit2149 q → hit2389 q → hit3189 q → False :=
  fun h2149 h2389 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2149_2389_3188 (_rows : Prices q) : hit2149 q → hit2389 q → hit3188 q → False :=
  fun h2149 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2389_3182 (_rows : Prices q) : hit2149 q → hit2389 q → hit3182 q → False :=
  fun h2149 h2389 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2389_2456 (_rows : Prices q) : hit2149 q → hit2389 q → hit2456 q → False :=
  fun h2149 h2389 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2389 h2389))) (Strict.weak (up2456 h2456))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2387_3103 (_rows : Prices q) : hit2149 q → hit2387 q → hit3103 q → False :=
  fun h2149 h2387 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2387 h2387))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2382_2584_2678 (_rows : Prices q) : hit2149 q → hit2382 q → hit2584 q → hit2678 q → False :=
  fun h2149 h2382 h2584 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2382 h2382))) (Strict.weak (up2584 h2584))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2371_2761_2873_3190 (_rows : Prices q) : hit2149 q → hit2371 q → hit2761 q → hit2873 q → hit3190 q → False :=
  fun h2149 h2371 h2761 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2371 h2371))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2149_2359 (_rows : Prices q) : hit2149 q → hit2359 q → False :=
  fun h2149 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2359 h2359))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2358 (_rows : Prices q) : hit2149 q → hit2358 q → False :=
  fun h2149 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2358 h2358))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2356 (_rows : Prices q) : hit2149 q → hit2356 q → False :=
  fun h2149 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2356 h2356))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2352 (_rows : Prices q) : hit2149 q → hit2352 q → False :=
  fun h2149 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2352 h2352))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2348_2599 (_rows : Prices q) : hit2149 q → hit2348 q → hit2599 q → False :=
  fun h2149 h2348 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2599 h2599))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2348_2596 (_rows : Prices q) : hit2149 q → hit2348 q → hit2596 q → False :=
  fun h2149 h2348 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2348 h2348))) (Strict.weak (up2596 h2596))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2348_2465 (_rows : Prices q) : hit2149 q → hit2348 q → hit2465 q → False :=
  fun h2149 h2348 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (Strict.weak (up2465 h2465))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_2346 (_rows : Prices q) : hit2149 q → hit2346 q → False :=
  fun h2149 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2345 (_rows : Prices q) : hit2149 q → hit2345 q → False :=
  fun h2149 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2345 h2345))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2337 (_rows : Prices q) : hit2149 q → hit2337 q → False :=
  fun h2149 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2337 h2337))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2335 (_rows : Prices q) : hit2149 q → hit2335 q → False :=
  fun h2149 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2335 h2335))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2307_2692 (_rows : Prices q) : hit2149 q → hit2307 q → hit2692 q → False :=
  fun h2149 h2307 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2307 h2307))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2307_2461_3190 (_rows : Prices q) : hit2149 q → hit2307 q → hit2461 q → hit3190 q → False :=
  fun h2149 h2307 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2307 h2307))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2301_2678 (_rows : Prices q) : hit2149 q → hit2301 q → hit2678 q → False :=
  fun h2149 h2301 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2301 h2301))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2297_2461 (_rows : Prices q) : hit2149 q → hit2297 q → hit2461 q → False :=
  fun h2149 h2297 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2297 h2297))) (Strict.weak (up2461 h2461))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2269_2530_3188 (_rows : Prices q) : hit2149 q → hit2269 q → hit2530 q → hit3188 q → False :=
  fun h2149 h2269 h2530 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2269_2499 (_rows : Prices q) : hit2149 q → hit2269 q → hit2499 q → False :=
  fun h2149 h2269 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2269 h2269))) (Strict.weak (up2499 h2499))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2269_2461 (_rows : Prices q) : hit2149 q → hit2269 q → hit2461 q → False :=
  fun h2149 h2269 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2269 h2269))) (Strict.weak (up2461 h2461))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2269_2449_3197 (_rows : Prices q) : hit2149 q → hit2269 q → hit2449 q → hit3197 q → False :=
  fun h2149 h2269 h2449 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2269 h2269))) (Strict.weak (up2449 h2449))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2267_3189 (_rows : Prices q) : hit2149 q → hit2267 q → hit3189 q → False :=
  fun h2149 h2267 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2267 h2267))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2261_3189 (_rows : Prices q) : hit2149 q → hit2261 q → hit3189 q → False :=
  fun h2149 h2261 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2261 h2261))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2259 (_rows : Prices q) : hit2149 q → hit2259 q → False :=
  fun h2149 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2259 h2259))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2256_3189 (_rows : Prices q) : hit2149 q → hit2256 q → hit3189 q → False :=
  fun h2149 h2256 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2256 h2256))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2250_3194 (_rows : Prices q) : hit2149 q → hit2250 q → hit3194 q → False :=
  fun h2149 h2250 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2250 h2250))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2248_3182 (_rows : Prices q) : hit2149 q → hit2248 q → hit3182 q → False :=
  fun h2149 h2248 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2248 h2248))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2248_3039 (_rows : Prices q) : hit2149 q → hit2248 q → hit3039 q → False :=
  fun h2149 h2248 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2248 h2248))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2247_3194 (_rows : Prices q) : hit2149 q → hit2247 q → hit3194 q → False :=
  fun h2149 h2247 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2247_3189 (_rows : Prices q) : hit2149 q → hit2247 q → hit3189 q → False :=
  fun h2149 h2247 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2247_3182 (_rows : Prices q) : hit2149 q → hit2247 q → hit3182 q → False :=
  fun h2149 h2247 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2247_2775_2857 (_rows : Prices q) : hit2149 q → hit2247 q → hit2775 q → hit2857 q → False :=
  fun h2149 h2247 h2775 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2775 h2775))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2247_2461_3188 (_rows : Prices q) : hit2149 q → hit2247 q → hit2461 q → hit3188 q → False :=
  fun h2149 h2247 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2247_2447_3126 (_rows : Prices q) : hit2149 q → hit2247 q → hit2447 q → hit3126 q → False :=
  fun h2149 h2247 h2447 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2244_3189 (_rows : Prices q) : hit2149 q → hit2244 q → hit3189 q → False :=
  fun h2149 h2244 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2244 h2244))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2238_2688_2962 (_rows : Prices q) : hit2149 q → hit2238 q → hit2688 q → hit2962 q → False :=
  fun h2149 h2238 h2688 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2238 h2238))) (Strict.weak (up2688 h2688))) (Strict.weak (up2962 h2962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2238_2683_3188 (_rows : Prices q) : hit2149 q → hit2238 q → hit2683 q → hit3188 q → False :=
  fun h2149 h2238 h2683 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2238 h2238))) (Strict.weak (up2683 h2683))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2238_2678 (_rows : Prices q) : hit2149 q → hit2238 q → hit2678 q → False :=
  fun h2149 h2238 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2238 h2238))) (Strict.weak (up2678 h2678))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2238_2480_2907 (_rows : Prices q) : hit2149 q → hit2238 q → hit2480 q → hit2907 q → False :=
  fun h2149 h2238 h2480 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2238 h2238))) (Strict.weak (up2480 h2480))) (Strict.weak (up2907 h2907))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2231_2678 (_rows : Prices q) : hit2149 q → hit2231 q → hit2678 q → False :=
  fun h2149 h2231 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2231 h2231))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2227_3188_3204 (_rows : Prices q) : hit2149 q → hit2227 q → hit3188 q → hit3204 q → False :=
  fun h2149 h2227 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2227 h2227))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2220_2803 (_rows : Prices q) : hit2149 q → hit2220 q → hit2803 q → False :=
  fun h2149 h2220 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2220 h2220))) (Strict.weak (up2803 h2803))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2220_2678 (_rows : Prices q) : hit2149 q → hit2220 q → hit2678 q → False :=
  fun h2149 h2220 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2220 h2220))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2219_2675 (_rows : Prices q) : hit2149 q → hit2219 q → hit2675 q → False :=
  fun h2149 h2219 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2219 h2219))) (Strict.weak (up2675 h2675))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2218_3188_3204 (_rows : Prices q) : hit2149 q → hit2218 q → hit3188 q → hit3204 q → False :=
  fun h2149 h2218 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2218 h2218))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2216_3200 (_rows : Prices q) : hit2149 q → hit2216 q → hit3200 q → False :=
  fun h2149 h2216 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2216_3129 (_rows : Prices q) : hit2149 q → hit2216 q → hit3129 q → False :=
  fun h2149 h2216 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2216_3039 (_rows : Prices q) : hit2149 q → hit2216 q → hit3039 q → False :=
  fun h2149 h2216 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2216_2728 (_rows : Prices q) : hit2149 q → hit2216 q → hit2728 q → False :=
  fun h2149 h2216 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2216 h2216))) (Strict.weak (up2728 h2728))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2216_2692 (_rows : Prices q) : hit2149 q → hit2216 q → hit2692 q → False :=
  fun h2149 h2216 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2216 h2216))) (Strict.weak (up2692 h2692))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2216_2690_3188 (_rows : Prices q) : hit2149 q → hit2216 q → hit2690 q → hit3188 q → False :=
  fun h2149 h2216 h2690 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2216 h2216))) (Strict.weak (up2690 h2690))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2216_2678 (_rows : Prices q) : hit2149 q → hit2216 q → hit2678 q → False :=
  fun h2149 h2216 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2216 h2216))) (Strict.weak (up2678 h2678))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2216_2619 (_rows : Prices q) : hit2149 q → hit2216 q → hit2619 q → False :=
  fun h2149 h2216 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up2619 h2619))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2216_2274_3189 (_rows : Prices q) : hit2149 q → hit2216 q → hit2274 q → hit3189 q → False :=
  fun h2149 h2216 h2274 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2214_3190 (_rows : Prices q) : hit2149 q → hit2214 q → hit3190 q → False :=
  fun h2149 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2211_2791 (_rows : Prices q) : hit2149 q → hit2211 q → hit2791 q → False :=
  fun h2149 h2211 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2211 h2211))) (Strict.weak (up2791 h2791))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2210_3129 (_rows : Prices q) : hit2149 q → hit2210 q → hit3129 q → False :=
  fun h2149 h2210 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2210 h2210))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2210_2690_3126 (_rows : Prices q) : hit2149 q → hit2210 q → hit2690 q → hit3126 q → False :=
  fun h2149 h2210 h2690 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2210 h2210))) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2210_2461_3188 (_rows : Prices q) : hit2149 q → hit2210 q → hit2461 q → hit3188 q → False :=
  fun h2149 h2210 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2210 h2210))) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2205_2461_3190 (_rows : Prices q) : hit2149 q → hit2205 q → hit2461 q → hit3190 q → False :=
  fun h2149 h2205 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2205 h2205))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2203_2763 (_rows : Prices q) : hit2149 q → hit2203 q → hit2763 q → False :=
  fun h2149 h2203 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2203 h2203))) (Strict.weak (up2763 h2763))) (rowBound124 _rows)) rfl

theorem ban2149_2199_2772_3188 (_rows : Prices q) : hit2149 q → hit2199 q → hit2772 q → hit3188 q → False :=
  fun h2149 h2199 h2772 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2199 h2199))) (Strict.weak (up2772 h2772))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2199_2485_2684 (_rows : Prices q) : hit2149 q → hit2199 q → hit2485 q → hit2684 q → False :=
  fun h2149 h2199 h2485 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2199 h2199))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2149_2198_3129 (_rows : Prices q) : hit2149 q → hit2198 q → hit3129 q → False :=
  fun h2149 h2198 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2198 h2198))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2198_2770 (_rows : Prices q) : hit2149 q → hit2198 q → hit2770 q → False :=
  fun h2149 h2198 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2198 h2198))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2198_2761_3190 (_rows : Prices q) : hit2149 q → hit2198 q → hit2761 q → hit3190 q → False :=
  fun h2149 h2198 h2761 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2198 h2198))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2198_2675 (_rows : Prices q) : hit2149 q → hit2198 q → hit2675 q → False :=
  fun h2149 h2198 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2198 h2198))) (Strict.weak (up2675 h2675))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_n2187 (_rows : Prices q) : hit2149 q → ¬ hit2187 q → False :=
  fun h2149 h2187 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2187 h2187)) (rowBound131 _rows)) rfl

theorem ban2148_3202_3203 (_rows : Prices q) : hit2148 q → hit3202 q → hit3203 q → False :=
  fun h2148 h3202 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up3202 h3202))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_3195_3197 (_rows : Prices q) : hit2148 q → hit3195 q → hit3197 q → False :=
  fun h2148 h3195 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_3023_3189_3195 (_rows : Prices q) : hit2148 q → hit3023 q → hit3189 q → hit3195 q → False :=
  fun h2148 h3023 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_3007_3189 (_rows : Prices q) : hit2148 q → hit3007 q → hit3189 q → False :=
  fun h2148 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_3004_3189_3195 (_rows : Prices q) : hit2148 q → hit3004 q → hit3189 q → hit3195 q → False :=
  fun h2148 h3004 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_3004_3070_3195 (_rows : Prices q) : hit2148 q → hit3004 q → hit3070 q → hit3195 q → False :=
  fun h2148 h3004 h3070 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_3002_3203 (_rows : Prices q) : hit2148 q → hit3002 q → hit3203 q → False :=
  fun h2148 h3002 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up3002 h3002))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2148_3002_3189_3195 (_rows : Prices q) : hit2148 q → hit3002 q → hit3189 q → hit3195 q → False :=
  fun h2148 h3002 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2998_3204 (_rows : Prices q) : hit2148 q → hit2998 q → hit3204 q → False :=
  fun h2148 h2998 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2853_3193 (_rows : Prices q) : hit2148 q → hit2853 q → hit3193 q → False :=
  fun h2148 h2853 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2853 h2853))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2844 (_rows : Prices q) : hit2148 q → hit2844 q → False :=
  fun h2148 h2844 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2844 h2844))) (rowBound142 _rows)) rfl

theorem ban2148_2800_3199 (_rows : Prices q) : hit2148 q → hit2800 q → hit3199 q → False :=
  fun h2148 h2800 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2800 h2800))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2735_3204 (_rows : Prices q) : hit2148 q → hit2735 q → hit3204 q → False :=
  fun h2148 h2735 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2735 h2735))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2729 (_rows : Prices q) : hit2148 q → hit2729 q → False :=
  fun h2148 h2729 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2729 h2729))) (rowBound144 _rows)) rfl

theorem ban2148_2715 (_rows : Prices q) : hit2148 q → hit2715 q → False :=
  fun h2148 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2715 h2715))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2702_2896 (_rows : Prices q) : hit2148 q → hit2702 q → hit2896 q → False :=
  fun h2148 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2148_2702_2855 (_rows : Prices q) : hit2148 q → hit2702 q → hit2855 q → False :=
  fun h2148 h2702 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2702 h2702))) (Strict.weak (up2855 h2855))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2148_2622_3195 (_rows : Prices q) : hit2148 q → hit2622 q → hit3195 q → False :=
  fun h2148 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2622_3032 (_rows : Prices q) : hit2148 q → hit2622 q → hit3032 q → False :=
  fun h2148 h2622 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2622 h2622))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2622_2999 (_rows : Prices q) : hit2148 q → hit2622 q → hit2999 q → False :=
  fun h2148 h2622 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2622 h2622))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2603_3195 (_rows : Prices q) : hit2148 q → hit2603 q → hit3195 q → False :=
  fun h2148 h2603 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2603 h2603))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2561_3195 (_rows : Prices q) : hit2148 q → hit2561 q → hit3195 q → False :=
  fun h2148 h2561 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2561 h2561))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2489_3195 (_rows : Prices q) : hit2148 q → hit2489 q → hit3195 q → False :=
  fun h2148 h2489 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2489 h2489))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2454_3195 (_rows : Prices q) : hit2148 q → hit2454 q → hit3195 q → False :=
  fun h2148 h2454 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2454 h2454))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2448_3190 (_rows : Prices q) : hit2148 q → hit2448 q → hit3190 q → False :=
  fun h2148 h2448 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2448 h2448))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2447_3190 (_rows : Prices q) : hit2148 q → hit2447 q → hit3190 q → False :=
  fun h2148 h2447 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2447 h2447))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2148_2443_2897 (_rows : Prices q) : hit2148 q → hit2443 q → hit2897 q → False :=
  fun h2148 h2443 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2443 h2443))) (Strict.weak (up2897 h2897))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2440_3190 (_rows : Prices q) : hit2148 q → hit2440 q → hit3190 q → False :=
  fun h2148 h2440 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2440 h2440))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2148_2439_2489_3213 (_rows : Prices q) : hit2148 q → hit2439 q → hit2489 q → hit3213 q → False :=
  fun h2148 h2439 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2439 h2439))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2433 (_rows : Prices q) : hit2148 q → hit2433 q → False :=
  fun h2148 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2433 h2433))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_2405_3190 (_rows : Prices q) : hit2148 q → hit2405 q → hit3190 q → False :=
  fun h2148 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2404_3190 (_rows : Prices q) : hit2148 q → hit2404 q → hit3190 q → False :=
  fun h2148 h2404 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2404 h2404))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2389_3190 (_rows : Prices q) : hit2148 q → hit2389 q → hit3190 q → False :=
  fun h2148 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2148_2389_2489_3213 (_rows : Prices q) : hit2148 q → hit2389 q → hit2489 q → hit3213 q → False :=
  fun h2148 h2389 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2389 h2389))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2371_3190 (_rows : Prices q) : hit2148 q → hit2371 q → hit3190 q → False :=
  fun h2148 h2371 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2371 h2371))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2352_3190 (_rows : Prices q) : hit2148 q → hit2352 q → hit3190 q → False :=
  fun h2148 h2352 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2352 h2352))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2351_3190 (_rows : Prices q) : hit2148 q → hit2351 q → hit3190 q → False :=
  fun h2148 h2351 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2351 h2351))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2310 (_rows : Prices q) : hit2148 q → hit2310 q → False :=
  fun h2148 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2310 h2310))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2304 (_rows : Prices q) : hit2148 q → hit2304 q → False :=
  fun h2148 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2304 h2304))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2286 (_rows : Prices q) : hit2148 q → hit2286 q → False :=
  fun h2148 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2286 h2286))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2274_3202 (_rows : Prices q) : hit2148 q → hit2274 q → hit3202 q → False :=
  fun h2148 h2274 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2274 h2274))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2274_3188 (_rows : Prices q) : hit2148 q → hit2274 q → hit3188 q → False :=
  fun h2148 h2274 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2274_3002_3189 (_rows : Prices q) : hit2148 q → hit2274 q → hit3002 q → hit3189 q → False :=
  fun h2148 h2274 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2274 h2274))) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2148_2274_2999 (_rows : Prices q) : hit2148 q → hit2274 q → hit2999 q → False :=
  fun h2148 h2274 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2274 h2274))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2274_2559 (_rows : Prices q) : hit2148 q → hit2274 q → hit2559 q → False :=
  fun h2148 h2274 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2274 h2274))) (Strict.weak (up2559 h2559))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2272_3188 (_rows : Prices q) : hit2148 q → hit2272 q → hit3188 q → False :=
  fun h2148 h2272 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2268_3213 (_rows : Prices q) : hit2148 q → hit2268 q → hit3213 q → False :=
  fun h2148 h2268 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2268 h2268))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2268_3195 (_rows : Prices q) : hit2148 q → hit2268 q → hit3195 q → False :=
  fun h2148 h2268 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2268 h2268))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_2263_3213 (_rows : Prices q) : hit2148 q → hit2263 q → hit3213 q → False :=
  fun h2148 h2263 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2263 h2263))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2261_3190 (_rows : Prices q) : hit2148 q → hit2261 q → hit3190 q → False :=
  fun h2148 h2261 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2261 h2261))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2260 (_rows : Prices q) : hit2148 q → hit2260 q → False :=
  fun h2148 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2260 h2260))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2250_3195 (_rows : Prices q) : hit2148 q → hit2250 q → hit3195 q → False :=
  fun h2148 h2250 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2250 h2250))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_2250_3190 (_rows : Prices q) : hit2148 q → hit2250 q → hit3190 q → False :=
  fun h2148 h2250 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2250 h2250))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2248_3195 (_rows : Prices q) : hit2148 q → hit2248 q → hit3195 q → False :=
  fun h2148 h2248 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2248 h2248))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_2248_2469 (_rows : Prices q) : hit2148 q → hit2248 q → hit2469 q → False :=
  fun h2148 h2248 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2248 h2248))) (Strict.weak (up2469 h2469))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_2246_3195 (_rows : Prices q) : hit2148 q → hit2246 q → hit3195 q → False :=
  fun h2148 h2246 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2246 h2246))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2148_2210_3195 (_rows : Prices q) : hit2148 q → hit2210 q → hit3195 q → False :=
  fun h2148 h2210 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2210 h2210))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2210_3193 (_rows : Prices q) : hit2148 q → hit2210 q → hit3193 q → False :=
  fun h2148 h2210 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2210 h2210))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2210_2368_3190 (_rows : Prices q) : hit2148 q → hit2210 q → hit2368 q → hit3190 q → False :=
  fun h2148 h2210 h2368 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2210 h2210))) (Strict.weak (up2368 h2368))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2148_n2186 (_rows : Prices q) : hit2148 q → ¬ hit2186 q → False :=
  fun h2148 h2186 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2186 h2186)) (rowBound131 _rows)) rfl

theorem ban2147_2673 (_rows : Prices q) : hit2147 q → hit2673 q → False :=
  fun h2147 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2673 h2673))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_2437 (_rows : Prices q) : hit2147 q → hit2437 q → False :=
  fun h2147 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2437 h2437))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_2405 (_rows : Prices q) : hit2147 q → hit2405 q → False :=
  fun h2147 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2003 (_rows : Prices q) : hit2147 q → ¬ hit2003 q → False :=
  fun h2147 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n2037 (_rows : Prices q) : hit2147 q → ¬ hit2037 q → False :=
  fun h2147 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2037 h2037)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2077 (_rows : Prices q) : hit2147 q → ¬ hit2077 q → False :=
  fun h2147 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2078 (_rows : Prices q) : hit2147 q → ¬ hit2078 q → False :=
  fun h2147 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2078 h2078)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2079 (_rows : Prices q) : hit2147 q → ¬ hit2079 q → False :=
  fun h2147 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2079 h2079)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2086 (_rows : Prices q) : hit2147 q → ¬ hit2086 q → False :=
  fun h2147 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2086 h2086)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2147_n2088 (_rows : Prices q) : hit2147 q → ¬ hit2088 q → False :=
  fun h2147 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2088 h2088)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n2090 (_rows : Prices q) : hit2147 q → ¬ hit2090 q → False :=
  fun h2147 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2090 h2090)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2147_n2093 (_rows : Prices q) : hit2147 q → ¬ hit2093 q → False :=
  fun h2147 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2093 h2093)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2147_n2095 (_rows : Prices q) : hit2147 q → ¬ hit2095 q → False :=
  fun h2147 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2147_n2096 (_rows : Prices q) : hit2147 q → ¬ hit2096 q → False :=
  fun h2147 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2096 h2096)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n2097 (_rows : Prices q) : hit2147 q → ¬ hit2097 q → False :=
  fun h2147 h2097 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2097 h2097)) (rowBound141 _rows)) rfl

theorem ban2147_n2135 (_rows : Prices q) : hit2147 q → ¬ hit2135 q → False :=
  fun h2147 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2135 h2135)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2138 (_rows : Prices q) : hit2147 q → ¬ hit2138 q → False :=
  fun h2147 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2138 h2138)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2139 (_rows : Prices q) : hit2147 q → ¬ hit2139 q → False :=
  fun h2147 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2139 h2139)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n2148 (_rows : Prices q) : hit2147 q → ¬ hit2148 q → False :=
  fun h2147 h2148 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound127 _rows)) rfl

theorem ban2147_n2149 (_rows : Prices q) : hit2147 q → ¬ hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2149 h2149)) (rowBound129 _rows)) rfl

theorem ban2147_n2186 (_rows : Prices q) : hit2147 q → ¬ hit2186 q → False :=
  fun h2147 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2186 h2186)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2147_n2187 (_rows : Prices q) : hit2147 q → ¬ hit2187 q → False :=
  fun h2147 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2147_n2552 (_rows : Prices q) : hit2147 q → ¬ hit2552 q → False :=
  fun h2147 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (down2552 h2552)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n2599 (_rows : Prices q) : hit2147 q → ¬ hit2599 q → False :=
  fun h2147 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2599 h2599)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2147_n3016 (_rows : Prices q) : hit2147 q → ¬ hit3016 q → False :=
  fun h2147 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down3016 h3016)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n3071 (_rows : Prices q) : hit2147 q → ¬ hit3071 q → False :=
  fun h2147 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n3084 (_rows : Prices q) : hit2147 q → ¬ hit3084 q → False :=
  fun h2147 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down3084 h3084)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_n3087 (_rows : Prices q) : hit2147 q → ¬ hit3087 q → False :=
  fun h2147 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down3087 h3087)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n1986 (_rows : Prices q) : hit2146 q → ¬ hit1986 q → False :=
  fun h2146 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1986 h1986)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n1989 (_rows : Prices q) : hit2146 q → ¬ hit1989 q → False :=
  fun h2146 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1989 h1989)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n1994 (_rows : Prices q) : hit2146 q → ¬ hit1994 q → False :=
  fun h2146 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1994 h1994)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2003 (_rows : Prices q) : hit2146 q → ¬ hit2003 q → False :=
  fun h2146 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2007 (_rows : Prices q) : hit2146 q → ¬ hit2007 q → False :=
  fun h2146 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2013 (_rows : Prices q) : hit2146 q → ¬ hit2013 q → False :=
  fun h2146 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2033 (_rows : Prices q) : hit2146 q → ¬ hit2033 q → False :=
  fun h2146 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2033 h2033)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2037 (_rows : Prices q) : hit2146 q → ¬ hit2037 q → False :=
  fun h2146 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2037 h2037)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2040 (_rows : Prices q) : hit2146 q → ¬ hit2040 q → False :=
  fun h2146 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2040 h2040)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2146_n2049 (_rows : Prices q) : hit2146 q → ¬ hit2049 q → False :=
  fun h2146 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2049 h2049)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2146_n2057 (_rows : Prices q) : hit2146 q → ¬ hit2057 q → False :=
  fun h2146 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2057 h2057)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2063 (_rows : Prices q) : hit2146 q → ¬ hit2063 q → False :=
  fun h2146 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2063 h2063)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2067 (_rows : Prices q) : hit2146 q → ¬ hit2067 q → False :=
  fun h2146 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2067 h2067)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2077 (_rows : Prices q) : hit2146 q → ¬ hit2077 q → False :=
  fun h2146 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2078 (_rows : Prices q) : hit2146 q → ¬ hit2078 q → False :=
  fun h2146 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2078 h2078)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2079 (_rows : Prices q) : hit2146 q → ¬ hit2079 q → False :=
  fun h2146 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2079 h2079)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2080 (_rows : Prices q) : hit2146 q → ¬ hit2080 q → False :=
  fun h2146 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2080 h2080)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2086 (_rows : Prices q) : hit2146 q → ¬ hit2086 q → False :=
  fun h2146 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2086 h2086)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2146_n2088 (_rows : Prices q) : hit2146 q → ¬ hit2088 q → False :=
  fun h2146 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2088 h2088)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2089 (_rows : Prices q) : hit2146 q → ¬ hit2089 q → False :=
  fun h2146 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2089 h2089)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2090 (_rows : Prices q) : hit2146 q → ¬ hit2090 q → False :=
  fun h2146 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2090 h2090)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2093 (_rows : Prices q) : hit2146 q → ¬ hit2093 q → False :=
  fun h2146 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2093 h2093)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2095 (_rows : Prices q) : hit2146 q → ¬ hit2095 q → False :=
  fun h2146 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2097 (_rows : Prices q) : hit2146 q → ¬ hit2097 q → False :=
  fun h2146 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2097 h2097)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2135 (_rows : Prices q) : hit2146 q → ¬ hit2135 q → False :=
  fun h2146 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2135 h2135)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2139 (_rows : Prices q) : hit2146 q → ¬ hit2139 q → False :=
  fun h2146 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2139 h2139)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2147 (_rows : Prices q) : hit2146 q → ¬ hit2147 q → False :=
  fun h2146 h2147 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2147 h2147)) (rowBound126 _rows)) rfl

theorem ban2146_n2148 (_rows : Prices q) : hit2146 q → ¬ hit2148 q → False :=
  fun h2146 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2148 h2148)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2149 (_rows : Prices q) : hit2146 q → ¬ hit2149 q → False :=
  fun h2146 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2149 h2149)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2151 (_rows : Prices q) : hit2146 q → ¬ hit2151 q → False :=
  fun h2146 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2151 h2151)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2146_n2152 (_rows : Prices q) : hit2146 q → ¬ hit2152 q → False :=
  fun h2146 h2152 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2152 h2152)) (rowBound128 _rows)) rfl

theorem ban2146_n2186 (_rows : Prices q) : hit2146 q → ¬ hit2186 q → False :=
  fun h2146 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2186 h2186)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2187 (_rows : Prices q) : hit2146 q → ¬ hit2187 q → False :=
  fun h2146 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2146_n2188 (_rows : Prices q) : hit2146 q → ¬ hit2188 q → False :=
  fun h2146 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2188 h2188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2146_n2189 (_rows : Prices q) : hit2146 q → ¬ hit2189 q → False :=
  fun h2146 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2189 h2189)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2146_n2530 (_rows : Prices q) : hit2146 q → ¬ hit2530 q → False :=
  fun h2146 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2552 (_rows : Prices q) : hit2146 q → ¬ hit2552 q → False :=
  fun h2146 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2552 h2552)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2824 (_rows : Prices q) : hit2146 q → ¬ hit2824 q → False :=
  fun h2146 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2824 h2824)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2850 (_rows : Prices q) : hit2146 q → ¬ hit2850 q → False :=
  fun h2146 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2868 (_rows : Prices q) : hit2146 q → ¬ hit2868 q → False :=
  fun h2146 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2888 (_rows : Prices q) : hit2146 q → ¬ hit2888 q → False :=
  fun h2146 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2895 (_rows : Prices q) : hit2146 q → ¬ hit2895 q → False :=
  fun h2146 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2895 h2895)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2896 (_rows : Prices q) : hit2146 q → ¬ hit2896 q → False :=
  fun h2146 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2896 h2896)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2897 (_rows : Prices q) : hit2146 q → ¬ hit2897 q → False :=
  fun h2146 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2897 h2897)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2901 (_rows : Prices q) : hit2146 q → ¬ hit2901 q → False :=
  fun h2146 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2901 h2901)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2903 (_rows : Prices q) : hit2146 q → ¬ hit2903 q → False :=
  fun h2146 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2903 h2903)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2146_n2912 (_rows : Prices q) : hit2146 q → ¬ hit2912 q → False :=
  fun h2146 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2912 h2912)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2977 (_rows : Prices q) : hit2146 q → ¬ hit2977 q → False :=
  fun h2146 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2977 h2977)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2993 (_rows : Prices q) : hit2146 q → ¬ hit2993 q → False :=
  fun h2146 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3016 (_rows : Prices q) : hit2146 q → ¬ hit3016 q → False :=
  fun h2146 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3016 h3016)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3071 (_rows : Prices q) : hit2146 q → ¬ hit3071 q → False :=
  fun h2146 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3084 (_rows : Prices q) : hit2146 q → ¬ hit3084 q → False :=
  fun h2146 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3084 h3084)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3087 (_rows : Prices q) : hit2146 q → ¬ hit3087 q → False :=
  fun h2146 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3087 h3087)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3096 (_rows : Prices q) : hit2146 q → ¬ hit3096 q → False :=
  fun h2146 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3096 h3096)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3214 (_rows : Prices q) : hit2146 q → ¬ hit3214 q → False :=
  fun h2146 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3214 h3214)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3215 (_rows : Prices q) : hit2146 q → ¬ hit3215 q → False :=
  fun h2146 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3215 h3215)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3216 (_rows : Prices q) : hit2146 q → ¬ hit3216 q → False :=
  fun h2146 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3216 h3216)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n3217 (_rows : Prices q) : hit2146 q → ¬ hit3217 q → False :=
  fun h2146 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down3217 h3217)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2145_2998_3204 (_rows : Prices q) : hit2145 q → hit2998 q → hit3204 q → False :=
  fun h2145 h2998 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2985_3204 (_rows : Prices q) : hit2145 q → hit2985 q → hit3204 q → False :=
  fun h2145 h2985 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2145_2614_3129 (_rows : Prices q) : hit2145 q → hit2614 q → hit3129 q → False :=
  fun h2145 h2614 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2614 h2614))) (Strict.weak (up3129 h3129))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2145_2588_3195 (_rows : Prices q) : hit2145 q → hit2588 q → hit3195 q → False :=
  fun h2145 h2588 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2145_2577_3195 (_rows : Prices q) : hit2145 q → hit2577 q → hit3195 q → False :=
  fun h2145 h2577 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2577 h2577))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2145_2554_3204 (_rows : Prices q) : hit2145 q → hit2554 q → hit3204 q → False :=
  fun h2145 h2554 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2554 h2554))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2145_2358_3190 (_rows : Prices q) : hit2145 q → hit2358 q → hit3190 q → False :=
  fun h2145 h2358 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2145_2268_3140_3213 (_rows : Prices q) : hit2145 q → hit2268 q → hit3140 q → hit3213 q → False :=
  fun h2145 h2268 h3140 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up3140 h3140))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2257 (_rows : Prices q) : hit2145 q → hit2257 q → False :=
  fun h2145 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2257 h2257))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2236_3190 (_rows : Prices q) : hit2145 q → hit2236 q → hit3190 q → False :=
  fun h2145 h2236 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2236 h2236))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2145_2208_3126 (_rows : Prices q) : hit2145 q → hit2208 q → hit3126 q → False :=
  fun h2145 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2144_2820 (_rows : Prices q) : hit2144 q → hit2820 q → False :=
  fun h2144 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2820 h2820))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2144_2622 (_rows : Prices q) : hit2144 q → hit2622 q → False :=
  fun h2144 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2144_2614_3194 (_rows : Prices q) : hit2144 q → hit2614 q → hit3194 q → False :=
  fun h2144 h2614 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2144_2613_3195 (_rows : Prices q) : hit2144 q → hit2613 q → hit3195 q → False :=
  fun h2144 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2144_2589_3195 (_rows : Prices q) : hit2144 q → hit2589 q → hit3195 q → False :=
  fun h2144 h2589 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2144_2578 (_rows : Prices q) : hit2144 q → hit2578 q → False :=
  fun h2144 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2578 h2578))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2144_2389_2985 (_rows : Prices q) : hit2144 q → hit2389 q → hit2985 q → False :=
  fun h2144 h2389 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2389 h2389))) (Strict.weak (up2985 h2985))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2144_2305_2614 (_rows : Prices q) : hit2144 q → hit2305 q → hit2614 q → False :=
  fun h2144 h2305 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2305 h2305))) (Strict.weak (up2614 h2614))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2144_2304 (_rows : Prices q) : hit2144 q → hit2304 q → False :=
  fun h2144 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2144_2288_2530 (_rows : Prices q) : hit2144 q → hit2288 q → hit2530 q → False :=
  fun h2144 h2288 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2288 h2288))) (Strict.weak (up2530 h2530))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2144_2257 (_rows : Prices q) : hit2144 q → hit2257 q → False :=
  fun h2144 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2144_2244 (_rows : Prices q) : hit2144 q → hit2244 q → False :=
  fun h2144 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2244 h2244))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2144_2238_3190 (_rows : Prices q) : hit2144 q → hit2238 q → hit3190 q → False :=
  fun h2144 h2238 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2238 h2238))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban2144_2231_2595_3213 (_rows : Prices q) : hit2144 q → hit2231 q → hit2595 q → hit3213 q → False :=
  fun h2144 h2231 h2595 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2231 h2231))) (Strict.weak (up2595 h2595))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2144_2199_3188 (_rows : Prices q) : hit2144 q → hit2199 q → hit3188 q → False :=
  fun h2144 h2199 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2144_2198_3188 (_rows : Prices q) : hit2144 q → hit2198 q → hit3188 q → False :=
  fun h2144 h2198 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2198 h2198))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2144_n2135 (_rows : Prices q) : hit2144 q → ¬ hit2135 q → False :=
  fun h2144 h2135 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2135 h2135)) (rowBound123 _rows)) rfl

theorem ban2144_n2145 (_rows : Prices q) : hit2144 q → ¬ hit2145 q → False :=
  fun h2144 h2145 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound128 _rows)) rfl

theorem ban2143_2624_3069 (_rows : Prices q) : hit2143 q → hit2624 q → hit3069 q → False :=
  fun h2143 h2624 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2624 h2624))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2143_2595_2999 (_rows : Prices q) : hit2143 q → hit2595 q → hit2999 q → False :=
  fun h2143 h2595 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2595 h2595))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2143_2593_3182_3193 (_rows : Prices q) : hit2143 q → hit2593 q → hit3182 q → hit3193 q → False :=
  fun h2143 h2593 h3182 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2593 h2593))) (Strict.weak (up3182 h3182))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2143_2592_3129 (_rows : Prices q) : hit2143 q → hit2592 q → hit3129 q → False :=
  fun h2143 h2592 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2592 h2592))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2143_2549 (_rows : Prices q) : hit2143 q → hit2549 q → False :=
  fun h2143 h2549 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2549 h2549))) (rowBound127 _rows)) rfl

theorem ban2143_2307_2592 (_rows : Prices q) : hit2143 q → hit2307 q → hit2592 q → False :=
  fun h2143 h2307 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2307 h2307))) (Strict.weak (up2592 h2592))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2143_n2901 (_rows : Prices q) : hit2143 q → ¬ hit2901 q → False :=
  fun h2143 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2901 h2901)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_n2135 (_rows : Prices q) : hit2142 q → ¬ hit2135 q → False :=
  fun h2142 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2135 h2135)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_n2144 (_rows : Prices q) : hit2142 q → ¬ hit2144 q → False :=
  fun h2142 h2144 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2144 h2144)) (rowBound149 _rows)) rfl

theorem ban2142_n2145 (_rows : Prices q) : hit2142 q → ¬ hit2145 q → False :=
  fun h2142 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2145 h2145)) (down2145 h2145)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2141_2622_2740 (_rows : Prices q) : hit2141 q → hit2622 q → hit2740 q → False :=
  fun h2141 h2622 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2622 h2622))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2622_2738 (_rows : Prices q) : hit2141 q → hit2622 q → hit2738 q → False :=
  fun h2141 h2622 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2738 h2738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2622_2735 (_rows : Prices q) : hit2141 q → hit2622 q → hit2735 q → False :=
  fun h2141 h2622 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2596 (_rows : Prices q) : hit2141 q → hit2596 q → False :=
  fun h2141 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2596 h2596))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2595_2999 (_rows : Prices q) : hit2141 q → hit2595 q → hit2999 q → False :=
  fun h2141 h2595 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2595 h2595))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2141_2595_2996 (_rows : Prices q) : hit2141 q → hit2595 q → hit2996 q → False :=
  fun h2141 h2595 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2595 h2595))) (Strict.weak (up2996 h2996))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2593_3129 (_rows : Prices q) : hit2141 q → hit2593 q → hit3129 q → False :=
  fun h2141 h2593 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2593 h2593))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_2549 (_rows : Prices q) : hit2141 q → hit2549 q → False :=
  fun h2141 h2549 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2549 h2549))) (rowBound129 _rows)) rfl

theorem ban2141_2307_2593 (_rows : Prices q) : hit2141 q → hit2307 q → hit2593 q → False :=
  fun h2141 h2307 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2307 h2307))) (Strict.weak (up2593 h2593))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2141_2268_3013 (_rows : Prices q) : hit2141 q → hit2268 q → hit3013 q → False :=
  fun h2141 h2268 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up3013 h3013))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2141_2267_3190 (_rows : Prices q) : hit2141 q → hit2267 q → hit3190 q → False :=
  fun h2141 h2267 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2267 h2267))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2141_2267_3013 (_rows : Prices q) : hit2141 q → hit2267 q → hit3013 q → False :=
  fun h2141 h2267 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2141_2260 (_rows : Prices q) : hit2141 q → hit2260 q → False :=
  fun h2141 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2260 h2260))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2141_2247 (_rows : Prices q) : hit2141 q → hit2247 q → False :=
  fun h2141 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2247 h2247))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2141_2238_3004 (_rows : Prices q) : hit2141 q → hit2238 q → hit3004 q → False :=
  fun h2141 h2238 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2238 h2238))) (Strict.weak (up3004 h3004))) (rowBound131 _rows)) rfl

theorem ban2140_2307_2599 (_rows : Prices q) : hit2140 q → hit2307 q → hit2599 q → False :=
  fun h2140 h2307 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2307 h2307))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n1877 (_rows : Prices q) : hit2140 q → ¬ hit1877 q → False :=
  fun h2140 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n1973 (_rows : Prices q) : hit2140 q → ¬ hit1973 q → False :=
  fun h2140 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2058 (_rows : Prices q) : hit2140 q → ¬ hit2058 q → False :=
  fun h2140 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2058 h2058)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2067 (_rows : Prices q) : hit2140 q → ¬ hit2067 q → False :=
  fun h2140 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2067 h2067)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_n2085 (_rows : Prices q) : hit2140 q → ¬ hit2085 q → False :=
  fun h2140 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2085 h2085)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2140_n2086 (_rows : Prices q) : hit2140 q → ¬ hit2086 q → False :=
  fun h2140 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2086 h2086)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2140_n2133 (_rows : Prices q) : hit2140 q → ¬ hit2133 q → False :=
  fun h2140 h2133 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2133 h2133)) (rowBound123 _rows)) rfl

theorem ban2140_n2141 (_rows : Prices q) : hit2140 q → ¬ hit2141 q → False :=
  fun h2140 h2141 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2141 h2141)) (rowBound127 _rows)) rfl

theorem ban2140_n2143 (_rows : Prices q) : hit2140 q → ¬ hit2143 q → False :=
  fun h2140 h2143 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2143 h2143)) (rowBound129 _rows)) rfl

theorem ban2140_n2151 (_rows : Prices q) : hit2140 q → ¬ hit2151 q → False :=
  fun h2140 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2151 h2151)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_n2155 (_rows : Prices q) : hit2140 q → ¬ hit2155 q → False :=
  fun h2140 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2155 h2155)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_n2183 (_rows : Prices q) : hit2140 q → ¬ hit2183 q → False :=
  fun h2140 h2183 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2183 h2183)) (rowBound131 _rows)) rfl

end Submission.Eleven.Other.F34222TK
