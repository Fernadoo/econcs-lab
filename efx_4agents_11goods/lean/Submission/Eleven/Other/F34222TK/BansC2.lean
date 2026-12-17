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

theorem ban3046_3068_3204 (_rows : Prices q) : hit3046 q → hit3068 q → hit3204 q → False :=
  fun h3046 h3068 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3046_n3014 (_rows : Prices q) : hit3046 q → ¬ hit3014 q → False :=
  fun h3046 h3014 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3014 h3014)) (rowBound148 _rows)) rfl

theorem ban3046_n3213 (_rows : Prices q) : hit3046 q → ¬ hit3213 q → False :=
  fun h3046 h3213 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3213 h3213)) (rowBound127 _rows)) rfl

theorem ban3045_n2096 (_rows : Prices q) : hit3045 q → ¬ hit2096 q → False :=
  fun h3045 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2096 h2096)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3045_n3013 (_rows : Prices q) : hit3045 q → ¬ hit3013 q → False :=
  fun h3045 h3013 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3013 h3013)) (rowBound148 _rows)) rfl

theorem ban3045_n3210 (_rows : Prices q) : hit3045 q → ¬ hit3210 q → False :=
  fun h3045 h3210 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3210 h3210)) (rowBound127 _rows)) rfl

theorem ban3045_n3221 (_rows : Prices q) : hit3045 q → ¬ hit3221 q → False :=
  fun h3045 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3221 h3221)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3043_n3206 (_rows : Prices q) : hit3043 q → ¬ hit3206 q → False :=
  fun h3043 h3206 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3206 h3206)) (rowBound127 _rows)) rfl

theorem ban3041_n2210 (_rows : Prices q) : hit3041 q → ¬ hit2210 q → False :=
  fun h3041 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3041_n3199 (_rows : Prices q) : hit3041 q → ¬ hit3199 q → False :=
  fun h3041 h3199 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3199 h3199)) (rowBound127 _rows)) rfl

theorem ban3040_3201_3231 (_rows : Prices q) : hit3040 q → hit3201 q → hit3231 q → False :=
  fun h3040 h3201 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3201 h3201))) (Strict.weak (up3231 h3231))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3141 (_rows : Prices q) : hit3040 q → hit3141 q → False :=
  fun h3040 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3040_3130 (_rows : Prices q) : hit3040 q → hit3130 q → False :=
  fun h3040 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3127 (_rows : Prices q) : hit3040 q → hit3127 q → False :=
  fun h3040 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3127 h3127))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3106_3223 (_rows : Prices q) : hit3040 q → hit3106 q → hit3223 q → False :=
  fun h3040 h3106 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3040_3103 (_rows : Prices q) : hit3040 q → hit3103 q → False :=
  fun h3040 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3084_3189 (_rows : Prices q) : hit3040 q → hit3084 q → hit3189 q → False :=
  fun h3040 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3040_3083_3189 (_rows : Prices q) : hit3040 q → hit3083 q → hit3189 q → False :=
  fun h3040 h3083 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3076_3223 (_rows : Prices q) : hit3040 q → hit3076 q → hit3223 q → False :=
  fun h3040 h3076 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3040_3073_3223 (_rows : Prices q) : hit3040 q → hit3073 q → hit3223 q → False :=
  fun h3040 h3073 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3040_n2274 (_rows : Prices q) : hit3040 q → ¬ hit2274 q → False :=
  fun h3040 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2274 h2274)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3040_n3007 (_rows : Prices q) : hit3040 q → ¬ hit3007 q → False :=
  fun h3040 h3007 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3007 h3007)) (rowBound148 _rows)) rfl

theorem ban3040_n3195 (_rows : Prices q) : hit3040 q → ¬ hit3195 q → False :=
  fun h3040 h3195 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3195 h3195)) (rowBound127 _rows)) rfl

theorem ban3039_3189_3213 (_rows : Prices q) : hit3039 q → hit3189 q → hit3213 q → False :=
  fun h3039 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3039_3083_3190_3232 (_rows : Prices q) : hit3039 q → hit3083 q → hit3190 q → hit3232 q → False :=
  fun h3039 h3083 h3190 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3039_n2305 (_rows : Prices q) : hit3039 q → ¬ hit2305 q → False :=
  fun h3039 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2305 h2305)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3039_n3006 (_rows : Prices q) : hit3039 q → ¬ hit3006 q → False :=
  fun h3039 h3006 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3006 h3006)) (rowBound148 _rows)) rfl

theorem ban3039_n3193 (_rows : Prices q) : hit3039 q → ¬ hit3193 q → False :=
  fun h3039 h3193 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3193 h3193)) (rowBound127 _rows)) rfl

theorem ban3039_n3202 (_rows : Prices q) : hit3039 q → ¬ hit3202 q → False :=
  fun h3039 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3202 h3202)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3037_3198_3211 (_rows : Prices q) : hit3037 q → hit3198 q → hit3211 q → False :=
  fun h3037 h3198 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3198 h3198))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3194_3219 (_rows : Prices q) : hit3037 q → hit3194 q → hit3219 q → False :=
  fun h3037 h3194 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3194 h3194))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3194_3216 (_rows : Prices q) : hit3037 q → hit3194 q → hit3216 q → False :=
  fun h3037 h3194 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3216 h3216))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3037_3194_3215 (_rows : Prices q) : hit3037 q → hit3194 q → hit3215 q → False :=
  fun h3037 h3194 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3194 h3194))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3166 (_rows : Prices q) : hit3037 q → hit3166 q → False :=
  fun h3037 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3166 h3166))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3141 (_rows : Prices q) : hit3037 q → hit3141 q → False :=
  fun h3037 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3037_3132_3237 (_rows : Prices q) : hit3037 q → hit3132 q → hit3237 q → False :=
  fun h3037 h3132 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3132 h3132))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3037_3130 (_rows : Prices q) : hit3037 q → hit3130 q → False :=
  fun h3037 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3037_3127 (_rows : Prices q) : hit3037 q → hit3127 q → False :=
  fun h3037 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3127 h3127))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3106_3241 (_rows : Prices q) : hit3037 q → hit3106 q → hit3241 q → False :=
  fun h3037 h3106 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3037_3103 (_rows : Prices q) : hit3037 q → hit3103 q → False :=
  fun h3037 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3102 (_rows : Prices q) : hit3037 q → hit3102 q → False :=
  fun h3037 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3083_3194 (_rows : Prices q) : hit3037 q → hit3083 q → hit3194 q → False :=
  fun h3037 h3083 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3077_3222 (_rows : Prices q) : hit3037 q → hit3077 q → hit3222 q → False :=
  fun h3037 h3077 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3037_3075_3211 (_rows : Prices q) : hit3037 q → hit3075 q → hit3211 q → False :=
  fun h3037 h3075 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3075 h3075))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3037_n2454 (_rows : Prices q) : hit3037 q → ¬ hit2454 q → False :=
  fun h3037 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2454 h2454)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3037_n3004 (_rows : Prices q) : hit3037 q → ¬ hit3004 q → False :=
  fun h3037 h3004 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3004 h3004)) (rowBound148 _rows)) rfl

theorem ban3037_n3190 (_rows : Prices q) : hit3037 q → ¬ hit3190 q → False :=
  fun h3037 h3190 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3190 h3190)) (rowBound127 _rows)) rfl

theorem ban3036_3194_3223 (_rows : Prices q) : hit3036 q → hit3194 q → hit3223 q → False :=
  fun h3036 h3194 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3194 h3194))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3036_3194_3211 (_rows : Prices q) : hit3036 q → hit3194 q → hit3211 q → False :=
  fun h3036 h3194 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3194 h3194))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3036_3046_3074 (_rows : Prices q) : hit3036 q → hit3046 q → hit3074 q → False :=
  fun h3036 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3036_n2469 (_rows : Prices q) : hit3036 q → ¬ hit2469 q → False :=
  fun h3036 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2469 h2469)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3036_n2489 (_rows : Prices q) : hit3036 q → ¬ hit2489 q → False :=
  fun h3036 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3036_n2703 (_rows : Prices q) : hit3036 q → ¬ hit2703 q → False :=
  fun h3036 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2703 h2703)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3036_n3003 (_rows : Prices q) : hit3036 q → ¬ hit3003 q → False :=
  fun h3036 h3003 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3003 h3003)) (rowBound148 _rows)) rfl

theorem ban3036_n3188 (_rows : Prices q) : hit3036 q → ¬ hit3188 q → False :=
  fun h3036 h3188 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3188 h3188)) (rowBound127 _rows)) rfl

theorem ban3035_n2530 (_rows : Prices q) : hit3035 q → ¬ hit2530 q → False :=
  fun h3035 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3035_n2821 (_rows : Prices q) : hit3035 q → ¬ hit2821 q → False :=
  fun h3035 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2821 h2821)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3032_3259 (_rows : Prices q) : hit3032 q → hit3259 q → False :=
  fun h3032 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3194_3222 (_rows : Prices q) : hit3032 q → hit3194 q → hit3222 q → False :=
  fun h3032 h3194 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3172_3241 (_rows : Prices q) : hit3032 q → hit3172 q → hit3241 q → False :=
  fun h3032 h3172 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3172 h3172))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3032_3141_3204 (_rows : Prices q) : hit3032 q → hit3141 q → hit3204 q → False :=
  fun h3032 h3141 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3141 h3141))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3130_3223 (_rows : Prices q) : hit3032 q → hit3130 q → hit3223 q → False :=
  fun h3032 h3130 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3130 h3130))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3127_3241 (_rows : Prices q) : hit3032 q → hit3127 q → hit3241 q → False :=
  fun h3032 h3127 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3085_3195 (_rows : Prices q) : hit3032 q → hit3085 q → hit3195 q → False :=
  fun h3032 h3085 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3085 h3085))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3032_3077_3213 (_rows : Prices q) : hit3032 q → hit3077 q → hit3213 q → False :=
  fun h3032 h3077 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3030_3141 (_rows : Prices q) : hit3030 q → hit3141 q → False :=
  fun h3030 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3141 h3141))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3030_3130 (_rows : Prices q) : hit3030 q → hit3130 q → False :=
  fun h3030 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3130 h3130))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3029_3106 (_rows : Prices q) : hit3029 q → hit3106 q → False :=
  fun h3029 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3029_n1848 (_rows : Prices q) : hit3029 q → ¬ hit1848 q → False :=
  fun h3029 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down1848 h1848)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3029_n1902 (_rows : Prices q) : hit3029 q → ¬ hit1902 q → False :=
  fun h3029 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down1902 h1902)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_n2452 (_rows : Prices q) : hit3029 q → ¬ hit2452 q → False :=
  fun h3029 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2452 h2452)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3029_n2688 (_rows : Prices q) : hit3029 q → ¬ hit2688 q → False :=
  fun h3029 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3029_n2724 (_rows : Prices q) : hit3029 q → ¬ hit2724 q → False :=
  fun h3029 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2724 h2724)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3029_n2738 (_rows : Prices q) : hit3029 q → ¬ hit2738 q → False :=
  fun h3029 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3029_n2798 (_rows : Prices q) : hit3029 q → ¬ hit2798 q → False :=
  fun h3029 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3029_n2853 (_rows : Prices q) : hit3029 q → ¬ hit2853 q → False :=
  fun h3029 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3029_n2897 (_rows : Prices q) : hit3029 q → ¬ hit2897 q → False :=
  fun h3029 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2897 h2897)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3029_n2917 (_rows : Prices q) : hit3029 q → ¬ hit2917 q → False :=
  fun h3029 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3029_n3004 (_rows : Prices q) : hit3029 q → ¬ hit3004 q → False :=
  fun h3029 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3004 h3004)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3029_n3007 (_rows : Prices q) : hit3029 q → ¬ hit3007 q → False :=
  fun h3029 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3007 h3007)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3029_n3009 (_rows : Prices q) : hit3029 q → ¬ hit3009 q → False :=
  fun h3029 h3009 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3009 h3009)) (rowBound120 _rows)) rfl

theorem ban3029_n3014 (_rows : Prices q) : hit3029 q → ¬ hit3014 q → False :=
  fun h3029 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3014 h3014)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3029_n3019 (_rows : Prices q) : hit3029 q → ¬ hit3019 q → False :=
  fun h3029 h3019 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3019 h3019)) (rowBound124 _rows)) rfl

theorem ban3029_n3024 (_rows : Prices q) : hit3029 q → ¬ hit3024 q → False :=
  fun h3029 h3024 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3024 h3024)) (rowBound125 _rows)) rfl

theorem ban3029_n3030 (_rows : Prices q) : hit3029 q → ¬ hit3030 q → False :=
  fun h3029 h3030 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3030 h3030)) (rowBound128 _rows)) rfl

theorem ban3027_3190_3194_3211 (_rows : Prices q) : hit3027 q → hit3190 q → hit3194 q → hit3211 q → False :=
  fun h3027 h3190 h3194 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3026_3194_3223 (_rows : Prices q) : hit3026 q → hit3194 q → hit3223 q → False :=
  fun h3026 h3194 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3194 h3194))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3026_3194_3215 (_rows : Prices q) : hit3026 q → hit3194 q → hit3215 q → False :=
  fun h3026 h3194 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3194 h3194))) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3026_n3027 (_rows : Prices q) : hit3026 q → ¬ hit3027 q → False :=
  fun h3026 h3027 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3027 h3027)) (rowBound149 _rows)) rfl

theorem ban3025_n1845 (_rows : Prices q) : hit3025 q → ¬ hit1845 q → False :=
  fun h3025 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down1845 h1845)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3025_n1898 (_rows : Prices q) : hit3025 q → ¬ hit1898 q → False :=
  fun h3025 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down1898 h1898)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3025_n2469 (_rows : Prices q) : hit3025 q → ¬ hit2469 q → False :=
  fun h3025 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2469 h2469)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2476 (_rows : Prices q) : hit3025 q → ¬ hit2476 q → False :=
  fun h3025 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2476 h2476)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2485 (_rows : Prices q) : hit3025 q → ¬ hit2485 q → False :=
  fun h3025 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (down2485 h2485)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2489 (_rows : Prices q) : hit3025 q → ¬ hit2489 q → False :=
  fun h3025 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2496 (_rows : Prices q) : hit3025 q → ¬ hit2496 q → False :=
  fun h3025 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2496 h2496)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2593 (_rows : Prices q) : hit3025 q → ¬ hit2593 q → False :=
  fun h3025 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2593 h2593)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2703 (_rows : Prices q) : hit3025 q → ¬ hit2703 q → False :=
  fun h3025 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2703 h2703)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2710 (_rows : Prices q) : hit3025 q → ¬ hit2710 q → False :=
  fun h3025 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3025_n2721 (_rows : Prices q) : hit3025 q → ¬ hit2721 q → False :=
  fun h3025 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2721 h2721)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2728 (_rows : Prices q) : hit3025 q → ¬ hit2728 q → False :=
  fun h3025 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2728 h2728)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2735 (_rows : Prices q) : hit3025 q → ¬ hit2735 q → False :=
  fun h3025 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2735 h2735)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2770 (_rows : Prices q) : hit3025 q → ¬ hit2770 q → False :=
  fun h3025 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2770 h2770)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3025_n2777 (_rows : Prices q) : hit3025 q → ¬ hit2777 q → False :=
  fun h3025 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2777 h2777)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2791 (_rows : Prices q) : hit3025 q → ¬ hit2791 q → False :=
  fun h3025 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2791 h2791)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n2980 (_rows : Prices q) : hit3025 q → ¬ hit2980 q → False :=
  fun h3025 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2980 h2980)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3025_n2996 (_rows : Prices q) : hit3025 q → ¬ hit2996 q → False :=
  fun h3025 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3025_n3001 (_rows : Prices q) : hit3025 q → ¬ hit3001 q → False :=
  fun h3025 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3001 h3001)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3002 (_rows : Prices q) : hit3025 q → ¬ hit3002 q → False :=
  fun h3025 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3002 h3002)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3003 (_rows : Prices q) : hit3025 q → ¬ hit3003 q → False :=
  fun h3025 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (down3003 h3003)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3004 (_rows : Prices q) : hit3025 q → ¬ hit3004 q → False :=
  fun h3025 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3004 h3004)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3006 (_rows : Prices q) : hit3025 q → ¬ hit3006 q → False :=
  fun h3025 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3006 h3006)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3025_n3013 (_rows : Prices q) : hit3025 q → ¬ hit3013 q → False :=
  fun h3025 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3013 h3013)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3025_n3018 (_rows : Prices q) : hit3025 q → ¬ hit3018 q → False :=
  fun h3025 h3018 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3018 h3018)) (rowBound124 _rows)) rfl

theorem ban3025_n3022 (_rows : Prices q) : hit3025 q → ¬ hit3022 q → False :=
  fun h3025 h3022 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3022 h3022)) (rowBound125 _rows)) rfl

theorem ban3025_n3026 (_rows : Prices q) : hit3025 q → ¬ hit3026 q → False :=
  fun h3025 h3026 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3026 h3026)) (rowBound128 _rows)) rfl

theorem ban3025_n3027 (_rows : Prices q) : hit3025 q → ¬ hit3027 q → False :=
  fun h3025 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3027 h3027)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3036 (_rows : Prices q) : hit3025 q → ¬ hit3036 q → False :=
  fun h3025 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3036 h3036)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3069 (_rows : Prices q) : hit3025 q → ¬ hit3069 q → False :=
  fun h3025 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (down3069 h3069)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3071 (_rows : Prices q) : hit3025 q → ¬ hit3071 q → False :=
  fun h3025 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3025_n3100 (_rows : Prices q) : hit3025 q → ¬ hit3100 q → False :=
  fun h3025 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3100 h3100)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3025_n3188 (_rows : Prices q) : hit3025 q → ¬ hit3188 q → False :=
  fun h3025 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3188 h3188)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3024_n2897 (_rows : Prices q) : hit3024 q → ¬ hit2897 q → False :=
  fun h3024 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2897 h2897)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3024_n3004 (_rows : Prices q) : hit3024 q → ¬ hit3004 q → False :=
  fun h3024 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3004 h3004)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3023_3222_3241 (_rows : Prices q) : hit3023 q → hit3222 q → hit3241 q → False :=
  fun h3023 h3222 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3023_3116 (_rows : Prices q) : hit3023 q → hit3116 q → False :=
  fun h3023 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3116 h3116))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_3241 (_rows : Prices q) : hit3022 q → hit3241 q → False :=
  fun h3022 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_n2593 (_rows : Prices q) : hit3022 q → ¬ hit2593 q → False :=
  fun h3022 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2593 h2593)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_n3001 (_rows : Prices q) : hit3022 q → ¬ hit3001 q → False :=
  fun h3022 h3001 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3001 h3001)) (rowBound121 _rows)) rfl

theorem ban3022_n3002 (_rows : Prices q) : hit3022 q → ¬ hit3002 q → False :=
  fun h3022 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3002 h3002)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_n3003 (_rows : Prices q) : hit3022 q → ¬ hit3003 q → False :=
  fun h3022 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3003 h3003)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_n3004 (_rows : Prices q) : hit3022 q → ¬ hit3004 q → False :=
  fun h3022 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3004 h3004)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3022_n3071 (_rows : Prices q) : hit3022 q → ¬ hit3071 q → False :=
  fun h3022 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n1844 (_rows : Prices q) : hit3021 q → ¬ hit1844 q → False :=
  fun h3021 h1844 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down1844 h1844)) (rowBound134 _rows)) rfl

theorem ban3021_n1894 (_rows : Prices q) : hit3021 q → ¬ hit1894 q → False :=
  fun h3021 h1894 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down1894 h1894)) (rowBound133 _rows)) rfl

theorem ban3021_n2526 (_rows : Prices q) : hit3021 q → ¬ hit2526 q → False :=
  fun h3021 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (down2526 h2526)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2530 (_rows : Prices q) : hit3021 q → ¬ hit2530 q → False :=
  fun h3021 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2593 (_rows : Prices q) : hit3021 q → ¬ hit2593 q → False :=
  fun h3021 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2593 h2593)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2821 (_rows : Prices q) : hit3021 q → ¬ hit2821 q → False :=
  fun h3021 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2828 (_rows : Prices q) : hit3021 q → ¬ hit2828 q → False :=
  fun h3021 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2828 h2828)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3021_n2832 (_rows : Prices q) : hit3021 q → ¬ hit2832 q → False :=
  fun h3021 h2832 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down2832 h2832)) (rowBound121 _rows)) rfl

theorem ban3021_n2843 (_rows : Prices q) : hit3021 q → ¬ hit2843 q → False :=
  fun h3021 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2843 h2843)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2850 (_rows : Prices q) : hit3021 q → ¬ hit2850 q → False :=
  fun h3021 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3021_n2868 (_rows : Prices q) : hit3021 q → ¬ hit2868 q → False :=
  fun h3021 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3021_n2888 (_rows : Prices q) : hit3021 q → ¬ hit2888 q → False :=
  fun h3021 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3021_n2895 (_rows : Prices q) : hit3021 q → ¬ hit2895 q → False :=
  fun h3021 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2895 h2895)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2896 (_rows : Prices q) : hit3021 q → ¬ hit2896 q → False :=
  fun h3021 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2896 h2896)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2897 (_rows : Prices q) : hit3021 q → ¬ hit2897 q → False :=
  fun h3021 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2897 h2897)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2912 (_rows : Prices q) : hit3021 q → ¬ hit2912 q → False :=
  fun h3021 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2912 h2912)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3021_n2950 (_rows : Prices q) : hit3021 q → ¬ hit2950 q → False :=
  fun h3021 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2950 h2950)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n2993 (_rows : Prices q) : hit3021 q → ¬ hit2993 q → False :=
  fun h3021 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3021_n3001 (_rows : Prices q) : hit3021 q → ¬ hit3001 q → False :=
  fun h3021 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3001 h3001)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n3002 (_rows : Prices q) : hit3021 q → ¬ hit3002 q → False :=
  fun h3021 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3002 h3002)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n3003 (_rows : Prices q) : hit3021 q → ¬ hit3003 q → False :=
  fun h3021 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3003 h3003)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n3004 (_rows : Prices q) : hit3021 q → ¬ hit3004 q → False :=
  fun h3021 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3004 h3004)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n3022 (_rows : Prices q) : hit3021 q → ¬ hit3022 q → False :=
  fun h3021 h3022 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3022 h3022)) (rowBound126 _rows)) rfl

theorem ban3021_n3023 (_rows : Prices q) : hit3021 q → ¬ hit3023 q → False :=
  fun h3021 h3023 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3023 h3023)) (rowBound128 _rows)) rfl

theorem ban3021_n3024 (_rows : Prices q) : hit3021 q → ¬ hit3024 q → False :=
  fun h3021 h3024 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3024 h3024)) (rowBound129 _rows)) rfl

theorem ban3021_n3071 (_rows : Prices q) : hit3021 q → ¬ hit3071 q → False :=
  fun h3021 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3021_n3096 (_rows : Prices q) : hit3021 q → ¬ hit3096 q → False :=
  fun h3021 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down3096 h3096)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3021_n3187 (_rows : Prices q) : hit3021 q → ¬ hit3187 q → False :=
  fun h3021 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down3187 h3187)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3020_n1904 (_rows : Prices q) : hit3020 q → ¬ hit1904 q → False :=
  fun h3020 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down1904 h1904)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3019_n1902 (_rows : Prices q) : hit3019 q → ¬ hit1902 q → False :=
  fun h3019 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down1902 h1902)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3019_n3007 (_rows : Prices q) : hit3019 q → ¬ hit3007 q → False :=
  fun h3019 h3007 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3007 h3007)) (rowBound120 _rows)) rfl

theorem ban3019_n3014 (_rows : Prices q) : hit3019 q → ¬ hit3014 q → False :=
  fun h3019 h3014 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3014 h3014)) (rowBound123 _rows)) rfl

theorem ban3018_n1898 (_rows : Prices q) : hit3018 q → ¬ hit1898 q → False :=
  fun h3018 h1898 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down1898 h1898)) (rowBound134 _rows)) rfl

theorem ban3018_n3002 (_rows : Prices q) : hit3018 q → ¬ hit3002 q → False :=
  fun h3018 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3002 h3002)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3018_n3006 (_rows : Prices q) : hit3018 q → ¬ hit3006 q → False :=
  fun h3018 h3006 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3006 h3006)) (rowBound120 _rows)) rfl

theorem ban3018_n3013 (_rows : Prices q) : hit3018 q → ¬ hit3013 q → False :=
  fun h3018 h3013 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3013 h3013)) (rowBound123 _rows)) rfl

theorem ban3017_n1868 (_rows : Prices q) : hit3017 q → ¬ hit1868 q → False :=
  fun h3017 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down1868 h1868)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n1877 (_rows : Prices q) : hit3017 q → ¬ hit1877 q → False :=
  fun h3017 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n1882 (_rows : Prices q) : hit3017 q → ¬ hit1882 q → False :=
  fun h3017 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1882 h1882)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_n1886 (_rows : Prices q) : hit3017 q → ¬ hit1886 q → False :=
  fun h3017 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down1886 h1886)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n1892 (_rows : Prices q) : hit3017 q → ¬ hit1892 q → False :=
  fun h3017 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1892 h1892)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n1893 (_rows : Prices q) : hit3017 q → ¬ hit1893 q → False :=
  fun h3017 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1893 h1893)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n1894 (_rows : Prices q) : hit3017 q → ¬ hit1894 q → False :=
  fun h3017 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down1894 h1894)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_n1898 (_rows : Prices q) : hit3017 q → ¬ hit1898 q → False :=
  fun h3017 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down1898 h1898)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_n1900 (_rows : Prices q) : hit3017 q → ¬ hit1900 q → False :=
  fun h3017 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1900 h1900)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n1901 (_rows : Prices q) : hit3017 q → ¬ hit1901 q → False :=
  fun h3017 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1901 h1901)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n1902 (_rows : Prices q) : hit3017 q → ¬ hit1902 q → False :=
  fun h3017 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down1902 h1902)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n1903 (_rows : Prices q) : hit3017 q → ¬ hit1903 q → False :=
  fun h3017 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down1903 h1903)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3017_n1904 (_rows : Prices q) : hit3017 q → ¬ hit1904 q → False :=
  fun h3017 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1904 h1904)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n1965 (_rows : Prices q) : hit3017 q → ¬ hit1965 q → False :=
  fun h3017 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1965 h1965)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3017_n1973 (_rows : Prices q) : hit3017 q → ¬ hit1973 q → False :=
  fun h3017 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3017_n2061 (_rows : Prices q) : hit3017 q → ¬ hit2061 q → False :=
  fun h3017 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down2061 h2061)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2164 (_rows : Prices q) : hit3017 q → ¬ hit2164 q → False :=
  fun h3017 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2164 h2164)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n2272 (_rows : Prices q) : hit3017 q → ¬ hit2272 q → False :=
  fun h3017 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down2272 h2272)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2274 (_rows : Prices q) : hit3017 q → ¬ hit2274 q → False :=
  fun h3017 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2274 h2274)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2376 (_rows : Prices q) : hit3017 q → ¬ hit2376 q → False :=
  fun h3017 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2376 h2376)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2381 (_rows : Prices q) : hit3017 q → ¬ hit2381 q → False :=
  fun h3017 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2381 h2381)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2382 (_rows : Prices q) : hit3017 q → ¬ hit2382 q → False :=
  fun h3017 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2382 h2382)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2398 (_rows : Prices q) : hit3017 q → ¬ hit2398 q → False :=
  fun h3017 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2398 h2398)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2402 (_rows : Prices q) : hit3017 q → ¬ hit2402 q → False :=
  fun h3017 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2402 h2402)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n2688 (_rows : Prices q) : hit3017 q → ¬ hit2688 q → False :=
  fun h3017 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2688 h2688)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2724 (_rows : Prices q) : hit3017 q → ¬ hit2724 q → False :=
  fun h3017 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2724 h2724)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2738 (_rows : Prices q) : hit3017 q → ¬ hit2738 q → False :=
  fun h3017 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2738 h2738)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2786 (_rows : Prices q) : hit3017 q → ¬ hit2786 q → False :=
  fun h3017 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2786 h2786)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2853 (_rows : Prices q) : hit3017 q → ¬ hit2853 q → False :=
  fun h3017 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2853 h2853)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n2897 (_rows : Prices q) : hit3017 q → ¬ hit2897 q → False :=
  fun h3017 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2897 h2897)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n3002 (_rows : Prices q) : hit3017 q → ¬ hit3002 q → False :=
  fun h3017 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3002 h3002)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n3005 (_rows : Prices q) : hit3017 q → ¬ hit3005 q → False :=
  fun h3017 h3005 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3005 h3005)) (rowBound120 _rows)) rfl

theorem ban3017_n3007 (_rows : Prices q) : hit3017 q → ¬ hit3007 q → False :=
  fun h3017 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down3007 h3007)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n3012 (_rows : Prices q) : hit3017 q → ¬ hit3012 q → False :=
  fun h3017 h3012 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3012 h3012)) (rowBound123 _rows)) rfl

theorem ban3017_n3013 (_rows : Prices q) : hit3017 q → ¬ hit3013 q → False :=
  fun h3017 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3013 h3013)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3017_n3014 (_rows : Prices q) : hit3017 q → ¬ hit3014 q → False :=
  fun h3017 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down3014 h3014)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3017_n3018 (_rows : Prices q) : hit3017 q → ¬ hit3018 q → False :=
  fun h3017 h3018 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3018 h3018)) (rowBound126 _rows)) rfl

theorem ban3017_n3020 (_rows : Prices q) : hit3017 q → ¬ hit3020 q → False :=
  fun h3017 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3020 h3020)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n3040 (_rows : Prices q) : hit3017 q → ¬ hit3040 q → False :=
  fun h3017 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3040 h3040)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n3046 (_rows : Prices q) : hit3017 q → ¬ hit3046 q → False :=
  fun h3017 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3046 h3046)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3055 (_rows : Prices q) : hit3017 q → ¬ hit3055 q → False :=
  fun h3017 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3055 h3055)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3195 (_rows : Prices q) : hit3017 q → ¬ hit3195 q → False :=
  fun h3017 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3195 h3195)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_n3213 (_rows : Prices q) : hit3017 q → ¬ hit3213 q → False :=
  fun h3017 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3213 h3213)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3230 (_rows : Prices q) : hit3017 q → ¬ hit3230 q → False :=
  fun h3017 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3230 h3230)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3232 (_rows : Prices q) : hit3017 q → ¬ hit3232 q → False :=
  fun h3017 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3232 h3232)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3234 (_rows : Prices q) : hit3017 q → ¬ hit3234 q → False :=
  fun h3017 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3234 h3234)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3237 (_rows : Prices q) : hit3017 q → ¬ hit3237 q → False :=
  fun h3017 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3239 (_rows : Prices q) : hit3017 q → ¬ hit3239 q → False :=
  fun h3017 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3239 h3239)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3241 (_rows : Prices q) : hit3017 q → ¬ hit3241 q → False :=
  fun h3017 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3017_n3243 (_rows : Prices q) : hit3017 q → ¬ hit3243 q → False :=
  fun h3017 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3243 h3243)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3016_3194 (_rows : Prices q) : hit3016 q → hit3194 q → False :=
  fun h3016 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3016_3182_3204 (_rows : Prices q) : hit3016 q → hit3182 q → hit3204 q → False :=
  fun h3016 h3182 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3182 h3182))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3016_3130 (_rows : Prices q) : hit3016 q → hit3130 q → False :=
  fun h3016 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3016_3103_3195 (_rows : Prices q) : hit3016 q → hit3103 q → hit3195 q → False :=
  fun h3016 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3015_3194 (_rows : Prices q) : hit3015 q → hit3194 q → False :=
  fun h3015 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3015_n3016 (_rows : Prices q) : hit3015 q → ¬ hit3016 q → False :=
  fun h3015 h3016 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3016 h3016)) (rowBound149 _rows)) rfl

theorem ban3014_3182_3259 (_rows : Prices q) : hit3014 q → hit3182 q → hit3259 q → False :=
  fun h3014 h3182 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3182 h3182))) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban3014_3176_3194 (_rows : Prices q) : hit3014 q → hit3176 q → hit3194 q → False :=
  fun h3014 h3176 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3176 h3176))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3014_3130_3190 (_rows : Prices q) : hit3014 q → hit3130 q → hit3190 q → False :=
  fun h3014 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3014_3077 (_rows : Prices q) : hit3014 q → hit3077 q → False :=
  fun h3014 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3077 h3077))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3014_3072_3189 (_rows : Prices q) : hit3014 q → hit3072 q → hit3189 q → False :=
  fun h3014 h3072 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3072 h3072))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3013_3094_3195 (_rows : Prices q) : hit3013 q → hit3094 q → hit3195 q → False :=
  fun h3013 h3094 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3094 h3094))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3012_n2135 (_rows : Prices q) : hit3012 q → ¬ hit2135 q → False :=
  fun h3012 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down2135 h2135)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3012_n3002 (_rows : Prices q) : hit3012 q → ¬ hit3002 q → False :=
  fun h3012 h3002 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3002 h3002)) (rowBound120 _rows)) rfl

theorem ban3012_n3013 (_rows : Prices q) : hit3012 q → ¬ hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (rowBound126 _rows)) rfl

theorem ban3012_n3014 (_rows : Prices q) : hit3012 q → ¬ hit3014 q → False :=
  fun h3012 h3014 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3014 h3014)) (rowBound129 _rows)) rfl

theorem ban3011_n2007 (_rows : Prices q) : hit3011 q → ¬ hit2007 q → False :=
  fun h3011 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3011_n2013 (_rows : Prices q) : hit3011 q → ¬ hit2013 q → False :=
  fun h3011 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3011_n2037 (_rows : Prices q) : hit3011 q → ¬ hit2037 q → False :=
  fun h3011 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2037 h2037)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3011_n2135 (_rows : Prices q) : hit3011 q → ¬ hit2135 q → False :=
  fun h3011 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2135 h2135)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2138 (_rows : Prices q) : hit3011 q → ¬ hit2138 q → False :=
  fun h3011 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2138 h2138)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2139 (_rows : Prices q) : hit3011 q → ¬ hit2139 q → False :=
  fun h3011 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2139 h2139)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2593 (_rows : Prices q) : hit3011 q → ¬ hit2593 q → False :=
  fun h3011 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2593 h2593)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n2599 (_rows : Prices q) : hit3011 q → ¬ hit2599 q → False :=
  fun h3011 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2599 h2599)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3011_n2600 (_rows : Prices q) : hit3011 q → ¬ hit2600 q → False :=
  fun h3011 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2600 h2600)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3011_n3001 (_rows : Prices q) : hit3011 q → ¬ hit3001 q → False :=
  fun h3011 h3001 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3001 h3001)) (rowBound120 _rows)) rfl

theorem ban3011_n3002 (_rows : Prices q) : hit3011 q → ¬ hit3002 q → False :=
  fun h3011 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3002 h3002)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n3003 (_rows : Prices q) : hit3011 q → ¬ hit3003 q → False :=
  fun h3011 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3003 h3003)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n3004 (_rows : Prices q) : hit3011 q → ¬ hit3004 q → False :=
  fun h3011 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3004 h3004)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n3012 (_rows : Prices q) : hit3011 q → ¬ hit3012 q → False :=
  fun h3011 h3012 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3012 h3012)) (rowBound124 _rows)) rfl

theorem ban3011_n3013 (_rows : Prices q) : hit3011 q → ¬ hit3013 q → False :=
  fun h3011 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3013 h3013)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n3014 (_rows : Prices q) : hit3011 q → ¬ hit3014 q → False :=
  fun h3011 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3014 h3014)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n3015 (_rows : Prices q) : hit3011 q → ¬ hit3015 q → False :=
  fun h3011 h3015 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3015 h3015)) (rowBound128 _rows)) rfl

theorem ban3011_n3016 (_rows : Prices q) : hit3011 q → ¬ hit3016 q → False :=
  fun h3011 h3016 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3016 h3016)) (rowBound148 _rows)) rfl

theorem ban3010_3222 (_rows : Prices q) : hit3010 q → hit3222 q → False :=
  fun h3010 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3222 h3222))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3010_3211 (_rows : Prices q) : hit3010 q → hit3211 q → False :=
  fun h3010 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3009_3083 (_rows : Prices q) : hit3009 q → hit3083 q → False :=
  fun h3009 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3009_n3004 (_rows : Prices q) : hit3009 q → ¬ hit3004 q → False :=
  fun h3009 h3004 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3004 h3004)) (rowBound123 _rows)) rfl

theorem ban3009_n3007 (_rows : Prices q) : hit3009 q → ¬ hit3007 q → False :=
  fun h3009 h3007 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3007 h3007)) (rowBound124 _rows)) rfl

theorem ban3008_3259 (_rows : Prices q) : hit3008 q → hit3259 q → False :=
  fun h3008 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3008_n3010 (_rows : Prices q) : hit3008 q → ¬ hit3010 q → False :=
  fun h3008 h3010 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3010 h3010)) (rowBound149 _rows)) rfl

theorem ban3007_3141_3190 (_rows : Prices q) : hit3007 q → hit3141 q → hit3190 q → False :=
  fun h3007 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3007_3127_3213 (_rows : Prices q) : hit3007 q → hit3127 q → hit3213 q → False :=
  fun h3007 h3127 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3007_3126_3189_3211 (_rows : Prices q) : hit3007 q → hit3126 q → hit3189 q → hit3211 q → False :=
  fun h3007 h3126 h3189 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3126 h3126))) (Strict.weak (up3189 h3189))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3007_3095_3222 (_rows : Prices q) : hit3007 q → hit3095 q → hit3222 q → False :=
  fun h3007 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3007_3086_3203 (_rows : Prices q) : hit3007 q → hit3086 q → hit3203 q → False :=
  fun h3007 h3086 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3086 h3086))) (Strict.weak (up3203 h3203))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3007_3085 (_rows : Prices q) : hit3007 q → hit3085 q → False :=
  fun h3007 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3085 h3085))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3006_3194_3222 (_rows : Prices q) : hit3006 q → hit3194 q → hit3222 q → False :=
  fun h3006 h3194 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up3194 h3194))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3005_3259 (_rows : Prices q) : hit3005 q → hit3259 q → False :=
  fun h3005 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3005_n2365 (_rows : Prices q) : hit3005 q → ¬ hit2365 q → False :=
  fun h3005 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (down2365 h2365)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3005_n3002 (_rows : Prices q) : hit3005 q → ¬ hit3002 q → False :=
  fun h3005 h3002 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3002 h3002)) (rowBound123 _rows)) rfl

theorem ban3005_n3006 (_rows : Prices q) : hit3005 q → ¬ hit3006 q → False :=
  fun h3005 h3006 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3006 h3006)) (rowBound126 _rows)) rfl

theorem ban3005_n3007 (_rows : Prices q) : hit3005 q → ¬ hit3007 q → False :=
  fun h3005 h3007 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3007 h3007)) (rowBound129 _rows)) rfl

theorem ban3004_3130_3213 (_rows : Prices q) : hit3004 q → hit3130 q → hit3213 q → False :=
  fun h3004 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3004_3098_3241 (_rows : Prices q) : hit3004 q → hit3098 q → hit3241 q → False :=
  fun h3004 h3098 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3098 h3098))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3003_3240 (_rows : Prices q) : hit3003 q → hit3240 q → False :=
  fun h3003 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3002_3259 (_rows : Prices q) : hit3002 q → hit3259 q → False :=
  fun h3002 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_3194_3222 (_rows : Prices q) : hit3002 q → hit3194 q → hit3222 q → False :=
  fun h3002 h3194 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3194 h3194))) (Strict.weak (up3222 h3222))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_3182_3240 (_rows : Prices q) : hit3002 q → hit3182 q → hit3240 q → False :=
  fun h3002 h3182 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3182 h3182))) (Strict.weak (up3240 h3240))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3002_3141_3204 (_rows : Prices q) : hit3002 q → hit3141 q → hit3204 q → False :=
  fun h3002 h3141 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3141 h3141))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_3130_3223 (_rows : Prices q) : hit3002 q → hit3130 q → hit3223 q → False :=
  fun h3002 h3130 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_3085_3195 (_rows : Prices q) : hit3002 q → hit3085 q → hit3195 q → False :=
  fun h3002 h3085 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3085 h3085))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_3074_3225 (_rows : Prices q) : hit3002 q → hit3074 q → hit3225 q → False :=
  fun h3002 h3074 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3074 h3074))) (Strict.weak (up3225 h3225))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3001_3194_3211 (_rows : Prices q) : hit3001 q → hit3194 q → hit3211 q → False :=
  fun h3001 h3194 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3194 h3194))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3001_n2593 (_rows : Prices q) : hit3001 q → ¬ hit2593 q → False :=
  fun h3001 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2593 h2593)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3001_n3002 (_rows : Prices q) : hit3001 q → ¬ hit3002 q → False :=
  fun h3001 h3002 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3002 h3002)) (rowBound124 _rows)) rfl

theorem ban3001_n3003 (_rows : Prices q) : hit3001 q → ¬ hit3003 q → False :=
  fun h3001 h3003 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3003 h3003)) (rowBound126 _rows)) rfl

theorem ban3001_n3004 (_rows : Prices q) : hit3001 q → ¬ hit3004 q → False :=
  fun h3001 h3004 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3004 h3004)) (rowBound129 _rows)) rfl

theorem ban3000_n2244 (_rows : Prices q) : hit3000 q → ¬ hit2244 q → False :=
  fun h3000 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2244 h2244)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3000_n2310 (_rows : Prices q) : hit3000 q → ¬ hit2310 q → False :=
  fun h3000 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2310 h2310)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3000_n2372 (_rows : Prices q) : hit3000 q → ¬ hit2372 q → False :=
  fun h3000 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2372 h2372)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3000_n2373 (_rows : Prices q) : hit3000 q → ¬ hit2373 q → False :=
  fun h3000 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2373 h2373)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3000_n2593 (_rows : Prices q) : hit3000 q → ¬ hit2593 q → False :=
  fun h3000 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2593 h2593)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3000_n2595 (_rows : Prices q) : hit3000 q → ¬ hit2595 q → False :=
  fun h3000 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2595 h2595)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3000_n3001 (_rows : Prices q) : hit3000 q → ¬ hit3001 q → False :=
  fun h3000 h3001 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3001 h3001)) (rowBound123 _rows)) rfl

theorem ban3000_n3002 (_rows : Prices q) : hit3000 q → ¬ hit3002 q → False :=
  fun h3000 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3002 h3002)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3000_n3003 (_rows : Prices q) : hit3000 q → ¬ hit3003 q → False :=
  fun h3000 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3003 h3003)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3000_n3004 (_rows : Prices q) : hit3000 q → ¬ hit3004 q → False :=
  fun h3000 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3004 h3004)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3000_n3007 (_rows : Prices q) : hit3000 q → ¬ hit3007 q → False :=
  fun h3000 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3007 h3007)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3000_n3008 (_rows : Prices q) : hit3000 q → ¬ hit3008 q → False :=
  fun h3000 h3008 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3008 h3008)) (rowBound128 _rows)) rfl

theorem ban3000_n3010 (_rows : Prices q) : hit3000 q → ¬ hit3010 q → False :=
  fun h3000 h3010 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3010 h3010)) (rowBound148 _rows)) rfl

theorem ban2999_3263 (_rows : Prices q) : hit2999 q → hit3263 q → False :=
  fun h2999 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2999_3259 (_rows : Prices q) : hit2999 q → hit3259 q → False :=
  fun h2999 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_3106_3204_3213 (_rows : Prices q) : hit2999 q → hit3106 q → hit3204 q → hit3213 q → False :=
  fun h2999 h3106 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3106 h3106))) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2999_3101 (_rows : Prices q) : hit2999 q → hit3101 q → False :=
  fun h2999 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3101 h3101))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_3085_3195 (_rows : Prices q) : hit2999 q → hit3085 q → hit3195 q → False :=
  fun h2999 h3085 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3085 h3085))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_3046_3074 (_rows : Prices q) : hit2999 q → hit3046 q → hit3074 q → False :=
  fun h2999 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_3032_3240 (_rows : Prices q) : hit2999 q → hit3032 q → hit3240 q → False :=
  fun h2999 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_3030_3240 (_rows : Prices q) : hit2999 q → hit3030 q → hit3240 q → False :=
  fun h2999 h3030 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3030 h3030))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_3014_3130 (_rows : Prices q) : hit2999 q → hit3014 q → hit3130 q → False :=
  fun h2999 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_3002_3240 (_rows : Prices q) : hit2999 q → hit3002 q → hit3240 q → False :=
  fun h2999 h3002 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3002 h3002))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_n3183 (_rows : Prices q) : hit2999 q → ¬ hit3183 q → False :=
  fun h2999 h3183 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3183 h3183)) (rowBound127 _rows)) rfl

theorem ban2998_3103 (_rows : Prices q) : hit2998 q → hit3103 q → False :=
  fun h2998 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3103 h3103))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2998_3095_3194_3223 (_rows : Prices q) : hit2998 q → hit3095 q → hit3194 q → hit3223 q → False :=
  fun h2998 h3095 h3194 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3095 h3095))) (Strict.weak (up3194 h3194))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2998_3091 (_rows : Prices q) : hit2998 q → hit3091 q → False :=
  fun h2998 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3091 h3091))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2998_3084_3204 (_rows : Prices q) : hit2998 q → hit3084 q → hit3204 q → False :=
  fun h2998 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2998_3077_3213 (_rows : Prices q) : hit2998 q → hit3077 q → hit3213 q → False :=
  fun h2998 h3077 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2998_3075_3223 (_rows : Prices q) : hit2998 q → hit3075 q → hit3223 q → False :=
  fun h2998 h3075 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3075 h3075))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2998_3071_3240 (_rows : Prices q) : hit2998 q → hit3071 q → hit3240 q → False :=
  fun h2998 h3071 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3071 h3071))) (Strict.weak (up3240 h3240))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2998_3030 (_rows : Prices q) : hit2998 q → hit3030 q → False :=
  fun h2998 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2998_3014_3074 (_rows : Prices q) : hit2998 q → hit3014 q → hit3074 q → False :=
  fun h2998 h3014 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3014 h3014))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2998_3014_3070_3194 (_rows : Prices q) : hit2998 q → hit3014 q → hit3070 q → hit3194 q → False :=
  fun h2998 h3014 h3070 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2998_3013_3094_3194 (_rows : Prices q) : hit2998 q → hit3013 q → hit3094 q → hit3194 q → False :=
  fun h2998 h3013 h3094 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3013 h3013))) (Strict.weak (up3094 h3094))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2998_3007_3222 (_rows : Prices q) : hit2998 q → hit3007 q → hit3222 q → False :=
  fun h2998 h3007 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3007 h3007))) (Strict.weak (up3222 h3222))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2998_n2993 (_rows : Prices q) : hit2998 q → ¬ hit2993 q → False :=
  fun h2998 h2993 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2993 h2993)) (rowBound125 _rows)) rfl

theorem ban2998_n2996 (_rows : Prices q) : hit2998 q → ¬ hit2996 q → False :=
  fun h2998 h2996 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2996 h2996)) (rowBound126 _rows)) rfl

theorem ban2998_n3182 (_rows : Prices q) : hit2998 q → ¬ hit3182 q → False :=
  fun h2998 h3182 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3182 h3182)) (rowBound127 _rows)) rfl

theorem ban2996_3046_3074 (_rows : Prices q) : hit2996 q → hit3046 q → hit3074 q → False :=
  fun h2996 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2996_3032_3240 (_rows : Prices q) : hit2996 q → hit3032 q → hit3240 q → False :=
  fun h2996 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2995_n2489 (_rows : Prices q) : hit2995 q → ¬ hit2489 q → False :=
  fun h2995 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2489 h2489)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2995_n2996 (_rows : Prices q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2995_n3179 (_rows : Prices q) : hit2995 q → ¬ hit3179 q → False :=
  fun h2995 h3179 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3179 h3179)) (rowBound127 _rows)) rfl

theorem ban2995_n3188 (_rows : Prices q) : hit2995 q → ¬ hit3188 q → False :=
  fun h2995 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3188 h3188)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2994_n1845 (_rows : Prices q) : hit2994 q → ¬ hit1845 q → False :=
  fun h2994 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down1845 h1845)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2994_n1858 (_rows : Prices q) : hit2994 q → ¬ hit1858 q → False :=
  fun h2994 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down1858 h1858)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2994_n1951 (_rows : Prices q) : hit2994 q → ¬ hit1951 q → False :=
  fun h2994 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down1951 h1951)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2994_n2231 (_rows : Prices q) : hit2994 q → ¬ hit2231 q → False :=
  fun h2994 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2231 h2231)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2994_n2489 (_rows : Prices q) : hit2994 q → ¬ hit2489 q → False :=
  fun h2994 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2489 h2489)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2506 (_rows : Prices q) : hit2994 q → ¬ hit2506 q → False :=
  fun h2994 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2506 h2506)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2549 (_rows : Prices q) : hit2994 q → ¬ hit2549 q → False :=
  fun h2994 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2549 h2549)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2994_n2552 (_rows : Prices q) : hit2994 q → ¬ hit2552 q → False :=
  fun h2994 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2552 h2552)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2559 (_rows : Prices q) : hit2994 q → ¬ hit2559 q → False :=
  fun h2994 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2559 h2559)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2584 (_rows : Prices q) : hit2994 q → ¬ hit2584 q → False :=
  fun h2994 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down2584 h2584)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2710 (_rows : Prices q) : hit2994 q → ¬ hit2710 q → False :=
  fun h2994 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2710 h2710)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2728 (_rows : Prices q) : hit2994 q → ¬ hit2728 q → False :=
  fun h2994 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2728 h2728)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2735 (_rows : Prices q) : hit2994 q → ¬ hit2735 q → False :=
  fun h2994 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down2735 h2735)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2763 (_rows : Prices q) : hit2994 q → ¬ hit2763 q → False :=
  fun h2994 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2763 h2763)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2985 (_rows : Prices q) : hit2994 q → ¬ hit2985 q → False :=
  fun h2994 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2985 h2985)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n2991 (_rows : Prices q) : hit2994 q → ¬ hit2991 q → False :=
  fun h2994 h2991 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2991 h2991)) (rowBound125 _rows)) rfl

theorem ban2994_n2995 (_rows : Prices q) : hit2994 q → ¬ hit2995 q → False :=
  fun h2994 h2995 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2995 h2995)) (rowBound128 _rows)) rfl

theorem ban2994_n2996 (_rows : Prices q) : hit2994 q → ¬ hit2996 q → False :=
  fun h2994 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down2996 h2996)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n3176 (_rows : Prices q) : hit2994 q → ¬ hit3176 q → False :=
  fun h2994 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3176 h3176)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2994_n3179 (_rows : Prices q) : hit2994 q → ¬ hit3179 q → False :=
  fun h2994 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3179 h3179)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2994_n3188 (_rows : Prices q) : hit2994 q → ¬ hit3188 q → False :=
  fun h2994 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3188 h3188)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2993_3263 (_rows : Prices q) : hit2993 q → hit3263 q → False :=
  fun h2993 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2993_3014_3130 (_rows : Prices q) : hit2993 q → hit3014 q → hit3130 q → False :=
  fun h2993 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2993_3007_3141 (_rows : Prices q) : hit2993 q → hit3007 q → hit3141 q → False :=
  fun h2993 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2993_3002_3240 (_rows : Prices q) : hit2993 q → hit3002 q → hit3240 q → False :=
  fun h2993 h3002 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_3259 (_rows : Prices q) : hit2992 q → hit3259 q → False :=
  fun h2992 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2992_3202_3213 (_rows : Prices q) : hit2992 q → hit3202 q → hit3213 q → False :=
  fun h2992 h3202 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3202 h3202))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2992_n2530 (_rows : Prices q) : hit2992 q → ¬ hit2530 q → False :=
  fun h2992 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2530 h2530)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n2821 (_rows : Prices q) : hit2992 q → ¬ hit2821 q → False :=
  fun h2992 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2821 h2821)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2992_n3177 (_rows : Prices q) : hit2992 q → ¬ hit3177 q → False :=
  fun h2992 h3177 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3177 h3177)) (rowBound127 _rows)) rfl

theorem ban2992_n3187 (_rows : Prices q) : hit2992 q → ¬ hit3187 q → False :=
  fun h2992 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3187 h3187)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2991_n2549 (_rows : Prices q) : hit2991 q → ¬ hit2549 q → False :=
  fun h2991 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2549 h2549)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2991_n2552 (_rows : Prices q) : hit2991 q → ¬ hit2552 q → False :=
  fun h2991 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2552 h2552)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2991_n2559 (_rows : Prices q) : hit2991 q → ¬ hit2559 q → False :=
  fun h2991 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2559 h2559)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2991_n2985 (_rows : Prices q) : hit2991 q → ¬ hit2985 q → False :=
  fun h2991 h2985 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2985 h2985)) (rowBound121 _rows)) rfl

theorem ban2991_n3176 (_rows : Prices q) : hit2991 q → ¬ hit3176 q → False :=
  fun h2991 h3176 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3176 h3176)) (rowBound127 _rows)) rfl

theorem ban2990_n1854 (_rows : Prices q) : hit2990 q → ¬ hit1854 q → False :=
  fun h2990 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down1854 h1854)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2990_n1945 (_rows : Prices q) : hit2990 q → ¬ hit1945 q → False :=
  fun h2990 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down1945 h1945)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2990_n2526 (_rows : Prices q) : hit2990 q → ¬ hit2526 q → False :=
  fun h2990 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (down2526 h2526)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2529 (_rows : Prices q) : hit2990 q → ¬ hit2529 q → False :=
  fun h2990 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2529 h2529)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2530 (_rows : Prices q) : hit2990 q → ¬ hit2530 q → False :=
  fun h2990 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2530 h2530)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2549 (_rows : Prices q) : hit2990 q → ¬ hit2549 q → False :=
  fun h2990 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2549 h2549)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2990_n2552 (_rows : Prices q) : hit2990 q → ¬ hit2552 q → False :=
  fun h2990 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2552 h2552)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2559 (_rows : Prices q) : hit2990 q → ¬ hit2559 q → False :=
  fun h2990 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2559 h2559)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2821 (_rows : Prices q) : hit2990 q → ¬ hit2821 q → False :=
  fun h2990 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2821 h2821)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2828 (_rows : Prices q) : hit2990 q → ¬ hit2828 q → False :=
  fun h2990 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2828 h2828)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2843 (_rows : Prices q) : hit2990 q → ¬ hit2843 q → False :=
  fun h2990 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2843 h2843)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2881 (_rows : Prices q) : hit2990 q → ¬ hit2881 q → False :=
  fun h2990 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2881 h2881)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2888 (_rows : Prices q) : hit2990 q → ¬ hit2888 q → False :=
  fun h2990 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (down2888 h2888)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2950 (_rows : Prices q) : hit2990 q → ¬ hit2950 q → False :=
  fun h2990 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2950 h2950)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2985 (_rows : Prices q) : hit2990 q → ¬ hit2985 q → False :=
  fun h2990 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2985 h2985)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n2991 (_rows : Prices q) : hit2990 q → ¬ hit2991 q → False :=
  fun h2990 h2991 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2991 h2991)) (rowBound126 _rows)) rfl

theorem ban2990_n2992 (_rows : Prices q) : hit2990 q → ¬ hit2992 q → False :=
  fun h2990 h2992 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2992 h2992)) (rowBound128 _rows)) rfl

theorem ban2990_n2993 (_rows : Prices q) : hit2990 q → ¬ hit2993 q → False :=
  fun h2990 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up2990 h2990))) (down2993 h2993)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2990_n3176 (_rows : Prices q) : hit2990 q → ¬ hit3176 q → False :=
  fun h2990 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3176 h3176)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2990_n3177 (_rows : Prices q) : hit2990 q → ¬ hit3177 q → False :=
  fun h2990 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3177 h3177)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2990_n3187 (_rows : Prices q) : hit2990 q → ¬ hit3187 q → False :=
  fun h2990 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3187 h3187)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2988_3241 (_rows : Prices q) : hit2988 q → hit3241 q → False :=
  fun h2988 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3241 h3241))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2988_3130 (_rows : Prices q) : hit2988 q → hit3130 q → False :=
  fun h2988 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3130 h3130))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2988_3040 (_rows : Prices q) : hit2988 q → hit3040 q → False :=
  fun h2988 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3040 h3040))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2988_3007_3141 (_rows : Prices q) : hit2988 q → hit3007 q → hit3141 q → False :=
  fun h2988 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2988_n2003 (_rows : Prices q) : hit2988 q → ¬ hit2003 q → False :=
  fun h2988 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2003 h2003)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_n2082 (_rows : Prices q) : hit2988 q → ¬ hit2082 q → False :=
  fun h2988 h2082 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2082 h2082)) (rowBound135 _rows)) rfl

theorem ban2988_n2096 (_rows : Prices q) : hit2988 q → ¬ hit2096 q → False :=
  fun h2988 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2096 h2096)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2988_n2552 (_rows : Prices q) : hit2988 q → ¬ hit2552 q → False :=
  fun h2988 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (down2552 h2552)) (down2552 h2552)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2987_3102 (_rows : Prices q) : hit2987 q → hit3102 q → False :=
  fun h2987 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3102 h3102))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2987_3030 (_rows : Prices q) : hit2987 q → hit3030 q → False :=
  fun h2987 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3030 h3030))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2987_n2003 (_rows : Prices q) : hit2987 q → ¬ hit2003 q → False :=
  fun h2987 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2003 h2003)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2987_n2013 (_rows : Prices q) : hit2987 q → ¬ hit2013 q → False :=
  fun h2987 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2987_n2029 (_rows : Prices q) : hit2987 q → ¬ hit2029 q → False :=
  fun h2987 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2029 h2029)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2987_n2082 (_rows : Prices q) : hit2987 q → ¬ hit2082 q → False :=
  fun h2987 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2082 h2082)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n2085 (_rows : Prices q) : hit2987 q → ¬ hit2085 q → False :=
  fun h2987 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2085 h2085)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n2095 (_rows : Prices q) : hit2987 q → ¬ hit2095 q → False :=
  fun h2987 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2095 h2095)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n2096 (_rows : Prices q) : hit2987 q → ¬ hit2096 q → False :=
  fun h2987 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2096 h2096)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n2549 (_rows : Prices q) : hit2987 q → ¬ hit2549 q → False :=
  fun h2987 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2549 h2549)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2987_n2552 (_rows : Prices q) : hit2987 q → ¬ hit2552 q → False :=
  fun h2987 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2552 h2552)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2987_n2559 (_rows : Prices q) : hit2987 q → ¬ hit2559 q → False :=
  fun h2987 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2559 h2559)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2987_n2985 (_rows : Prices q) : hit2987 q → ¬ hit2985 q → False :=
  fun h2987 h2985 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2985 h2985)) (rowBound120 _rows)) rfl

theorem ban2987_n2988 (_rows : Prices q) : hit2987 q → ¬ hit2988 q → False :=
  fun h2987 h2988 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (rowBound128 _rows)) rfl

theorem ban2987_n3173 (_rows : Prices q) : hit2987 q → ¬ hit3173 q → False :=
  fun h2987 h3173 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3173 h3173)) (rowBound127 _rows)) rfl

theorem ban2986_3259 (_rows : Prices q) : hit2986 q → hit3259 q → False :=
  fun h2986 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2986_3242 (_rows : Prices q) : hit2986 q → hit3242 q → False :=
  fun h2986 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2986_3241 (_rows : Prices q) : hit2986 q → hit3241 q → False :=
  fun h2986 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3241 h3241))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2986_n2237 (_rows : Prices q) : hit2986 q → ¬ hit2237 q → False :=
  fun h2986 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2237 h2237)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2986_n2238 (_rows : Prices q) : hit2986 q → ¬ hit2238 q → False :=
  fun h2986 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2986_n2305 (_rows : Prices q) : hit2986 q → ¬ hit2305 q → False :=
  fun h2986 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2305 h2305)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2986_n2549 (_rows : Prices q) : hit2986 q → ¬ hit2549 q → False :=
  fun h2986 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (down2549 h2549)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2985_3259 (_rows : Prices q) : hit2985 q → hit3259 q → False :=
  fun h2985 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2985_3194_3213 (_rows : Prices q) : hit2985 q → hit3194 q → hit3213 q → False :=
  fun h2985 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2985_3019 (_rows : Prices q) : hit2985 q → hit3019 q → False :=
  fun h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3019 h3019))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2985_n2549 (_rows : Prices q) : hit2985 q → ¬ hit2549 q → False :=
  fun h2985 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2549 h2549)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2985_n2552 (_rows : Prices q) : hit2985 q → ¬ hit2552 q → False :=
  fun h2985 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2552 h2552)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2985_n2559 (_rows : Prices q) : hit2985 q → ¬ hit2559 q → False :=
  fun h2985 h2559 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2559 h2559)) (rowBound134 _rows)) rfl

theorem ban2984_3030 (_rows : Prices q) : hit2984 q → hit3030 q → False :=
  fun h2984 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3030 h3030))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2984_n2231 (_rows : Prices q) : hit2984 q → ¬ hit2231 q → False :=
  fun h2984 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2231 h2231)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2984_n2236 (_rows : Prices q) : hit2984 q → ¬ hit2236 q → False :=
  fun h2984 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2236 h2236)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2984_n2238 (_rows : Prices q) : hit2984 q → ¬ hit2238 q → False :=
  fun h2984 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2984_n2304 (_rows : Prices q) : hit2984 q → ¬ hit2304 q → False :=
  fun h2984 h2304 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2304 h2304)) (rowBound133 _rows)) rfl

theorem ban2984_n2305 (_rows : Prices q) : hit2984 q → ¬ hit2305 q → False :=
  fun h2984 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2305 h2305)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2984_n2346 (_rows : Prices q) : hit2984 q → ¬ hit2346 q → False :=
  fun h2984 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2346 h2346)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2984_n2549 (_rows : Prices q) : hit2984 q → ¬ hit2549 q → False :=
  fun h2984 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2549 h2549)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_n2552 (_rows : Prices q) : hit2984 q → ¬ hit2552 q → False :=
  fun h2984 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2552 h2552)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_n2559 (_rows : Prices q) : hit2984 q → ¬ hit2559 q → False :=
  fun h2984 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2559 h2559)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_n2985 (_rows : Prices q) : hit2984 q → ¬ hit2985 q → False :=
  fun h2984 h2985 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2985 h2985)) (rowBound123 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound128 _rows)) rfl

theorem ban2984_n3172 (_rows : Prices q) : hit2984 q → ¬ hit3172 q → False :=
  fun h2984 h3172 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down3172 h3172)) (rowBound127 _rows)) rfl

theorem ban2983_n2561 (_rows : Prices q) : hit2983 q → ¬ hit2561 q → False :=
  fun h2983 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down2561 h2561)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2983_n2610 (_rows : Prices q) : hit2983 q → ¬ hit2610 q → False :=
  fun h2983 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2610 h2610)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2983_n2999 (_rows : Prices q) : hit2983 q → ¬ hit2999 q → False :=
  fun h2983 h2999 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2999 h2999)) (rowBound131 _rows)) rfl

theorem ban2983_n3032 (_rows : Prices q) : hit2983 q → ¬ hit3032 q → False :=
  fun h2983 h3032 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3032 h3032)) (rowBound129 _rows)) rfl

theorem ban2983_n3071 (_rows : Prices q) : hit2983 q → ¬ hit3071 q → False :=
  fun h2983 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3071 h3071)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2983_n3106 (_rows : Prices q) : hit2983 q → ¬ hit3106 q → False :=
  fun h2983 h3106 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3106 h3106)) (rowBound127 _rows)) rfl

theorem ban2983_n3183 (_rows : Prices q) : hit2983 q → ¬ hit3183 q → False :=
  fun h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3183 h3183)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2980_n2489 (_rows : Prices q) : hit2980 q → ¬ hit2489 q → False :=
  fun h2980 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2489 h2489)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_n2703 (_rows : Prices q) : hit2980 q → ¬ hit2703 q → False :=
  fun h2980 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2703 h2703)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_n2996 (_rows : Prices q) : hit2980 q → ¬ hit2996 q → False :=
  fun h2980 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2996 h2996)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2980_n3003 (_rows : Prices q) : hit2980 q → ¬ hit3003 q → False :=
  fun h2980 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (down3003 h3003)) (down3003 h3003)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_n3027 (_rows : Prices q) : hit2980 q → ¬ hit3027 q → False :=
  fun h2980 h3027 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3027 h3027)) (rowBound129 _rows)) rfl

theorem ban2980_n3069 (_rows : Prices q) : hit2980 q → ¬ hit3069 q → False :=
  fun h2980 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (down3069 h3069)) (down3069 h3069)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_n3071 (_rows : Prices q) : hit2980 q → ¬ hit3071 q → False :=
  fun h2980 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3071 h3071)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_n3100 (_rows : Prices q) : hit2980 q → ¬ hit3100 q → False :=
  fun h2980 h3100 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3100 h3100)) (rowBound127 _rows)) rfl

theorem ban2980_n3188 (_rows : Prices q) : hit2980 q → ¬ hit3188 q → False :=
  fun h2980 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3188 h3188)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2979_n2093 (_rows : Prices q) : hit2979 q → ¬ hit2093 q → False :=
  fun h2979 h2093 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2093 h2093)) (rowBound135 _rows)) rfl

theorem ban2979_n2298 (_rows : Prices q) : hit2979 q → ¬ hit2298 q → False :=
  fun h2979 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2298 h2298)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2979_n2302 (_rows : Prices q) : hit2979 q → ¬ hit2302 q → False :=
  fun h2979 h2302 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2302 h2302)) (rowBound137 _rows)) rfl

theorem ban2979_n2489 (_rows : Prices q) : hit2979 q → ¬ hit2489 q → False :=
  fun h2979 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2489 h2489)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2557 (_rows : Prices q) : hit2979 q → ¬ hit2557 q → False :=
  fun h2979 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (down2557 h2557)) (down2557 h2557)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2605 (_rows : Prices q) : hit2979 q → ¬ hit2605 q → False :=
  fun h2979 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2605 h2605)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2979_n2703 (_rows : Prices q) : hit2979 q → ¬ hit2703 q → False :=
  fun h2979 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2703 h2703)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2964 (_rows : Prices q) : hit2979 q → ¬ hit2964 q → False :=
  fun h2979 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2964 h2964)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2980 (_rows : Prices q) : hit2979 q → ¬ hit2980 q → False :=
  fun h2979 h2980 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2980 h2980)) (rowBound149 _rows)) rfl

theorem ban2979_n2995 (_rows : Prices q) : hit2979 q → ¬ hit2995 q → False :=
  fun h2979 h2995 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2995 h2995)) (rowBound131 _rows)) rfl

theorem ban2979_n2996 (_rows : Prices q) : hit2979 q → ¬ hit2996 q → False :=
  fun h2979 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2996 h2996)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2979_n3003 (_rows : Prices q) : hit2979 q → ¬ hit3003 q → False :=
  fun h2979 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (down3003 h3003)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2979_n3026 (_rows : Prices q) : hit2979 q → ¬ hit3026 q → False :=
  fun h2979 h3026 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down3026 h3026)) (rowBound129 _rows)) rfl

theorem ban2979_n3027 (_rows : Prices q) : hit2979 q → ¬ hit3027 q → False :=
  fun h2979 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3027 h3027)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2979_n3069 (_rows : Prices q) : hit2979 q → ¬ hit3069 q → False :=
  fun h2979 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (down3069 h3069)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2979_n3071 (_rows : Prices q) : hit2979 q → ¬ hit3071 q → False :=
  fun h2979 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (down3071 h3071)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2979_n3099 (_rows : Prices q) : hit2979 q → ¬ hit3099 q → False :=
  fun h2979 h3099 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down3099 h3099)) (rowBound127 _rows)) rfl

theorem ban2979_n3100 (_rows : Prices q) : hit2979 q → ¬ hit3100 q → False :=
  fun h2979 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3100 h3100)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2979_n3179 (_rows : Prices q) : hit2979 q → ¬ hit3179 q → False :=
  fun h2979 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3179 h3179)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2979_n3188 (_rows : Prices q) : hit2979 q → ¬ hit3188 q → False :=
  fun h2979 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3188 h3188)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2978_n1845 (_rows : Prices q) : hit2978 q → ¬ hit1845 q → False :=
  fun h2978 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1845 h1845)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2978_n1858 (_rows : Prices q) : hit2978 q → ¬ hit1858 q → False :=
  fun h2978 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1858 h1858)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_n1859 (_rows : Prices q) : hit2978 q → ¬ hit1859 q → False :=
  fun h2978 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1859 h1859)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_n1898 (_rows : Prices q) : hit2978 q → ¬ hit1898 q → False :=
  fun h2978 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1898 h1898)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n1931 (_rows : Prices q) : hit2978 q → ¬ hit1931 q → False :=
  fun h2978 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1931 h1931)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n1940 (_rows : Prices q) : hit2978 q → ¬ hit1940 q → False :=
  fun h2978 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1940 h1940)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n1949 (_rows : Prices q) : hit2978 q → ¬ hit1949 q → False :=
  fun h2978 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1949 h1949)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n1951 (_rows : Prices q) : hit2978 q → ¬ hit1951 q → False :=
  fun h2978 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1951 h1951)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n1952 (_rows : Prices q) : hit2978 q → ¬ hit1952 q → False :=
  fun h2978 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down1952 h1952)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n2093 (_rows : Prices q) : hit2978 q → ¬ hit2093 q → False :=
  fun h2978 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2093 h2093)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2978_n2298 (_rows : Prices q) : hit2978 q → ¬ hit2298 q → False :=
  fun h2978 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2298 h2298)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n2302 (_rows : Prices q) : hit2978 q → ¬ hit2302 q → False :=
  fun h2978 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2302 h2302)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n2469 (_rows : Prices q) : hit2978 q → ¬ hit2469 q → False :=
  fun h2978 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2469 h2469)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2489 (_rows : Prices q) : hit2978 q → ¬ hit2489 q → False :=
  fun h2978 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2489 h2489)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2506 (_rows : Prices q) : hit2978 q → ¬ hit2506 q → False :=
  fun h2978 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2506 h2506)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2547 (_rows : Prices q) : hit2978 q → ¬ hit2547 q → False :=
  fun h2978 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2547 h2547)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2549 (_rows : Prices q) : hit2978 q → ¬ hit2549 q → False :=
  fun h2978 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2549 h2549)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n2552 (_rows : Prices q) : hit2978 q → ¬ hit2552 q → False :=
  fun h2978 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2552 h2552)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2554 (_rows : Prices q) : hit2978 q → ¬ hit2554 q → False :=
  fun h2978 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2554 h2554)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2559 (_rows : Prices q) : hit2978 q → ¬ hit2559 q → False :=
  fun h2978 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2559 h2559)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2584 (_rows : Prices q) : hit2978 q → ¬ hit2584 q → False :=
  fun h2978 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2584 h2584)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2592 (_rows : Prices q) : hit2978 q → ¬ hit2592 q → False :=
  fun h2978 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2592 h2592)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2593 (_rows : Prices q) : hit2978 q → ¬ hit2593 q → False :=
  fun h2978 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2593 h2593)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2602 (_rows : Prices q) : hit2978 q → ¬ hit2602 q → False :=
  fun h2978 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2602 h2602)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2978_n2604 (_rows : Prices q) : hit2978 q → ¬ hit2604 q → False :=
  fun h2978 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2604 h2604)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2978_n2605 (_rows : Prices q) : hit2978 q → ¬ hit2605 q → False :=
  fun h2978 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2605 h2605)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2978_n2721 (_rows : Prices q) : hit2978 q → ¬ hit2721 q → False :=
  fun h2978 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2721 h2721)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2728 (_rows : Prices q) : hit2978 q → ¬ hit2728 q → False :=
  fun h2978 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2728 h2728)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2735 (_rows : Prices q) : hit2978 q → ¬ hit2735 q → False :=
  fun h2978 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2735 h2735)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2742 (_rows : Prices q) : hit2978 q → ¬ hit2742 q → False :=
  fun h2978 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2742 h2742)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2763 (_rows : Prices q) : hit2978 q → ¬ hit2763 q → False :=
  fun h2978 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2763 h2763)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2777 (_rows : Prices q) : hit2978 q → ¬ hit2777 q → False :=
  fun h2978 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2777 h2777)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2791 (_rows : Prices q) : hit2978 q → ¬ hit2791 q → False :=
  fun h2978 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2791 h2791)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2962 (_rows : Prices q) : hit2978 q → ¬ hit2962 q → False :=
  fun h2978 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2962 h2962)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2963 (_rows : Prices q) : hit2978 q → ¬ hit2963 q → False :=
  fun h2978 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2963 h2963)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2964 (_rows : Prices q) : hit2978 q → ¬ hit2964 q → False :=
  fun h2978 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2964 h2964)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2975 (_rows : Prices q) : hit2978 q → ¬ hit2975 q → False :=
  fun h2978 h2975 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2975 h2975)) (rowBound125 _rows)) rfl

theorem ban2978_n2979 (_rows : Prices q) : hit2978 q → ¬ hit2979 q → False :=
  fun h2978 h2979 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2979 h2979)) (rowBound128 _rows)) rfl

theorem ban2978_n2980 (_rows : Prices q) : hit2978 q → ¬ hit2980 q → False :=
  fun h2978 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2980 h2980)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2985 (_rows : Prices q) : hit2978 q → ¬ hit2985 q → False :=
  fun h2978 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2985 h2985)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2995 (_rows : Prices q) : hit2978 q → ¬ hit2995 q → False :=
  fun h2978 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2995 h2995)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2978_n2996 (_rows : Prices q) : hit2978 q → ¬ hit2996 q → False :=
  fun h2978 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2996 h2996)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3001 (_rows : Prices q) : hit2978 q → ¬ hit3001 q → False :=
  fun h2978 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3001 h3001)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3002 (_rows : Prices q) : hit2978 q → ¬ hit3002 q → False :=
  fun h2978 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3002 h3002)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3003 (_rows : Prices q) : hit2978 q → ¬ hit3003 q → False :=
  fun h2978 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (down3003 h3003)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3004 (_rows : Prices q) : hit2978 q → ¬ hit3004 q → False :=
  fun h2978 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3004 h3004)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3006 (_rows : Prices q) : hit2978 q → ¬ hit3006 q → False :=
  fun h2978 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3006 h3006)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n3013 (_rows : Prices q) : hit2978 q → ¬ hit3013 q → False :=
  fun h2978 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3013 h3013)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2978_n3018 (_rows : Prices q) : hit2978 q → ¬ hit3018 q → False :=
  fun h2978 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3018 h3018)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n3022 (_rows : Prices q) : hit2978 q → ¬ hit3022 q → False :=
  fun h2978 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3022 h3022)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2978_n3025 (_rows : Prices q) : hit2978 q → ¬ hit3025 q → False :=
  fun h2978 h3025 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3025 h3025)) (rowBound129 _rows)) rfl

theorem ban2978_n3026 (_rows : Prices q) : hit2978 q → ¬ hit3026 q → False :=
  fun h2978 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3026 h3026)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2978_n3027 (_rows : Prices q) : hit2978 q → ¬ hit3027 q → False :=
  fun h2978 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3027 h3027)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3036 (_rows : Prices q) : hit2978 q → ¬ hit3036 q → False :=
  fun h2978 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3036 h3036)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3067 (_rows : Prices q) : hit2978 q → ¬ hit3067 q → False :=
  fun h2978 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3067 h3067)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3068 (_rows : Prices q) : hit2978 q → ¬ hit3068 q → False :=
  fun h2978 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3068 h3068)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3070 (_rows : Prices q) : hit2978 q → ¬ hit3070 q → False :=
  fun h2978 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3070 h3070)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3071 (_rows : Prices q) : hit2978 q → ¬ hit3071 q → False :=
  fun h2978 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3073 (_rows : Prices q) : hit2978 q → ¬ hit3073 q → False :=
  fun h2978 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3073 h3073)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n3076 (_rows : Prices q) : hit2978 q → ¬ hit3076 q → False :=
  fun h2978 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3076 h3076)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2978_n3082 (_rows : Prices q) : hit2978 q → ¬ hit3082 q → False :=
  fun h2978 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3082 h3082)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2978_n3089 (_rows : Prices q) : hit2978 q → ¬ hit3089 q → False :=
  fun h2978 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3089 h3089)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_n3093 (_rows : Prices q) : hit2978 q → ¬ hit3093 q → False :=
  fun h2978 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3093 h3093)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2978_n3097 (_rows : Prices q) : hit2978 q → ¬ hit3097 q → False :=
  fun h2978 h3097 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3097 h3097)) (rowBound127 _rows)) rfl

theorem ban2978_n3098 (_rows : Prices q) : hit2978 q → ¬ hit3098 q → False :=
  fun h2978 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3098 h3098)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_n3099 (_rows : Prices q) : hit2978 q → ¬ hit3099 q → False :=
  fun h2978 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3099 h3099)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_n3100 (_rows : Prices q) : hit2978 q → ¬ hit3100 q → False :=
  fun h2978 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3100 h3100)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3126 (_rows : Prices q) : hit2978 q → ¬ hit3126 q → False :=
  fun h2978 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3126 h3126)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n3176 (_rows : Prices q) : hit2978 q → ¬ hit3176 q → False :=
  fun h2978 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3176 h3176)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2978_n3179 (_rows : Prices q) : hit2978 q → ¬ hit3179 q → False :=
  fun h2978 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3179 h3179)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_n3188 (_rows : Prices q) : hit2978 q → ¬ hit3188 q → False :=
  fun h2978 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3188 h3188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2977_n2530 (_rows : Prices q) : hit2977 q → ¬ hit2530 q → False :=
  fun h2977 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2530 h2530)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2977_n2821 (_rows : Prices q) : hit2977 q → ¬ hit2821 q → False :=
  fun h2977 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2821 h2821)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2977_n2993 (_rows : Prices q) : hit2977 q → ¬ hit2993 q → False :=
  fun h2977 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2993 h2993)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2977_n3071 (_rows : Prices q) : hit2977 q → ¬ hit3071 q → False :=
  fun h2977 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3071 h3071)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2977_n3096 (_rows : Prices q) : hit2977 q → ¬ hit3096 q → False :=
  fun h2977 h3096 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3096 h3096)) (rowBound127 _rows)) rfl

theorem ban2977_n3187 (_rows : Prices q) : hit2977 q → ¬ hit3187 q → False :=
  fun h2977 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3187 h3187)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2976_3141_3195 (_rows : Prices q) : hit2976 q → hit3141 q → hit3195 q → False :=
  fun h2976 h3141 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (Strict.weak (up3141 h3141))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2976_n2090 (_rows : Prices q) : hit2976 q → ¬ hit2090 q → False :=
  fun h2976 h2090 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2090 h2090)) (rowBound135 _rows)) rfl

theorem ban2976_n2292 (_rows : Prices q) : hit2976 q → ¬ hit2292 q → False :=
  fun h2976 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2292 h2292)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2976_n2298 (_rows : Prices q) : hit2976 q → ¬ hit2298 q → False :=
  fun h2976 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2298 h2298)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2976_n2530 (_rows : Prices q) : hit2976 q → ¬ hit2530 q → False :=
  fun h2976 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2530 h2530)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2976_n2555 (_rows : Prices q) : hit2976 q → ¬ hit2555 q → False :=
  fun h2976 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down2555 h2555)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2976_n2603 (_rows : Prices q) : hit2976 q → ¬ hit2603 q → False :=
  fun h2976 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2603 h2603)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2976_n2821 (_rows : Prices q) : hit2976 q → ¬ hit2821 q → False :=
  fun h2976 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2821 h2821)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2976_n2964 (_rows : Prices q) : hit2976 q → ¬ hit2964 q → False :=
  fun h2976 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2964 h2964)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2976_n2992 (_rows : Prices q) : hit2976 q → ¬ hit2992 q → False :=
  fun h2976 h2992 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2992 h2992)) (rowBound131 _rows)) rfl

theorem ban2976_n2993 (_rows : Prices q) : hit2976 q → ¬ hit2993 q → False :=
  fun h2976 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2993 h2993)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2976_n3023 (_rows : Prices q) : hit2976 q → ¬ hit3023 q → False :=
  fun h2976 h3023 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3023 h3023)) (rowBound129 _rows)) rfl

theorem ban2976_n3071 (_rows : Prices q) : hit2976 q → ¬ hit3071 q → False :=
  fun h2976 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down3071 h3071)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2976_n3095 (_rows : Prices q) : hit2976 q → ¬ hit3095 q → False :=
  fun h2976 h3095 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3095 h3095)) (rowBound127 _rows)) rfl

theorem ban2976_n3096 (_rows : Prices q) : hit2976 q → ¬ hit3096 q → False :=
  fun h2976 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3096 h3096)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2976_n3177 (_rows : Prices q) : hit2976 q → ¬ hit3177 q → False :=
  fun h2976 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3177 h3177)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2976_n3187 (_rows : Prices q) : hit2976 q → ¬ hit3187 q → False :=
  fun h2976 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3187 h3187)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2975_n1940 (_rows : Prices q) : hit2975 q → ¬ hit1940 q → False :=
  fun h2975 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down1940 h1940)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2975_n2298 (_rows : Prices q) : hit2975 q → ¬ hit2298 q → False :=
  fun h2975 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2298 h2298)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2975_n2547 (_rows : Prices q) : hit2975 q → ¬ hit2547 q → False :=
  fun h2975 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2547 h2547)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2549 (_rows : Prices q) : hit2975 q → ¬ hit2549 q → False :=
  fun h2975 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2549 h2549)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2975_n2552 (_rows : Prices q) : hit2975 q → ¬ hit2552 q → False :=
  fun h2975 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2552 h2552)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2554 (_rows : Prices q) : hit2975 q → ¬ hit2554 q → False :=
  fun h2975 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2554 h2554)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2559 (_rows : Prices q) : hit2975 q → ¬ hit2559 q → False :=
  fun h2975 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2559 h2559)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2592 (_rows : Prices q) : hit2975 q → ¬ hit2592 q → False :=
  fun h2975 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2592 h2592)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2593 (_rows : Prices q) : hit2975 q → ¬ hit2593 q → False :=
  fun h2975 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2593 h2593)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2602 (_rows : Prices q) : hit2975 q → ¬ hit2602 q → False :=
  fun h2975 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2602 h2602)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2975_n2962 (_rows : Prices q) : hit2975 q → ¬ hit2962 q → False :=
  fun h2975 h2962 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2962 h2962)) (rowBound121 _rows)) rfl

theorem ban2975_n2963 (_rows : Prices q) : hit2975 q → ¬ hit2963 q → False :=
  fun h2975 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2963 h2963)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2964 (_rows : Prices q) : hit2975 q → ¬ hit2964 q → False :=
  fun h2975 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2964 h2964)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2985 (_rows : Prices q) : hit2975 q → ¬ hit2985 q → False :=
  fun h2975 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2985 h2985)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n2991 (_rows : Prices q) : hit2975 q → ¬ hit2991 q → False :=
  fun h2975 h2991 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2991 h2991)) (rowBound131 _rows)) rfl

theorem ban2975_n3001 (_rows : Prices q) : hit2975 q → ¬ hit3001 q → False :=
  fun h2975 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3001 h3001)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3002 (_rows : Prices q) : hit2975 q → ¬ hit3002 q → False :=
  fun h2975 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3002 h3002)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3003 (_rows : Prices q) : hit2975 q → ¬ hit3003 q → False :=
  fun h2975 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3003 h3003)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3004 (_rows : Prices q) : hit2975 q → ¬ hit3004 q → False :=
  fun h2975 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3004 h3004)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3022 (_rows : Prices q) : hit2975 q → ¬ hit3022 q → False :=
  fun h2975 h3022 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3022 h3022)) (rowBound129 _rows)) rfl

theorem ban2975_n3067 (_rows : Prices q) : hit2975 q → ¬ hit3067 q → False :=
  fun h2975 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3067 h3067)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3068 (_rows : Prices q) : hit2975 q → ¬ hit3068 q → False :=
  fun h2975 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3068 h3068)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3069 (_rows : Prices q) : hit2975 q → ¬ hit3069 q → False :=
  fun h2975 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3069 h3069)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3070 (_rows : Prices q) : hit2975 q → ¬ hit3070 q → False :=
  fun h2975 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3070 h3070)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3071 (_rows : Prices q) : hit2975 q → ¬ hit3071 q → False :=
  fun h2975 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2975_n3093 (_rows : Prices q) : hit2975 q → ¬ hit3093 q → False :=
  fun h2975 h3093 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3093 h3093)) (rowBound127 _rows)) rfl

theorem ban2975_n3176 (_rows : Prices q) : hit2975 q → ¬ hit3176 q → False :=
  fun h2975 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3176 h3176)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n1844 (_rows : Prices q) : hit2974 q → ¬ hit1844 q → False :=
  fun h2974 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1844 h1844)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2974_n1854 (_rows : Prices q) : hit2974 q → ¬ hit1854 q → False :=
  fun h2974 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n1855 (_rows : Prices q) : hit2974 q → ¬ hit1855 q → False :=
  fun h2974 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1855 h1855)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n1894 (_rows : Prices q) : hit2974 q → ¬ hit1894 q → False :=
  fun h2974 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1894 h1894)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2974_n1927 (_rows : Prices q) : hit2974 q → ¬ hit1927 q → False :=
  fun h2974 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1927 h1927)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2974_n1940 (_rows : Prices q) : hit2974 q → ¬ hit1940 q → False :=
  fun h2974 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1940 h1940)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2974_n1943 (_rows : Prices q) : hit2974 q → ¬ hit1943 q → False :=
  fun h2974 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1943 h1943)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n1945 (_rows : Prices q) : hit2974 q → ¬ hit1945 q → False :=
  fun h2974 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1945 h1945)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n1946 (_rows : Prices q) : hit2974 q → ¬ hit1946 q → False :=
  fun h2974 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down1946 h1946)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n2090 (_rows : Prices q) : hit2974 q → ¬ hit2090 q → False :=
  fun h2974 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2090 h2090)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2974_n2298 (_rows : Prices q) : hit2974 q → ¬ hit2298 q → False :=
  fun h2974 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2298 h2298)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2974_n2529 (_rows : Prices q) : hit2974 q → ¬ hit2529 q → False :=
  fun h2974 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2529 h2529)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2530 (_rows : Prices q) : hit2974 q → ¬ hit2530 q → False :=
  fun h2974 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2530 h2530)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2549 (_rows : Prices q) : hit2974 q → ¬ hit2549 q → False :=
  fun h2974 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2549 h2549)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2974_n2552 (_rows : Prices q) : hit2974 q → ¬ hit2552 q → False :=
  fun h2974 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2552 h2552)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2555 (_rows : Prices q) : hit2974 q → ¬ hit2555 q → False :=
  fun h2974 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2555 h2555)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2559 (_rows : Prices q) : hit2974 q → ¬ hit2559 q → False :=
  fun h2974 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2559 h2559)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2592 (_rows : Prices q) : hit2974 q → ¬ hit2592 q → False :=
  fun h2974 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2592 h2592)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2593 (_rows : Prices q) : hit2974 q → ¬ hit2593 q → False :=
  fun h2974 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2593 h2593)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2602 (_rows : Prices q) : hit2974 q → ¬ hit2602 q → False :=
  fun h2974 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2602 h2602)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2974_n2821 (_rows : Prices q) : hit2974 q → ¬ hit2821 q → False :=
  fun h2974 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2821 h2821)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2850 (_rows : Prices q) : hit2974 q → ¬ hit2850 q → False :=
  fun h2974 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2850 h2850)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2857 (_rows : Prices q) : hit2974 q → ¬ hit2857 q → False :=
  fun h2974 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2857 h2857)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2974_n2859 (_rows : Prices q) : hit2974 q → ¬ hit2859 q → False :=
  fun h2974 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2859 h2859)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222TK
