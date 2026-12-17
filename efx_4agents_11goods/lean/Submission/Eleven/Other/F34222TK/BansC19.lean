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

theorem ban2055_2143_3201 (_rows : Prices q) : hit2055 q → hit2143 q → hit3201 q → False :=
  fun h2055 h2143 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2143 h2143))) (Strict.weak (up3201 h3201))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_2143_3129 (_rows : Prices q) : hit2055 q → hit2143 q → hit3129 q → False :=
  fun h2055 h2143 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2143 h2143))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2055_2141_2622_3129 (_rows : Prices q) : hit2055 q → hit2141 q → hit2622 q → hit3129 q → False :=
  fun h2055 h2141 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2141_2595_3195 (_rows : Prices q) : hit2055 q → hit2141 q → hit2595 q → hit3195 q → False :=
  fun h2055 h2141 h2595 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2141 h2141))) (Strict.weak (up2595 h2595))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2141_2592_3129 (_rows : Prices q) : hit2055 q → hit2141 q → hit2592 q → hit3129 q → False :=
  fun h2055 h2141 h2592 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2141 h2141))) (Strict.weak (up2592 h2592))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2055_2098_2362_3190 (_rows : Prices q) : hit2055 q → hit2098 q → hit2362 q → hit3190 q → False :=
  fun h2055 h2098 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_2090_2362 (_rows : Prices q) : hit2055 q → hit2090 q → hit2362 q → False :=
  fun h2055 h2090 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2090 h2090))) (Strict.weak (up2362 h2362))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_2088_2362 (_rows : Prices q) : hit2055 q → hit2088 q → hit2362 q → False :=
  fun h2055 h2088 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2088 h2088))) (Strict.weak (up2362 h2362))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2055_n2007 (_rows : Prices q) : hit2055 q → ¬ hit2007 q → False :=
  fun h2055 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2007 h2007)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_n2013 (_rows : Prices q) : hit2055 q → ¬ hit2013 q → False :=
  fun h2055 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2013 h2013)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2055_n2196 (_rows : Prices q) : hit2055 q → ¬ hit2196 q → False :=
  fun h2055 h2196 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2196 h2196)) (rowBound124 _rows)) rfl

theorem ban2054_n1994 (_rows : Prices q) : hit2054 q → ¬ hit1994 q → False :=
  fun h2054 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1994 h1994)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2010 (_rows : Prices q) : hit2054 q → ¬ hit2010 q → False :=
  fun h2054 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2010 h2010)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2011 (_rows : Prices q) : hit2054 q → ¬ hit2011 q → False :=
  fun h2054 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2011 h2011)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2012 (_rows : Prices q) : hit2054 q → ¬ hit2012 q → False :=
  fun h2054 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2012 h2012)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2054_n2013 (_rows : Prices q) : hit2054 q → ¬ hit2013 q → False :=
  fun h2054 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2048 (_rows : Prices q) : hit2054 q → ¬ hit2048 q → False :=
  fun h2054 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2048 h2048)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2049 (_rows : Prices q) : hit2054 q → ¬ hit2049 q → False :=
  fun h2054 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2049 h2049)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2054_n2051 (_rows : Prices q) : hit2054 q → ¬ hit2051 q → False :=
  fun h2054 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2051 h2051)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2054_n2067 (_rows : Prices q) : hit2054 q → ¬ hit2067 q → False :=
  fun h2054 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2067 h2067)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_n2187 (_rows : Prices q) : hit2054 q → ¬ hit2187 q → False :=
  fun h2054 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2187 h2187)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_n2188 (_rows : Prices q) : hit2054 q → ¬ hit2188 q → False :=
  fun h2054 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2188 h2188)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_n2191 (_rows : Prices q) : hit2054 q → ¬ hit2191 q → False :=
  fun h2054 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2191 h2191)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_n2195 (_rows : Prices q) : hit2054 q → ¬ hit2195 q → False :=
  fun h2054 h2195 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2195 h2195)) (rowBound124 _rows)) rfl

theorem ban2054_n2452 (_rows : Prices q) : hit2054 q → ¬ hit2452 q → False :=
  fun h2054 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2452 h2452)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n2454 (_rows : Prices q) : hit2054 q → ¬ hit2454 q → False :=
  fun h2054 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2454 h2454)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n2476 (_rows : Prices q) : hit2054 q → ¬ hit2476 q → False :=
  fun h2054 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2476 h2476)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n2738 (_rows : Prices q) : hit2054 q → ¬ hit2738 q → False :=
  fun h2054 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n2853 (_rows : Prices q) : hit2054 q → ¬ hit2853 q → False :=
  fun h2054 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n1994 (_rows : Prices q) : hit2052 q → ¬ hit1994 q → False :=
  fun h2052 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1994 h1994)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2009 (_rows : Prices q) : hit2052 q → ¬ hit2009 q → False :=
  fun h2052 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2009 h2009)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2011 (_rows : Prices q) : hit2052 q → ¬ hit2011 q → False :=
  fun h2052 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2011 h2011)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2013 (_rows : Prices q) : hit2052 q → ¬ hit2013 q → False :=
  fun h2052 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2029 (_rows : Prices q) : hit2052 q → ¬ hit2029 q → False :=
  fun h2052 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2029 h2029)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2047 (_rows : Prices q) : hit2052 q → ¬ hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2047 h2047)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2049 (_rows : Prices q) : hit2052 q → ¬ hit2049 q → False :=
  fun h2052 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2049 h2049)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2051 (_rows : Prices q) : hit2052 q → ¬ hit2051 q → False :=
  fun h2052 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2051 h2051)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2052_n2067 (_rows : Prices q) : hit2052 q → ¬ hit2067 q → False :=
  fun h2052 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2067 h2067)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_n2186 (_rows : Prices q) : hit2052 q → ¬ hit2186 q → False :=
  fun h2052 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2186 h2186)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_n2188 (_rows : Prices q) : hit2052 q → ¬ hit2188 q → False :=
  fun h2052 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2188 h2188)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_n2191 (_rows : Prices q) : hit2052 q → ¬ hit2191 q → False :=
  fun h2052 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2191 h2191)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_n2193 (_rows : Prices q) : hit2052 q → ¬ hit2193 q → False :=
  fun h2052 h2193 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2193 h2193)) (rowBound124 _rows)) rfl

theorem ban2052_n2461 (_rows : Prices q) : hit2052 q → ¬ hit2461 q → False :=
  fun h2052 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2461 h2461)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2464 (_rows : Prices q) : hit2052 q → ¬ hit2464 q → False :=
  fun h2052 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2464 h2464)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2465 (_rows : Prices q) : hit2052 q → ¬ hit2465 q → False :=
  fun h2052 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2465 h2465)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2506 (_rows : Prices q) : hit2052 q → ¬ hit2506 q → False :=
  fun h2052 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2506 h2506)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2676 (_rows : Prices q) : hit2052 q → ¬ hit2676 q → False :=
  fun h2052 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2676 h2676)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2772 (_rows : Prices q) : hit2052 q → ¬ hit2772 q → False :=
  fun h2052 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2052_n2890 (_rows : Prices q) : hit2052 q → ¬ hit2890 q → False :=
  fun h2052 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3194_3263 (_rows : Prices q) : hit2051 q → hit3194 q → hit3263 q → False :=
  fun h2051 h3194 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3194 h3194))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3192 (_rows : Prices q) : hit2051 q → hit3192 q → False :=
  fun h2051 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3192 h3192))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2051_3177_3206 (_rows : Prices q) : hit2051 q → hit3177 q → hit3206 q → False :=
  fun h2051 h3177 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3177 h3177))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3177_3195 (_rows : Prices q) : hit2051 q → hit3177 q → hit3195 q → False :=
  fun h2051 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2051_3106_3195 (_rows : Prices q) : hit2051 q → hit3106 q → hit3195 q → False :=
  fun h2051 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3103_3195 (_rows : Prices q) : hit2051 q → hit3103 q → hit3195 q → False :=
  fun h2051 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3100_3195 (_rows : Prices q) : hit2051 q → hit3100 q → hit3195 q → False :=
  fun h2051 h3100 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3100 h3100))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3095_3213 (_rows : Prices q) : hit2051 q → hit3095 q → hit3213 q → False :=
  fun h2051 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3079_3195 (_rows : Prices q) : hit2051 q → hit3079 q → hit3195 q → False :=
  fun h2051 h3079 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3079 h3079))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3078_3195 (_rows : Prices q) : hit2051 q → hit3078 q → hit3195 q → False :=
  fun h2051 h3078 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3078 h3078))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3075_3206 (_rows : Prices q) : hit2051 q → hit3075 q → hit3206 q → False :=
  fun h2051 h3075 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3075 h3075))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3075_3195 (_rows : Prices q) : hit2051 q → hit3075 q → hit3195 q → False :=
  fun h2051 h3075 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3075 h3075))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3072 (_rows : Prices q) : hit2051 q → hit3072 q → False :=
  fun h2051 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3072 h3072))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3068_3195 (_rows : Prices q) : hit2051 q → hit3068 q → hit3195 q → False :=
  fun h2051 h3068 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3068 h3068))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3046_3074 (_rows : Prices q) : hit2051 q → hit3046 q → hit3074 q → False :=
  fun h2051 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3040_3074 (_rows : Prices q) : hit2051 q → hit3040 q → hit3074 q → False :=
  fun h2051 h3040 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3040 h3040))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3037_3074 (_rows : Prices q) : hit2051 q → hit3037 q → hit3074 q → False :=
  fun h2051 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3032_3231 (_rows : Prices q) : hit2051 q → hit3032 q → hit3231 q → False :=
  fun h2051 h3032 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3032 h3032))) (Strict.weak (up3231 h3231))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3032_3194 (_rows : Prices q) : hit2051 q → hit3032 q → hit3194 q → False :=
  fun h2051 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3032_3077_3195 (_rows : Prices q) : hit2051 q → hit3032 q → hit3077 q → hit3195 q → False :=
  fun h2051 h3032 h3077 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3026_3077_3195 (_rows : Prices q) : hit2051 q → hit3026 q → hit3077 q → hit3195 q → False :=
  fun h2051 h3026 h3077 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3026 h3026))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3007_3141 (_rows : Prices q) : hit2051 q → hit3007 q → hit3141 q → False :=
  fun h2051 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3007_3130 (_rows : Prices q) : hit2051 q → hit3007 q → hit3130 q → False :=
  fun h2051 h3007 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3007 h3007))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_3007_3090 (_rows : Prices q) : hit2051 q → hit3007 q → hit3090 q → False :=
  fun h2051 h3007 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3007 h3007))) (Strict.weak (up3090 h3090))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_3007_3077 (_rows : Prices q) : hit2051 q → hit3007 q → hit3077 q → False :=
  fun h2051 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_3007_3074 (_rows : Prices q) : hit2051 q → hit3007 q → hit3074 q → False :=
  fun h2051 h3007 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3007 h3007))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3005 (_rows : Prices q) : hit2051 q → hit3005 q → False :=
  fun h2051 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3005 h3005))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3002_3194 (_rows : Prices q) : hit2051 q → hit3002 q → hit3194 q → False :=
  fun h2051 h3002 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up3002 h3002))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_3002_3077_3195 (_rows : Prices q) : hit2051 q → hit3002 q → hit3077 q → hit3195 q → False :=
  fun h2051 h3002 h3077 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up3002 h3002))) (Strict.weak (up3077 h3077))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2919_3193 (_rows : Prices q) : hit2051 q → hit2919 q → hit3193 q → False :=
  fun h2051 h2919 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2919 h2919))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2905 (_rows : Prices q) : hit2051 q → hit2905 q → False :=
  fun h2051 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2905 h2905))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_2901_3189_3193 (_rows : Prices q) : hit2051 q → hit2901 q → hit3189 q → hit3193 q → False :=
  fun h2051 h2901 h3189 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2901 h2901))) (Strict.weak (up3189 h3189))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2899_3193 (_rows : Prices q) : hit2051 q → hit2899 q → hit3193 q → False :=
  fun h2051 h2899 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2899 h2899))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2898_3126 (_rows : Prices q) : hit2051 q → hit2898 q → hit3126 q → False :=
  fun h2051 h2898 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2898 h2898))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2898_3073 (_rows : Prices q) : hit2051 q → hit2898 q → hit3073 q → False :=
  fun h2051 h2898 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2898 h2898))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2896_3193 (_rows : Prices q) : hit2051 q → hit2896 q → hit3193 q → False :=
  fun h2051 h2896 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2896 h2896))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2896_3129 (_rows : Prices q) : hit2051 q → hit2896 q → hit3129 q → False :=
  fun h2051 h2896 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2896 h2896))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2853_3075 (_rows : Prices q) : hit2051 q → hit2853 q → hit3075 q → False :=
  fun h2051 h2853 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2853 h2853))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2828_3071_3195 (_rows : Prices q) : hit2051 q → hit2828 q → hit3071 q → hit3195 q → False :=
  fun h2051 h2828 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2828 h2828))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) rfl

theorem ban2051_2624_3026_3074 (_rows : Prices q) : hit2051 q → hit2624 q → hit3026 q → hit3074 q → False :=
  fun h2051 h2624 h3026 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3026 h3026))) (Strict.weak (up3074 h3074))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_2389_3210 (_rows : Prices q) : hit2051 q → hit2389 q → hit3210 q → False :=
  fun h2051 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_2389_3129 (_rows : Prices q) : hit2051 q → hit2389 q → hit3129 q → False :=
  fun h2051 h2389 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2389 h2389))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_2385_3195 (_rows : Prices q) : hit2051 q → hit2385 q → hit3195 q → False :=
  fun h2051 h2385 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2385 h2385))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_2378_3188 (_rows : Prices q) : hit2051 q → hit2378 q → hit3188 q → False :=
  fun h2051 h2378 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2378 h2378))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2368_3210 (_rows : Prices q) : hit2051 q → hit2368 q → hit3210 q → False :=
  fun h2051 h2368 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2368 h2368))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2366_3213 (_rows : Prices q) : hit2051 q → hit2366 q → hit3213 q → False :=
  fun h2051 h2366 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2366 h2366))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2366_3084_3195 (_rows : Prices q) : hit2051 q → hit2366 q → hit3084 q → hit3195 q → False :=
  fun h2051 h2366 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2365_3187 (_rows : Prices q) : hit2051 q → hit2365 q → hit3187 q → False :=
  fun h2051 h2365 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2365 h2365))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_2361 (_rows : Prices q) : hit2051 q → hit2361 q → False :=
  fun h2051 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2361 h2361))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_2292 (_rows : Prices q) : hit2051 q → hit2292 q → False :=
  fun h2051 h2292 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2292 h2292))) (rowBound121 _rows)) rfl

theorem ban2051_2289_3223 (_rows : Prices q) : hit2051 q → hit2289 q → hit3223 q → False :=
  fun h2051 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_2274_3084_3129 (_rows : Prices q) : hit2051 q → hit2274 q → hit3084 q → hit3129 q → False :=
  fun h2051 h2274 h3084 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3129 h3129))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2051_2274_3084_3126_3189 (_rows : Prices q) : hit2051 q → hit2274 q → hit3084 q → hit3126 q → hit3189 q → False :=
  fun h2051 h2274 h3084 h3126 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3126 h3126))) (Strict.weak (up3189 h3189))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_2274_2613_3084_3193 (_rows : Prices q) : hit2051 q → hit2274 q → hit2613 q → hit3084 q → hit3193 q → False :=
  fun h2051 h2274 h2613 h3084 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2613 h2613))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3193 h3193))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2257_3084 (_rows : Prices q) : hit2051 q → hit2257 q → hit3084 q → False :=
  fun h2051 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2051_2256_3195_3211 (_rows : Prices q) : hit2051 q → hit2256 q → hit3195 q → hit3211 q → False :=
  fun h2051 h2256 h3195 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2256 h2256))) (Strict.weak (up3195 h3195))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2248_3193 (_rows : Prices q) : hit2051 q → hit2248 q → hit3193 q → False :=
  fun h2051 h2248 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2248 h2248))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_2224_3084_3195 (_rows : Prices q) : hit2051 q → hit2224 q → hit3084 q → hit3195 q → False :=
  fun h2051 h2224 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2224 h2224))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2219_3084_3195 (_rows : Prices q) : hit2051 q → hit2219 q → hit3084 q → hit3195 q → False :=
  fun h2051 h2219 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2219 h2219))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2210_3083_3195 (_rows : Prices q) : hit2051 q → hit2210 q → hit3083 q → hit3195 q → False :=
  fun h2051 h2210 h3083 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2210 h2210))) (Strict.weak (up3083 h3083))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2145_3195_3201 (_rows : Prices q) : hit2051 q → hit2145 q → hit3195 q → hit3201 q → False :=
  fun h2051 h2145 h3195 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2145 h2145))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2143_3129 (_rows : Prices q) : hit2051 q → hit2143 q → hit3129 q → False :=
  fun h2051 h2143 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2143 h2143))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2051_2141_2622_3195 (_rows : Prices q) : hit2051 q → hit2141 q → hit2622 q → hit3195 q → False :=
  fun h2051 h2141 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2141_2613_3129 (_rows : Prices q) : hit2051 q → hit2141 q → hit2613 q → hit3129 q → False :=
  fun h2051 h2141 h2613 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2141 h2141))) (Strict.weak (up2613 h2613))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2141_2595_3129 (_rows : Prices q) : hit2051 q → hit2141 q → hit2595 q → hit3129 q → False :=
  fun h2051 h2141 h2595 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2141 h2141))) (Strict.weak (up2595 h2595))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2141_2274_2592_3129 (_rows : Prices q) : hit2051 q → hit2141 q → hit2274 q → hit2592 q → hit3129 q → False :=
  fun h2051 h2141 h2274 h2592 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2592 h2592))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_2139_2595_3193_3241 (_rows : Prices q) : hit2051 q → hit2139 q → hit2595 q → hit3193 q → hit3241 q → False :=
  fun h2051 h2139 h2595 h3193 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2139 h2139))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_2067_2274_3071_3129 (_rows : Prices q) : hit2051 q → hit2067 q → hit2274 q → hit3071 q → hit3129 q → False :=
  fun h2051 h2067 h2274 h3071 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2067 h2067))) (Strict.weak (up2274 h2274))) (Strict.weak (up3071 h3071))) (Strict.weak (up3129 h3129))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_n2012 (_rows : Prices q) : hit2051 q → ¬ hit2012 q → False :=
  fun h2051 h2012 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2012 h2012)) (rowBound149 _rows)) rfl

theorem ban2051_n2013 (_rows : Prices q) : hit2051 q → ¬ hit2013 q → False :=
  fun h2051 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_n2191 (_rows : Prices q) : hit2051 q → ¬ hit2191 q → False :=
  fun h2051 h2191 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2191 h2191)) (rowBound124 _rows)) rfl

theorem ban2050_n2003 (_rows : Prices q) : hit2050 q → ¬ hit2003 q → False :=
  fun h2050 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2003 h2003)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2007 (_rows : Prices q) : hit2050 q → ¬ hit2007 q → False :=
  fun h2050 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2007 h2007)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_n2009 (_rows : Prices q) : hit2050 q → ¬ hit2009 q → False :=
  fun h2050 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2009 h2009)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2010 (_rows : Prices q) : hit2050 q → ¬ hit2010 q → False :=
  fun h2050 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2010 h2010)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2013 (_rows : Prices q) : hit2050 q → ¬ hit2013 q → False :=
  fun h2050 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2029 (_rows : Prices q) : hit2050 q → ¬ hit2029 q → False :=
  fun h2050 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2029 h2029)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2047 (_rows : Prices q) : hit2050 q → ¬ hit2047 q → False :=
  fun h2050 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2047 h2047)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2048 (_rows : Prices q) : hit2050 q → ¬ hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2050_n2051 (_rows : Prices q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2050_n2082 (_rows : Prices q) : hit2050 q → ¬ hit2082 q → False :=
  fun h2050 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2082 h2082)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_n2085 (_rows : Prices q) : hit2050 q → ¬ hit2085 q → False :=
  fun h2050 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2085 h2085)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2095 (_rows : Prices q) : hit2050 q → ¬ hit2095 q → False :=
  fun h2050 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2095 h2095)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2096 (_rows : Prices q) : hit2050 q → ¬ hit2096 q → False :=
  fun h2050 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2096 h2096)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2186 (_rows : Prices q) : hit2050 q → ¬ hit2186 q → False :=
  fun h2050 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2186 h2186)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2187 (_rows : Prices q) : hit2050 q → ¬ hit2187 q → False :=
  fun h2050 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2187 h2187)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2190 (_rows : Prices q) : hit2050 q → ¬ hit2190 q → False :=
  fun h2050 h2190 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2190 h2190)) (rowBound124 _rows)) rfl

theorem ban2050_n2191 (_rows : Prices q) : hit2050 q → ¬ hit2191 q → False :=
  fun h2050 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2191 h2191)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2192 (_rows : Prices q) : hit2050 q → ¬ hit2192 q → False :=
  fun h2050 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2192 h2192)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2476 (_rows : Prices q) : hit2050 q → ¬ hit2476 q → False :=
  fun h2050 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2476 h2476)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2489 (_rows : Prices q) : hit2050 q → ¬ hit2489 q → False :=
  fun h2050 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2489 h2489)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2506 (_rows : Prices q) : hit2050 q → ¬ hit2506 q → False :=
  fun h2050 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2506 h2506)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2552 (_rows : Prices q) : hit2050 q → ¬ hit2552 q → False :=
  fun h2050 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2552 h2552)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2559 (_rows : Prices q) : hit2050 q → ¬ hit2559 q → False :=
  fun h2050 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2559 h2559)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2710 (_rows : Prices q) : hit2050 q → ¬ hit2710 q → False :=
  fun h2050 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2710 h2710)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2735 (_rows : Prices q) : hit2050 q → ¬ hit2735 q → False :=
  fun h2050 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2770 (_rows : Prices q) : hit2050 q → ¬ hit2770 q → False :=
  fun h2050 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2770 h2770)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_n2996 (_rows : Prices q) : hit2050 q → ¬ hit2996 q → False :=
  fun h2050 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2996 h2996)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_3193 (_rows : Prices q) : hit2049 q → hit3193 q → False :=
  fun h2049 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2049_3106_3195 (_rows : Prices q) : hit2049 q → hit3106 q → hit3195 q → False :=
  fun h2049 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_3103_3206 (_rows : Prices q) : hit2049 q → hit3103 q → hit3206 q → False :=
  fun h2049 h3103 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3103 h3103))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3100_3195 (_rows : Prices q) : hit2049 q → hit3100 q → hit3195 q → False :=
  fun h2049 h3100 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_3099_3190 (_rows : Prices q) : hit2049 q → hit3099 q → hit3190 q → False :=
  fun h2049 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3079_3195 (_rows : Prices q) : hit2049 q → hit3079 q → hit3195 q → False :=
  fun h2049 h3079 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3079 h3079))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3075_3206 (_rows : Prices q) : hit2049 q → hit3075 q → hit3206 q → False :=
  fun h2049 h3075 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3075 h3075))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3075_3202 (_rows : Prices q) : hit2049 q → hit3075 q → hit3202 q → False :=
  fun h2049 h3075 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3075 h3075))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3040_3074 (_rows : Prices q) : hit2049 q → hit3040 q → hit3074 q → False :=
  fun h2049 h3040 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3040 h3040))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_3040_3070 (_rows : Prices q) : hit2049 q → hit3040 q → hit3070 q → False :=
  fun h2049 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_3032_3194 (_rows : Prices q) : hit2049 q → hit3032 q → hit3194 q → False :=
  fun h2049 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_3026_3194 (_rows : Prices q) : hit2049 q → hit3026 q → hit3194 q → False :=
  fun h2049 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2049_3026_3189 (_rows : Prices q) : hit2049 q → hit3026 q → hit3189 q → False :=
  fun h2049 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3009_3074 (_rows : Prices q) : hit2049 q → hit3009 q → hit3074 q → False :=
  fun h2049 h3009 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3009 h3009))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3007_3090 (_rows : Prices q) : hit2049 q → hit3007 q → hit3090 q → False :=
  fun h2049 h3007 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3007 h3007))) (Strict.weak (up3090 h3090))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_3007_3077 (_rows : Prices q) : hit2049 q → hit3007 q → hit3077 q → False :=
  fun h2049 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_3002_3130 (_rows : Prices q) : hit2049 q → hit3002 q → hit3130 q → False :=
  fun h2049 h3002 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_2941_3195 (_rows : Prices q) : hit2049 q → hit2941 q → hit3195 q → False :=
  fun h2049 h2941 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2941 h2941))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_2870_2926 (_rows : Prices q) : hit2049 q → hit2870 q → hit2926 q → False :=
  fun h2049 h2870 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2870 h2870))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2049_2622_3075_3234 (_rows : Prices q) : hit2049 q → hit2622 q → hit3075 q → hit3234 q → False :=
  fun h2049 h2622 h3075 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2622 h2622))) (Strict.weak (up3075 h3075))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_2405_3210 (_rows : Prices q) : hit2049 q → hit2405 q → hit3210 q → False :=
  fun h2049 h2405 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2405 h2405))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_2405_2703 (_rows : Prices q) : hit2049 q → hit2405 q → hit2703 q → False :=
  fun h2049 h2405 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2405 h2405))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_2393_3210 (_rows : Prices q) : hit2049 q → hit2393 q → hit3210 q → False :=
  fun h2049 h2393 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2393 h2393))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_2376_2703 (_rows : Prices q) : hit2049 q → hit2376 q → hit2703 q → False :=
  fun h2049 h2376 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2703 h2703))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2049_2371_3082 (_rows : Prices q) : hit2049 q → hit2371 q → hit3082 q → False :=
  fun h2049 h2371 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2371 h2371))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2049_2368_3210 (_rows : Prices q) : hit2049 q → hit2368 q → hit3210 q → False :=
  fun h2049 h2368 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2368 h2368))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_2366_3213 (_rows : Prices q) : hit2049 q → hit2366 q → hit3213 q → False :=
  fun h2049 h2366 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2366 h2366))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_2365_3210 (_rows : Prices q) : hit2049 q → hit2365 q → hit3210 q → False :=
  fun h2049 h2365 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2365 h2365))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_2364_3126 (_rows : Prices q) : hit2049 q → hit2364 q → hit3126 q → False :=
  fun h2049 h2364 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2364 h2364))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_2361 (_rows : Prices q) : hit2049 q → hit2361 q → False :=
  fun h2049 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2361 h2361))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2049_2293 (_rows : Prices q) : hit2049 q → hit2293 q → False :=
  fun h2049 h2293 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2293 h2293))) (rowBound121 _rows)) rfl

theorem ban2049_2274_3102_3188 (_rows : Prices q) : hit2049 q → hit2274 q → hit3102 q → hit3188 q → False :=
  fun h2049 h2274 h3102 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3102 h3102))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_2274_3082 (_rows : Prices q) : hit2049 q → hit2274 q → hit3082 q → False :=
  fun h2049 h2274 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2274 h2274))) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) rfl

theorem ban2049_2274_3068 (_rows : Prices q) : hit2049 q → hit2274 q → hit3068 q → False :=
  fun h2049 h2274 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2274 h2274))) (Strict.weak (up3068 h3068))) (rowBound126 _rows)) rfl

theorem ban2049_n1994 (_rows : Prices q) : hit2049 q → ¬ hit1994 q → False :=
  fun h2049 h1994 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1994 h1994)) (rowBound141 _rows)) rfl

theorem ban2049_n2011 (_rows : Prices q) : hit2049 q → ¬ hit2011 q → False :=
  fun h2049 h2011 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2011 h2011)) (rowBound149 _rows)) rfl

theorem ban2049_n2013 (_rows : Prices q) : hit2049 q → ¬ hit2013 q → False :=
  fun h2049 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2049_n2067 (_rows : Prices q) : hit2049 q → ¬ hit2067 q → False :=
  fun h2049 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2067 h2067)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2049_n2188 (_rows : Prices q) : hit2049 q → ¬ hit2188 q → False :=
  fun h2049 h2188 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2188 h2188)) (rowBound124 _rows)) rfl

theorem ban2048_3259 (_rows : Prices q) : hit2048 q → hit3259 q → False :=
  fun h2048 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_3103_3195 (_rows : Prices q) : hit2048 q → hit3103 q → hit3195 q → False :=
  fun h2048 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_3095_3204 (_rows : Prices q) : hit2048 q → hit3095 q → hit3204 q → False :=
  fun h2048 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_3095_3195 (_rows : Prices q) : hit2048 q → hit3095 q → hit3195 q → False :=
  fun h2048 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2048_3082_3206 (_rows : Prices q) : hit2048 q → hit3082 q → hit3206 q → False :=
  fun h2048 h3082 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3082 h3082))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2048_3074 (_rows : Prices q) : hit2048 q → hit3074 q → False :=
  fun h2048 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2048_3040_3096 (_rows : Prices q) : hit2048 q → hit3040 q → hit3096 q → False :=
  fun h2048 h3040 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2048_3005 (_rows : Prices q) : hit2048 q → hit3005 q → False :=
  fun h2048 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up3005 h3005))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2048_2898_3129 (_rows : Prices q) : hit2048 q → hit2898 q → hit3129 q → False :=
  fun h2048 h2898 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2898 h2898))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2048_2595_3229 (_rows : Prices q) : hit2048 q → hit2595 q → hit3229 q → False :=
  fun h2048 h2595 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2595 h2595))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2434_3189 (_rows : Prices q) : hit2048 q → hit2434 q → hit3189 q → False :=
  fun h2048 h2434 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2434 h2434))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2048_2407 (_rows : Prices q) : hit2048 q → hit2407 q → False :=
  fun h2048 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2407 h2407))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2405_3211 (_rows : Prices q) : hit2048 q → hit2405 q → hit3211 q → False :=
  fun h2048 h2405 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2405 h2405))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2405_3189 (_rows : Prices q) : hit2048 q → hit2405 q → hit3189 q → False :=
  fun h2048 h2405 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2395_2464_3190 (_rows : Prices q) : hit2048 q → hit2395 q → hit2464 q → hit3190 q → False :=
  fun h2048 h2395 h2464 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2395 h2395))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2389_3189 (_rows : Prices q) : hit2048 q → hit2389 q → hit3189 q → False :=
  fun h2048 h2389 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2369_3211 (_rows : Prices q) : hit2048 q → hit2369 q → hit3211 q → False :=
  fun h2048 h2369 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2369 h2369))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2369_3189 (_rows : Prices q) : hit2048 q → hit2369 q → hit3189 q → False :=
  fun h2048 h2369 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2369 h2369))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2368_3211 (_rows : Prices q) : hit2048 q → hit2368 q → hit3211 q → False :=
  fun h2048 h2368 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2368 h2368))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2048_2368_3140 (_rows : Prices q) : hit2048 q → hit2368 q → hit3140 q → False :=
  fun h2048 h2368 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2368_3084 (_rows : Prices q) : hit2048 q → hit2368 q → hit3084 q → False :=
  fun h2048 h2368 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2368 h2368))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2048_2365_3189 (_rows : Prices q) : hit2048 q → hit2365 q → hit3189 q → False :=
  fun h2048 h2365 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2365 h2365))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2364_2692_3106 (_rows : Prices q) : hit2048 q → hit2364 q → hit2692 q → hit3106 q → False :=
  fun h2048 h2364 h2692 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2364 h2364))) (Strict.weak (up2692 h2692))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2362 (_rows : Prices q) : hit2048 q → hit2362 q → False :=
  fun h2048 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2362 h2362))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2361 (_rows : Prices q) : hit2048 q → hit2361 q → False :=
  fun h2048 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2361 h2361))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2295 (_rows : Prices q) : hit2048 q → hit2295 q → False :=
  fun h2048 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2295 h2295))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2289_3213 (_rows : Prices q) : hit2048 q → hit2289 q → hit3213 q → False :=
  fun h2048 h2289 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2289 h2289))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2048_2279 (_rows : Prices q) : hit2048 q → hit2279 q → False :=
  fun h2048 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2279 h2279))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2274_3068 (_rows : Prices q) : hit2048 q → hit2274 q → hit3068 q → False :=
  fun h2048 h2274 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2274 h2274))) (Strict.weak (up3068 h3068))) (rowBound127 _rows)) rfl

theorem ban2048_2274_2593_3229 (_rows : Prices q) : hit2048 q → hit2274 q → hit2593 q → hit3229 q → False :=
  fun h2048 h2274 h2593 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2274 h2274))) (Strict.weak (up2593 h2593))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2269_3084 (_rows : Prices q) : hit2048 q → hit2269 q → hit3084 q → False :=
  fun h2048 h2269 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2269 h2269))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2257_3084 (_rows : Prices q) : hit2048 q → hit2257 q → hit3084 q → False :=
  fun h2048 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2224_2274_3084_3189 (_rows : Prices q) : hit2048 q → hit2224 q → hit2274 q → hit3084 q → hit3189 q → False :=
  fun h2048 h2224 h2274 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2224 h2224))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2214_2274_3084_3188 (_rows : Prices q) : hit2048 q → hit2214 q → hit2274 q → hit3084 q → hit3188 q → False :=
  fun h2048 h2214 h2274 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2048_2167_2364_2499_2675 (_rows : Prices q) : hit2048 q → hit2167 q → hit2364 q → hit2499 q → hit2675 q → False :=
  fun h2048 h2167 h2364 h2499 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2364 h2364))) (Strict.weak (up2499 h2499))) (Strict.weak (up2675 h2675))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2167_2364_2461_3188 (_rows : Prices q) : hit2048 q → hit2167 q → hit2364 q → hit2461 q → hit3188 q → False :=
  fun h2048 h2167 h2364 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2167 h2167))) (Strict.weak (up2364 h2364))) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2167_2287 (_rows : Prices q) : hit2048 q → hit2167 q → hit2287 q → False :=
  fun h2048 h2167 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2167 h2167))) (Strict.weak (up2287 h2287))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2167_2276 (_rows : Prices q) : hit2048 q → hit2167 q → hit2276 q → False :=
  fun h2048 h2167 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2167 h2167))) (Strict.weak (up2276 h2276))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2141 (_rows : Prices q) : hit2048 q → hit2141 q → False :=
  fun h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2141 h2141))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2080_2368_3189 (_rows : Prices q) : hit2048 q → hit2080 q → hit2368 q → hit3189 q → False :=
  fun h2048 h2080 h2368 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2080 h2080))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2075_3084_3193 (_rows : Prices q) : hit2048 q → hit2075 q → hit3084 q → hit3193 q → False :=
  fun h2048 h2075 h3084 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2075 h2075))) (Strict.weak (up3084 h3084))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2074_3007_3129_3189 (_rows : Prices q) : hit2048 q → hit2074 q → hit3007 q → hit3129 q → hit3189 q → False :=
  fun h2048 h2074 h3007 h3129 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2074 h2074))) (Strict.weak (up3007 h3007))) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2048_2074_2622_3073 (_rows : Prices q) : hit2048 q → hit2074 q → hit2622 q → hit3073 q → False :=
  fun h2048 h2074 h2622 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2074 h2074))) (Strict.weak (up2622 h2622))) (Strict.weak (up3073 h3073))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2048_n2010 (_rows : Prices q) : hit2048 q → ¬ hit2010 q → False :=
  fun h2048 h2010 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2010 h2010)) (rowBound149 _rows)) rfl

theorem ban2048_n2013 (_rows : Prices q) : hit2048 q → ¬ hit2013 q → False :=
  fun h2048 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2048_n2187 (_rows : Prices q) : hit2048 q → ¬ hit2187 q → False :=
  fun h2048 h2187 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2187 h2187)) (rowBound124 _rows)) rfl

theorem ban2047_3242 (_rows : Prices q) : hit2047 q → hit3242 q → False :=
  fun h2047 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up3242 h3242))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2047_3032_3194 (_rows : Prices q) : hit2047 q → hit3032 q → hit3194 q → False :=
  fun h2047 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2047_2595_3234 (_rows : Prices q) : hit2047 q → hit2595 q → hit3234 q → False :=
  fun h2047 h2595 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2595 h2595))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2405_3213 (_rows : Prices q) : hit2047 q → hit2405 q → hit3213 q → False :=
  fun h2047 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2047_2405_3190 (_rows : Prices q) : hit2047 q → hit2405 q → hit3190 q → False :=
  fun h2047 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2389_3210 (_rows : Prices q) : hit2047 q → hit2389 q → hit3210 q → False :=
  fun h2047 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2047_2385_3190 (_rows : Prices q) : hit2047 q → hit2385 q → hit3190 q → False :=
  fun h2047 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2368_3213 (_rows : Prices q) : hit2047 q → hit2368 q → hit3213 q → False :=
  fun h2047 h2368 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2368 h2368))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2047_2368_3143 (_rows : Prices q) : hit2047 q → hit2368 q → hit3143 q → False :=
  fun h2047 h2368 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2368 h2368))) (Strict.weak (up3143 h3143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2289_3213 (_rows : Prices q) : hit2047 q → hit2289 q → hit3213 q → False :=
  fun h2047 h2289 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2289 h2289))) (Strict.weak (up3213 h3213))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2167_3129_3192 (_rows : Prices q) : hit2047 q → hit2167 q → hit3129 q → hit3192 q → False :=
  fun h2047 h2167 h3129 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2167 h2167))) (Strict.weak (up3129 h3129))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2143 (_rows : Prices q) : hit2047 q → hit2143 q → False :=
  fun h2047 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2047_2141_2622_3193 (_rows : Prices q) : hit2047 q → hit2141 q → hit2622 q → hit3193 q → False :=
  fun h2047 h2141 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2141 h2141))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2047_2098_2362_3190 (_rows : Prices q) : hit2047 q → hit2098 q → hit2362 q → hit3190 q → False :=
  fun h2047 h2098 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2098 h2098))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2047_2089_2362_2614 (_rows : Prices q) : hit2047 q → hit2089 q → hit2362 q → hit2614 q → False :=
  fun h2047 h2089 h2362 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2089 h2089))) (Strict.weak (up2362 h2362))) (Strict.weak (up2614 h2614))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2088_2362 (_rows : Prices q) : hit2047 q → hit2088 q → hit2362 q → False :=
  fun h2047 h2088 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2088 h2088))) (Strict.weak (up2362 h2362))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_n2009 (_rows : Prices q) : hit2047 q → ¬ hit2009 q → False :=
  fun h2047 h2009 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2009 h2009)) (rowBound149 _rows)) rfl

theorem ban2047_n2013 (_rows : Prices q) : hit2047 q → ¬ hit2013 q → False :=
  fun h2047 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2047_n2029 (_rows : Prices q) : hit2047 q → ¬ hit2029 q → False :=
  fun h2047 h2029 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2029 h2029)) (rowBound141 _rows)) rfl

theorem ban2047_n2186 (_rows : Prices q) : hit2047 q → ¬ hit2186 q → False :=
  fun h2047 h2186 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2186 h2186)) (rowBound124 _rows)) rfl

theorem ban2046_n1994 (_rows : Prices q) : hit2046 q → ¬ hit1994 q → False :=
  fun h2046 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1994 h1994)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2046_n2003 (_rows : Prices q) : hit2046 q → ¬ hit2003 q → False :=
  fun h2046 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2003 h2003)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2009 (_rows : Prices q) : hit2046 q → ¬ hit2009 q → False :=
  fun h2046 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2009 h2009)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2010 (_rows : Prices q) : hit2046 q → ¬ hit2010 q → False :=
  fun h2046 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2010 h2010)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2013 (_rows : Prices q) : hit2046 q → ¬ hit2013 q → False :=
  fun h2046 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2013 h2013)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2046_n2029 (_rows : Prices q) : hit2046 q → ¬ hit2029 q → False :=
  fun h2046 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2029 h2029)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2046_n2049 (_rows : Prices q) : hit2046 q → ¬ hit2049 q → False :=
  fun h2046 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2049 h2049)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2046_n2067 (_rows : Prices q) : hit2046 q → ¬ hit2067 q → False :=
  fun h2046 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2067 h2067)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2070 (_rows : Prices q) : hit2046 q → ¬ hit2070 q → False :=
  fun h2046 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2070 h2070)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2046_n2082 (_rows : Prices q) : hit2046 q → ¬ hit2082 q → False :=
  fun h2046 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2082 h2082)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2046_n2085 (_rows : Prices q) : hit2046 q → ¬ hit2085 q → False :=
  fun h2046 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2085 h2085)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2095 (_rows : Prices q) : hit2046 q → ¬ hit2095 q → False :=
  fun h2046 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2095 h2095)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2096 (_rows : Prices q) : hit2046 q → ¬ hit2096 q → False :=
  fun h2046 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2096 h2096)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2186 (_rows : Prices q) : hit2046 q → ¬ hit2186 q → False :=
  fun h2046 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2186 h2186)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2187 (_rows : Prices q) : hit2046 q → ¬ hit2187 q → False :=
  fun h2046 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2187 h2187)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2188 (_rows : Prices q) : hit2046 q → ¬ hit2188 q → False :=
  fun h2046 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2188 h2188)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2189 (_rows : Prices q) : hit2046 q → ¬ hit2189 q → False :=
  fun h2046 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2189 h2189)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2529 (_rows : Prices q) : hit2046 q → ¬ hit2529 q → False :=
  fun h2046 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2529 h2529)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_n2530 (_rows : Prices q) : hit2046 q → ¬ hit2530 q → False :=
  fun h2046 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2530 h2530)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_n2552 (_rows : Prices q) : hit2046 q → ¬ hit2552 q → False :=
  fun h2046 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2552 h2552)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_n2559 (_rows : Prices q) : hit2046 q → ¬ hit2559 q → False :=
  fun h2046 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2559 h2559)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_n2888 (_rows : Prices q) : hit2046 q → ¬ hit2888 q → False :=
  fun h2046 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2888 h2888)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_n2950 (_rows : Prices q) : hit2046 q → ¬ hit2950 q → False :=
  fun h2046 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2950 h2950)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_3194_3230 (_rows : Prices q) : hit2045 q → hit3194 q → hit3230 q → False :=
  fun h2045 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_3130_3197 (_rows : Prices q) : hit2045 q → hit3130 q → hit3197 q → False :=
  fun h2045 h3130 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3130 h3130))) (Strict.weak (up3197 h3197))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2045_3126_3195 (_rows : Prices q) : hit2045 q → hit3126 q → hit3195 q → False :=
  fun h2045 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_3106_3195 (_rows : Prices q) : hit2045 q → hit3106 q → hit3195 q → False :=
  fun h2045 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_3078 (_rows : Prices q) : hit2045 q → hit3078 q → False :=
  fun h2045 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3078 h3078))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_3074_3199 (_rows : Prices q) : hit2045 q → hit3074 q → hit3199 q → False :=
  fun h2045 h3074 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3074 h3074))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2045_3007_3229 (_rows : Prices q) : hit2045 q → hit3007 q → hit3229 q → False :=
  fun h2045 h3007 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up3007 h3007))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2433 (_rows : Prices q) : hit2045 q → hit2433 q → False :=
  fun h2045 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2433 h2433))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2405 (_rows : Prices q) : hit2045 q → hit2405 q → False :=
  fun h2045 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2385 (_rows : Prices q) : hit2045 q → hit2385 q → False :=
  fun h2045 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2385 h2385))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2382 (_rows : Prices q) : hit2045 q → hit2382 q → False :=
  fun h2045 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2382 h2382))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2375 (_rows : Prices q) : hit2045 q → hit2375 q → False :=
  fun h2045 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2375 h2375))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_2369_3007 (_rows : Prices q) : hit2045 q → hit2369 q → hit3007 q → False :=
  fun h2045 h2369 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2367 (_rows : Prices q) : hit2045 q → hit2367 q → False :=
  fun h2045 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2367 h2367))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2366 (_rows : Prices q) : hit2045 q → hit2366 q → False :=
  fun h2045 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2366 h2366))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2362 (_rows : Prices q) : hit2045 q → hit2362 q → False :=
  fun h2045 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2362 h2362))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_2345 (_rows : Prices q) : hit2045 q → hit2345 q → False :=
  fun h2045 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2045_2307_3204 (_rows : Prices q) : hit2045 q → hit2307 q → hit3204 q → False :=
  fun h2045 h2307 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2307 h2307))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2307_3194 (_rows : Prices q) : hit2045 q → hit2307 q → hit3194 q → False :=
  fun h2045 h2307 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2307 h2307))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2045_2307_3074 (_rows : Prices q) : hit2045 q → hit2307 q → hit3074 q → False :=
  fun h2045 h2307 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2307 h2307))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2045_2304_2595 (_rows : Prices q) : hit2045 q → hit2304 q → hit2595 q → False :=
  fun h2045 h2304 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2304 h2304))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2292_2622 (_rows : Prices q) : hit2045 q → hit2292 q → hit2622 q → False :=
  fun h2045 h2292 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2292 h2292))) (Strict.weak (up2622 h2622))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_2289 (_rows : Prices q) : hit2045 q → hit2289 q → False :=
  fun h2045 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2289 h2289))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2286 (_rows : Prices q) : hit2045 q → hit2286 q → False :=
  fun h2045 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2286 h2286))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2277 (_rows : Prices q) : hit2045 q → hit2277 q → False :=
  fun h2045 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2277 h2277))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2269 (_rows : Prices q) : hit2045 q → hit2269 q → False :=
  fun h2045 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_2263_2371_3070 (_rows : Prices q) : hit2045 q → hit2263 q → hit2371 q → hit3070 q → False :=
  fun h2045 h2263 h2371 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2261_2274_3084 (_rows : Prices q) : hit2045 q → hit2261 q → hit2274 q → hit3084 q → False :=
  fun h2045 h2261 h2274 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2261 h2261))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2246 (_rows : Prices q) : hit2045 q → hit2246 q → False :=
  fun h2045 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2246 h2246))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2244 (_rows : Prices q) : hit2045 q → hit2244 q → False :=
  fun h2045 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2244 h2244))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2238_3007 (_rows : Prices q) : hit2045 q → hit2238 q → hit3007 q → False :=
  fun h2045 h2238 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2238 h2238))) (Strict.weak (up3007 h3007))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2227_2371 (_rows : Prices q) : hit2045 q → hit2227 q → hit2371 q → False :=
  fun h2045 h2227 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2227 h2227))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2222 (_rows : Prices q) : hit2045 q → hit2222 q → False :=
  fun h2045 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2222 h2222))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2216_3200 (_rows : Prices q) : hit2045 q → hit2216 q → hit3200 q → False :=
  fun h2045 h2216 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2216 h2216))) (Strict.weak (up3200 h3200))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2216_3195 (_rows : Prices q) : hit2045 q → hit2216 q → hit3195 q → False :=
  fun h2045 h2216 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2216 h2216))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2210_2369 (_rows : Prices q) : hit2045 q → hit2210 q → hit2369 q → False :=
  fun h2045 h2210 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2210 h2210))) (Strict.weak (up2369 h2369))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_2203_2293 (_rows : Prices q) : hit2045 q → hit2203 q → hit2293 q → False :=
  fun h2045 h2203 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2203 h2203))) (Strict.weak (up2293 h2293))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2007 (_rows : Prices q) : hit2045 q → ¬ hit2007 q → False :=
  fun h2045 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2007 h2007)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2045_n2013 (_rows : Prices q) : hit2045 q → ¬ hit2013 q → False :=
  fun h2045 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2013 h2013)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_n2082 (_rows : Prices q) : hit2045 q → ¬ hit2082 q → False :=
  fun h2045 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2082 h2082)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_n2182 (_rows : Prices q) : hit2045 q → ¬ hit2182 q → False :=
  fun h2045 h2182 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2182 h2182)) (rowBound124 _rows)) rfl

theorem ban2045_n2552 (_rows : Prices q) : hit2045 q → ¬ hit2552 q → False :=
  fun h2045 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2552 h2552)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_3240_3263 (_rows : Prices q) : hit2044 q → hit3240 q → hit3263 q → False :=
  fun h2044 h3240 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3240 h3240))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_3234_3259 (_rows : Prices q) : hit2044 q → hit3234 q → hit3259 q → False :=
  fun h2044 h3234 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3234 h3234))) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_3195_3203 (_rows : Prices q) : hit2044 q → hit3195 q → hit3203 q → False :=
  fun h2044 h3195 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up3195 h3195))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_3194_3230 (_rows : Prices q) : hit2044 q → hit3194 q → hit3230 q → False :=
  fun h2044 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_3193 (_rows : Prices q) : hit2044 q → hit3193 q → False :=
  fun h2044 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3193 h3193))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2044_3182_3213 (_rows : Prices q) : hit2044 q → hit3182 q → hit3213 q → False :=
  fun h2044 h3182 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3182 h3182))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_3182_3190 (_rows : Prices q) : hit2044 q → hit3182 q → hit3190 q → False :=
  fun h2044 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_3075_3206 (_rows : Prices q) : hit2044 q → hit3075 q → hit3206 q → False :=
  fun h2044 h3075 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up3075 h3075))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_3072 (_rows : Prices q) : hit2044 q → hit3072 q → False :=
  fun h2044 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up3072 h3072))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2044_2675_3195 (_rows : Prices q) : hit2044 q → hit2675 q → hit3195 q → False :=
  fun h2044 h2675 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2675 h2675))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2461_3230 (_rows : Prices q) : hit2044 q → hit2461 q → hit3230 q → False :=
  fun h2044 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2439_3210 (_rows : Prices q) : hit2044 q → hit2439 q → hit3210 q → False :=
  fun h2044 h2439 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2439 h2439))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2437_3190 (_rows : Prices q) : hit2044 q → hit2437 q → hit3190 q → False :=
  fun h2044 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_2393_3209 (_rows : Prices q) : hit2044 q → hit2393 q → hit3209 q → False :=
  fun h2044 h2393 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2393 h2393))) (Strict.weak (up3209 h3209))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2393_2963 (_rows : Prices q) : hit2044 q → hit2393 q → hit2963 q → False :=
  fun h2044 h2393 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2393 h2393))) (Strict.weak (up2963 h2963))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2044_2393_2521 (_rows : Prices q) : hit2044 q → hit2393 q → hit2521 q → False :=
  fun h2044 h2393 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2393 h2393))) (Strict.weak (up2521 h2521))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_2387_3140 (_rows : Prices q) : hit2044 q → hit2387 q → hit3140 q → False :=
  fun h2044 h2387 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3140 h3140))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2044_2385_3213 (_rows : Prices q) : hit2044 q → hit2385 q → hit3213 q → False :=
  fun h2044 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2361 (_rows : Prices q) : hit2044 q → hit2361 q → False :=
  fun h2044 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2361 h2361))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2044_2359_3213 (_rows : Prices q) : hit2044 q → hit2359 q → hit3213 q → False :=
  fun h2044 h2359 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2359 h2359))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2348_3213 (_rows : Prices q) : hit2044 q → hit2348 q → hit3213 q → False :=
  fun h2044 h2348 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2348 h2348))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2348_3188 (_rows : Prices q) : hit2044 q → hit2348 q → hit3188 q → False :=
  fun h2044 h2348 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2044_2348_3004 (_rows : Prices q) : hit2044 q → hit2348 q → hit3004 q → False :=
  fun h2044 h2348 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2348 h2348))) (Strict.weak (up3004 h3004))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2044_2346_3213 (_rows : Prices q) : hit2044 q → hit2346 q → hit3213 q → False :=
  fun h2044 h2346 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2346 h2346))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2346_3195 (_rows : Prices q) : hit2044 q → hit2346 q → hit3195 q → False :=
  fun h2044 h2346 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2346 h2346))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2044_2345 (_rows : Prices q) : hit2044 q → hit2345 q → False :=
  fun h2044 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2345 h2345))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2044_2088_2348 (_rows : Prices q) : hit2044 q → hit2088 q → hit2348 q → False :=
  fun h2044 h2088 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2088 h2088))) (Strict.weak (up2348 h2348))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2044_n2013 (_rows : Prices q) : hit2044 q → ¬ hit2013 q → False :=
  fun h2044 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2013 h2013)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2044_n2139 (_rows : Prices q) : hit2044 q → ¬ hit2139 q → False :=
  fun h2044 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2139 h2139)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2044_n2145 (_rows : Prices q) : hit2044 q → ¬ hit2145 q → False :=
  fun h2044 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2145 h2145)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_n2166 (_rows : Prices q) : hit2044 q → ¬ hit2166 q → False :=
  fun h2044 h2166 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2166 h2166)) (rowBound124 _rows)) rfl

theorem ban2044_n2599 (_rows : Prices q) : hit2044 q → ¬ hit2599 q → False :=
  fun h2044 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2599 h2599)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_3195 (_rows : Prices q) : hit2043 q → hit3195 q → False :=
  fun h2043 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2043_3194 (_rows : Prices q) : hit2043 q → hit3194 q → False :=
  fun h2043 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2043_2448_2896 (_rows : Prices q) : hit2043 q → hit2448 q → hit2896 q → False :=
  fun h2043 h2448 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2448 h2448))) (Strict.weak (up2896 h2896))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2043_2448_2873_3190 (_rows : Prices q) : hit2043 q → hit2448 q → hit2873 q → hit3190 q → False :=
  fun h2043 h2448 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2448 h2448))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2405_2678 (_rows : Prices q) : hit2043 q → hit2405 q → hit2678 q → False :=
  fun h2043 h2405 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2405_2614_3215 (_rows : Prices q) : hit2043 q → hit2405 q → hit2614 q → hit3215 q → False :=
  fun h2043 h2405 h2614 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2216_3190 (_rows : Prices q) : hit2043 q → hit2216 q → hit3190 q → False :=
  fun h2043 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2214_2405_3190 (_rows : Prices q) : hit2043 q → hit2214 q → hit2405 q → hit3190 q → False :=
  fun h2043 h2214 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2214 h2214))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2210_3189 (_rows : Prices q) : hit2043 q → hit2210 q → hit3189 q → False :=
  fun h2043 h2210 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2042_n2156 (_rows : Prices q) : hit2042 q → ¬ hit2156 q → False :=
  fun h2042 h2156 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2156 h2156)) (rowBound124 _rows)) rfl

theorem ban2042_n2192 (_rows : Prices q) : hit2042 q → ¬ hit2192 q → False :=
  fun h2042 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2192 h2192)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_3194_3263 (_rows : Prices q) : hit2041 q → hit3194 q → hit3263 q → False :=
  fun h2041 h3194 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up3194 h3194))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_3183_3199 (_rows : Prices q) : hit2041 q → hit3183 q → hit3199 q → False :=
  fun h2041 h3183 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up3183 h3183))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_3177_3213 (_rows : Prices q) : hit2041 q → hit3177 q → hit3213 q → False :=
  fun h2041 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_3007_3194 (_rows : Prices q) : hit2041 q → hit3007 q → hit3194 q → False :=
  fun h2041 h3007 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up3007 h3007))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_2893_3007 (_rows : Prices q) : hit2041 q → hit2893 q → hit3007 q → False :=
  fun h2041 h2893 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3007 h3007))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2041_2888_3230 (_rows : Prices q) : hit2041 q → hit2888 q → hit3230 q → False :=
  fun h2041 h2888 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2888 h2888))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2873_3197 (_rows : Prices q) : hit2041 q → hit2873 q → hit3197 q → False :=
  fun h2041 h2873 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2873 h2873))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2738_3194 (_rows : Prices q) : hit2041 q → hit2738 q → hit3194 q → False :=
  fun h2041 h2738 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2738 h2738))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_2675_3129 (_rows : Prices q) : hit2041 q → hit2675 q → hit3129 q → False :=
  fun h2041 h2675 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2675 h2675))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2622_2999 (_rows : Prices q) : hit2041 q → hit2622 q → hit2999 q → False :=
  fun h2041 h2622 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2622 h2622))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2526_3237 (_rows : Prices q) : hit2041 q → hit2526 q → hit3237 q → False :=
  fun h2041 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2448_2554_2922 (_rows : Prices q) : hit2041 q → hit2448 q → hit2554 q → hit2922 q → False :=
  fun h2041 h2448 h2554 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2448 h2448))) (Strict.weak (up2554 h2554))) (Strict.weak (up2922 h2922))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2437_3190 (_rows : Prices q) : hit2041 q → hit2437 q → hit3190 q → False :=
  fun h2041 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2405_2873_2999_3190 (_rows : Prices q) : hit2041 q → hit2405 q → hit2873 q → hit2999 q → hit3190 q → False :=
  fun h2041 h2405 h2873 h2999 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2405 h2405))) (Strict.weak (up2873 h2873))) (Strict.weak (up2999 h2999))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2393_2998 (_rows : Prices q) : hit2041 q → hit2393 q → hit2998 q → False :=
  fun h2041 h2393 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2393 h2393))) (Strict.weak (up2998 h2998))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2041_2393_2888_3210 (_rows : Prices q) : hit2041 q → hit2393 q → hit2888 q → hit3210 q → False :=
  fun h2041 h2393 h2888 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2393 h2393))) (Strict.weak (up2888 h2888))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2393_2521 (_rows : Prices q) : hit2041 q → hit2393 q → hit2521 q → False :=
  fun h2041 h2393 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2393 h2393))) (Strict.weak (up2521 h2521))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2387_3182 (_rows : Prices q) : hit2041 q → hit2387 q → hit3182 q → False :=
  fun h2041 h2387 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2387 h2387))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2041_2385_3213 (_rows : Prices q) : hit2041 q → hit2385 q → hit3213 q → False :=
  fun h2041 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2359_3213 (_rows : Prices q) : hit2041 q → hit2359 q → hit3213 q → False :=
  fun h2041 h2359 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2359 h2359))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2348_3190 (_rows : Prices q) : hit2041 q → hit2348 q → hit3190 q → False :=
  fun h2041 h2348 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2348 h2348))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_2348_3027 (_rows : Prices q) : hit2041 q → hit2348 q → hit3027 q → False :=
  fun h2041 h2348 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3027 h3027))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2041_2348_3014 (_rows : Prices q) : hit2041 q → hit2348 q → hit3014 q → False :=
  fun h2041 h2348 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2348_3004 (_rows : Prices q) : hit2041 q → hit2348 q → hit3004 q → False :=
  fun h2041 h2348 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3004 h3004))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2346_3213 (_rows : Prices q) : hit2041 q → hit2346 q → hit3213 q → False :=
  fun h2041 h2346 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2346 h2346))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2345 (_rows : Prices q) : hit2041 q → hit2345 q → False :=
  fun h2041 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2041_2214_2983_3190 (_rows : Prices q) : hit2041 q → hit2214 q → hit2983 q → hit3190 q → False :=
  fun h2041 h2214 h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2214 h2214))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2210_2584_2873_3190 (_rows : Prices q) : hit2041 q → hit2210 q → hit2584 q → hit2873 q → hit3190 q → False :=
  fun h2041 h2210 h2584 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2210 h2210))) (Strict.weak (up2584 h2584))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2208_3126 (_rows : Prices q) : hit2041 q → hit2208 q → hit3126 q → False :=
  fun h2041 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2203_2855_3126 (_rows : Prices q) : hit2041 q → hit2203 q → hit2855 q → hit3126 q → False :=
  fun h2041 h2203 h2855 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2203 h2203))) (Strict.weak (up2855 h2855))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_2085_3204 (_rows : Prices q) : hit2041 q → hit2085 q → hit3204 q → False :=
  fun h2041 h2085 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2085 h2085))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_n2012 (_rows : Prices q) : hit2041 q → ¬ hit2012 q → False :=
  fun h2041 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2012 h2012)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2041_n2013 (_rows : Prices q) : hit2041 q → ¬ hit2013 q → False :=
  fun h2041 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_n2051 (_rows : Prices q) : hit2041 q → ¬ hit2051 q → False :=
  fun h2041 h2051 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2051 h2051)) (rowBound131 _rows)) rfl

theorem ban2041_n2155 (_rows : Prices q) : hit2041 q → ¬ hit2155 q → False :=
  fun h2041 h2155 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2155 h2155)) (rowBound124 _rows)) rfl

theorem ban2041_n2191 (_rows : Prices q) : hit2041 q → ¬ hit2191 q → False :=
  fun h2041 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2191 h2191)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2041_n2599 (_rows : Prices q) : hit2041 q → ¬ hit2599 q → False :=
  fun h2041 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2599 h2599)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_3194_3230 (_rows : Prices q) : hit2040 q → hit3194 q → hit3230 q → False :=
  fun h2040 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_3106_3195 (_rows : Prices q) : hit2040 q → hit3106 q → hit3195 q → False :=
  fun h2040 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2040_2549_3237 (_rows : Prices q) : hit2040 q → hit2549 q → hit3237 q → False :=
  fun h2040 h2549 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2549 h2549))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2040_2549_3236 (_rows : Prices q) : hit2040 q → hit2549 q → hit3236 q → False :=
  fun h2040 h2549 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2549 h2549))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_2448_3210 (_rows : Prices q) : hit2040 q → hit2448 q → hit3210 q → False :=
  fun h2040 h2448 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2448 h2448))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_2437_3190 (_rows : Prices q) : hit2040 q → hit2437 q → hit3190 q → False :=
  fun h2040 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_2385_3213 (_rows : Prices q) : hit2040 q → hit2385 q → hit3213 q → False :=
  fun h2040 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_2348_3213 (_rows : Prices q) : hit2040 q → hit2348 q → hit3213 q → False :=
  fun h2040 h2348 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2348 h2348))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_2346_3213 (_rows : Prices q) : hit2040 q → hit2346 q → hit3213 q → False :=
  fun h2040 h2346 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2346 h2346))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2040_2346_3190 (_rows : Prices q) : hit2040 q → hit2346 q → hit3190 q → False :=
  fun h2040 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_2345 (_rows : Prices q) : hit2040 q → hit2345 q → False :=
  fun h2040 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2040_n1994 (_rows : Prices q) : hit2040 q → ¬ hit1994 q → False :=
  fun h2040 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1994 h1994)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2040_n2011 (_rows : Prices q) : hit2040 q → ¬ hit2011 q → False :=
  fun h2040 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2011 h2011)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2040_n2013 (_rows : Prices q) : hit2040 q → ¬ hit2013 q → False :=
  fun h2040 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2040_n2049 (_rows : Prices q) : hit2040 q → ¬ hit2049 q → False :=
  fun h2040 h2049 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2049 h2049)) (rowBound131 _rows)) rfl

theorem ban2040_n2063 (_rows : Prices q) : hit2040 q → ¬ hit2063 q → False :=
  fun h2040 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2040_n2067 (_rows : Prices q) : hit2040 q → ¬ hit2067 q → False :=
  fun h2040 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2067 h2067)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_n2151 (_rows : Prices q) : hit2040 q → ¬ hit2151 q → False :=
  fun h2040 h2151 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2151 h2151)) (rowBound124 _rows)) rfl

theorem ban2040_n2188 (_rows : Prices q) : hit2040 q → ¬ hit2188 q → False :=
  fun h2040 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2188 h2188)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_n2599 (_rows : Prices q) : hit2040 q → ¬ hit2599 q → False :=
  fun h2040 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2599 h2599)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2461_3230 (_rows : Prices q) : hit2039 q → hit2461 q → hit3230 q → False :=
  fun h2039 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2039_2448_2678_3126 (_rows : Prices q) : hit2039 q → hit2448 q → hit2678 q → hit3126 q → False :=
  fun h2039 h2448 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2039_2391_2701_3126 (_rows : Prices q) : hit2039 q → hit2391 q → hit2701 q → hit3126 q → False :=
  fun h2039 h2391 h2701 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2391 h2391))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2039_2387_3189 (_rows : Prices q) : hit2039 q → hit2387 q → hit3189 q → False :=
  fun h2039 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2039_2371_3182 (_rows : Prices q) : hit2039 q → hit2371 q → hit3182 q → False :=
  fun h2039 h2371 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2371 h2371))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2346 (_rows : Prices q) : hit2039 q → hit2346 q → False :=
  fun h2039 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2208_3126 (_rows : Prices q) : hit2039 q → hit2208 q → hit3126 q → False :=
  fun h2039 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2039_n2010 (_rows : Prices q) : hit2039 q → ¬ hit2010 q → False :=
  fun h2039 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2010 h2010)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2039_n2013 (_rows : Prices q) : hit2039 q → ¬ hit2013 q → False :=
  fun h2039 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2039_n2048 (_rows : Prices q) : hit2039 q → ¬ hit2048 q → False :=
  fun h2039 h2048 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2048 h2048)) (rowBound131 _rows)) rfl

theorem ban2039_n2149 (_rows : Prices q) : hit2039 q → ¬ hit2149 q → False :=
  fun h2039 h2149 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2149 h2149)) (rowBound124 _rows)) rfl

theorem ban2039_n2187 (_rows : Prices q) : hit2039 q → ¬ hit2187 q → False :=
  fun h2039 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2187 h2187)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2039_n2593 (_rows : Prices q) : hit2039 q → ¬ hit2593 q → False :=
  fun h2039 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2593 h2593)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2039_n2599 (_rows : Prices q) : hit2039 q → ¬ hit2599 q → False :=
  fun h2039 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2599 h2599)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_n2600 (_rows : Prices q) : hit2039 q → ¬ hit2600 q → False :=
  fun h2039 h2600 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2600 h2600)) (rowBound121 _rows)) rfl

theorem ban2038_2549_3240 (_rows : Prices q) : hit2038 q → hit2549 q → hit3240 q → False :=
  fun h2038 h2549 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2549 h2549))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2038_2405_3213 (_rows : Prices q) : hit2038 q → hit2405 q → hit3213 q → False :=
  fun h2038 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_n2009 (_rows : Prices q) : hit2038 q → ¬ hit2009 q → False :=
  fun h2038 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2009 h2009)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2038_n2013 (_rows : Prices q) : hit2038 q → ¬ hit2013 q → False :=
  fun h2038 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2013 h2013)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2038_n2017 (_rows : Prices q) : hit2038 q → ¬ hit2017 q → False :=
  fun h2038 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2017 h2017)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_n2029 (_rows : Prices q) : hit2038 q → ¬ hit2029 q → False :=
  fun h2038 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2029 h2029)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2038_n2047 (_rows : Prices q) : hit2038 q → ¬ hit2047 q → False :=
  fun h2038 h2047 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2047 h2047)) (rowBound131 _rows)) rfl

theorem ban2038_n2148 (_rows : Prices q) : hit2038 q → ¬ hit2148 q → False :=
  fun h2038 h2148 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2148 h2148)) (rowBound124 _rows)) rfl

theorem ban2038_n2186 (_rows : Prices q) : hit2038 q → ¬ hit2186 q → False :=
  fun h2038 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2186 h2186)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2038_n2592 (_rows : Prices q) : hit2038 q → ¬ hit2592 q → False :=
  fun h2038 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2592 h2592)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_n2598 (_rows : Prices q) : hit2038 q → ¬ hit2598 q → False :=
  fun h2038 h2598 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2598 h2598)) (rowBound121 _rows)) rfl

theorem ban2038_n2599 (_rows : Prices q) : hit2038 q → ¬ hit2599 q → False :=
  fun h2038 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2599 h2599)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2037_3032_3204_3236 (_rows : Prices q) : hit2037 q → hit3032 q → hit3204 q → hit3236 q → False :=
  fun h2037 h3032 h3204 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_2923_3193 (_rows : Prices q) : hit2037 q → hit2923 q → hit3193 q → False :=
  fun h2037 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_2910_3200 (_rows : Prices q) : hit2037 q → hit2910 q → hit3200 q → False :=
  fun h2037 h2910 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2037_2893_3193 (_rows : Prices q) : hit2037 q → hit2893 q → hit3193 q → False :=
  fun h2037 h2893 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2037_2873_3202 (_rows : Prices q) : hit2037 q → hit2873 q → hit3202 q → False :=
  fun h2037 h2873 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2690_3197 (_rows : Prices q) : hit2037 q → hit2690 q → hit3197 q → False :=
  fun h2037 h2690 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2690_3193 (_rows : Prices q) : hit2037 q → hit2690 q → hit3193 q → False :=
  fun h2037 h2690 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_2678_3197 (_rows : Prices q) : hit2037 q → hit2678 q → hit3197 q → False :=
  fun h2037 h2678 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2676_3230 (_rows : Prices q) : hit2037 q → hit2676 q → hit3230 q → False :=
  fun h2037 h2676 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2676 h2676))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2617_2678_3126 (_rows : Prices q) : hit2037 q → hit2617 q → hit2678 q → hit3126 q → False :=
  fun h2037 h2617 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2526_3237 (_rows : Prices q) : hit2037 q → hit2526 q → hit3237 q → False :=
  fun h2037 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2461_3230 (_rows : Prices q) : hit2037 q → hit2461 q → hit3230 q → False :=
  fun h2037 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2447 (_rows : Prices q) : hit2037 q → hit2447 q → False :=
  fun h2037 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2442_3209 (_rows : Prices q) : hit2037 q → hit2442 q → hit3209 q → False :=
  fun h2037 h2442 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3209 h3209))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2438_3211 (_rows : Prices q) : hit2037 q → hit2438 q → hit3211 q → False :=
  fun h2037 h2438 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2438_3189 (_rows : Prices q) : hit2037 q → hit2438 q → hit3189 q → False :=
  fun h2037 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2433 (_rows : Prices q) : hit2037 q → hit2433 q → False :=
  fun h2037 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2433 h2433))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2404_3182_3213 (_rows : Prices q) : hit2037 q → hit2404 q → hit3182 q → hit3213 q → False :=
  fun h2037 h2404 h3182 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2389_3210 (_rows : Prices q) : hit2037 q → hit2389 q → hit3210 q → False :=
  fun h2037 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2385_3213 (_rows : Prices q) : hit2037 q → hit2385 q → hit3213 q → False :=
  fun h2037 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2381 (_rows : Prices q) : hit2037 q → hit2381 q → False :=
  fun h2037 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2381 h2381))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2376_2841_2922 (_rows : Prices q) : hit2037 q → hit2376 q → hit2841 q → hit2922 q → False :=
  fun h2037 h2376 h2841 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2372 (_rows : Prices q) : hit2037 q → hit2372 q → False :=
  fun h2037 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2372 h2372))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2371_3182 (_rows : Prices q) : hit2037 q → hit2371 q → hit3182 q → False :=
  fun h2037 h2371 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2371 h2371))) (Strict.weak (up3182 h3182))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2367_2584_2690 (_rows : Prices q) : hit2037 q → hit2367 q → hit2584 q → hit2690 q → False :=
  fun h2037 h2367 h2584 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2367 h2367))) (Strict.weak (up2584 h2584))) (Strict.weak (up2690 h2690))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2367_2584_2678 (_rows : Prices q) : hit2037 q → hit2367 q → hit2584 q → hit2678 q → False :=
  fun h2037 h2367 h2584 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2367 h2367))) (Strict.weak (up2584 h2584))) (Strict.weak (up2678 h2678))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2366_2724 (_rows : Prices q) : hit2037 q → hit2366 q → hit2724 q → False :=
  fun h2037 h2366 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2724 h2724))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2359_3213 (_rows : Prices q) : hit2037 q → hit2359 q → hit3213 q → False :=
  fun h2037 h2359 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2348 (_rows : Prices q) : hit2037 q → hit2348 q → False :=
  fun h2037 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2348 h2348))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2346 (_rows : Prices q) : hit2037 q → hit2346 q → False :=
  fun h2037 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2346 h2346))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2345 (_rows : Prices q) : hit2037 q → hit2345 q → False :=
  fun h2037 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2037_2307_3204 (_rows : Prices q) : hit2037 q → hit2307 q → hit3204 q → False :=
  fun h2037 h2307 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2307 h2307))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2274_3229 (_rows : Prices q) : hit2037 q → hit2274 q → hit3229 q → False :=
  fun h2037 h2274 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2274 h2274))) (Strict.weak (up3229 h3229))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2037_2274_3193 (_rows : Prices q) : hit2037 q → hit2274 q → hit3193 q → False :=
  fun h2037 h2274 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2274 h2274))) (Strict.weak (up3193 h3193))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_2216_2387_2690_3188 (_rows : Prices q) : hit2037 q → hit2216 q → hit2387 q → hit2690 q → hit3188 q → False :=
  fun h2037 h2216 h2387 h2690 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2216 h2216))) (Strict.weak (up2387 h2387))) (Strict.weak (up2690 h2690))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2216_2387_2678 (_rows : Prices q) : hit2037 q → hit2216 q → hit2387 q → hit2678 q → False :=
  fun h2037 h2216 h2387 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2216 h2216))) (Strict.weak (up2387 h2387))) (Strict.weak (up2678 h2678))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2216_2376_3190 (_rows : Prices q) : hit2037 q → hit2216 q → hit2376 q → hit3190 q → False :=
  fun h2037 h2216 h2376 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2216 h2216))) (Strict.weak (up2376 h2376))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2214_2584_2724 (_rows : Prices q) : hit2037 q → hit2214 q → hit2584 q → hit2724 q → False :=
  fun h2037 h2214 h2584 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2037_2214_2496_3190 (_rows : Prices q) : hit2037 q → hit2214 q → hit2496 q → hit3190 q → False :=
  fun h2037 h2214 h2496 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2210_3201 (_rows : Prices q) : hit2037 q → hit2210 q → hit3201 q → False :=
  fun h2037 h2210 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2210 h2210))) (Strict.weak (up3201 h3201))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2210_2393_3126_3189 (_rows : Prices q) : hit2037 q → hit2210 q → hit2393 q → hit3126 q → hit3189 q → False :=
  fun h2037 h2210 h2393 h3126 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3126 h3126))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2210_2375_3189 (_rows : Prices q) : hit2037 q → hit2210 q → hit2375 q → hit3189 q → False :=
  fun h2037 h2210 h2375 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2210 h2210))) (Strict.weak (up2375 h2375))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2203_3129 (_rows : Prices q) : hit2037 q → hit2203 q → hit3129 q → False :=
  fun h2037 h2203 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2203 h2203))) (Strict.weak (up3129 h3129))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_2085_3204 (_rows : Prices q) : hit2037 q → hit2085 q → hit3204 q → False :=
  fun h2037 h2085 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_n2007 (_rows : Prices q) : hit2037 q → ¬ hit2007 q → False :=
  fun h2037 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2007 h2007)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2037_n2013 (_rows : Prices q) : hit2037 q → ¬ hit2013 q → False :=
  fun h2037 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2013 h2013)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2037_n2135 (_rows : Prices q) : hit2037 q → ¬ hit2135 q → False :=
  fun h2037 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2135 h2135)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_n2138 (_rows : Prices q) : hit2037 q → ¬ hit2138 q → False :=
  fun h2037 h2138 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2138 h2138)) (rowBound124 _rows)) rfl

theorem ban2037_n2139 (_rows : Prices q) : hit2037 q → ¬ hit2139 q → False :=
  fun h2037 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2139 h2139)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2037_n2599 (_rows : Prices q) : hit2037 q → ¬ hit2599 q → False :=
  fun h2037 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2599 h2599)) (down2599 h2599)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2036_n2007 (_rows : Prices q) : hit2036 q → ¬ hit2007 q → False :=
  fun h2036 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2007 h2007)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2036_n2013 (_rows : Prices q) : hit2036 q → ¬ hit2013 q → False :=
  fun h2036 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2013 h2013)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound149 _rows)) rfl

theorem ban2036_n2135 (_rows : Prices q) : hit2036 q → ¬ hit2135 q → False :=
  fun h2036 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2135 h2135)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2036_n2138 (_rows : Prices q) : hit2036 q → ¬ hit2138 q → False :=
  fun h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2138 h2138)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2036_n2139 (_rows : Prices q) : hit2036 q → ¬ hit2139 q → False :=
  fun h2036 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2139 h2139)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2036_n2599 (_rows : Prices q) : hit2036 q → ¬ hit2599 q → False :=
  fun h2036 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2599 h2599)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2035_2448_2963 (_rows : Prices q) : hit2035 q → hit2448 q → hit2963 q → False :=
  fun h2035 h2448 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2963 h2963))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2035_2448_2962 (_rows : Prices q) : hit2035 q → hit2448 q → hit2962 q → False :=
  fun h2035 h2448 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2962 h2962))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_2405_2841_3126 (_rows : Prices q) : hit2035 q → hit2405 q → hit2841 q → hit3126 q → False :=
  fun h2035 h2405 h2841 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2841 h2841))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_2405_2584_2832 (_rows : Prices q) : hit2035 q → hit2405 q → hit2584 q → hit2832 q → False :=
  fun h2035 h2405 h2584 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2584 h2584))) (Strict.weak (up2832 h2832))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_2210_2405_3126 (_rows : Prices q) : hit2035 q → hit2210 q → hit2405 q → hit3126 q → False :=
  fun h2035 h2210 h2405 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2034_2405_2690_3126 (_rows : Prices q) : hit2034 q → hit2405 q → hit2690 q → hit3126 q → False :=
  fun h2034 h2405 h2690 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2034_2405_2678_3126 (_rows : Prices q) : hit2034 q → hit2405 q → hit2678 q → hit3126 q → False :=
  fun h2034 h2405 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2034_2405_2634_3126 (_rows : Prices q) : hit2034 q → hit2405 q → hit2634 q → hit3126 q → False :=
  fun h2034 h2405 h2634 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2729 (_rows : Prices q) : hit2033 q → hit2729 q → False :=
  fun h2033 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2729 h2729))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2405_2761_3037 (_rows : Prices q) : hit2033 q → hit2405 q → hit2761 q → hit3037 q → False :=
  fun h2033 h2405 h2761 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2761 h2761))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2405_2721_2895 (_rows : Prices q) : hit2033 q → hit2405 q → hit2721 q → hit2895 q → False :=
  fun h2033 h2405 h2721 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2721 h2721))) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2405_2714 (_rows : Prices q) : hit2033 q → hit2405 q → hit2714 q → False :=
  fun h2033 h2405 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2405_2492 (_rows : Prices q) : hit2033 q → hit2405 q → hit2492 q → False :=
  fun h2033 h2405 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2492 h2492))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2376_2405_3190 (_rows : Prices q) : hit2033 q → hit2376 q → hit2405 q → hit3190 q → False :=
  fun h2033 h2376 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2376 h2376))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2033_2368_2726_2983 (_rows : Prices q) : hit2033 q → hit2368 q → hit2726 q → hit2983 q → False :=
  fun h2033 h2368 h2726 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2368 h2368))) (Strict.weak (up2726 h2726))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2368_2584_3037 (_rows : Prices q) : hit2033 q → hit2368 q → hit2584 q → hit3037 q → False :=
  fun h2033 h2368 h2584 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2368 h2368))) (Strict.weak (up2584 h2584))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2274_2405_3126 (_rows : Prices q) : hit2033 q → hit2274 q → hit2405 q → hit3126 q → False :=
  fun h2033 h2274 h2405 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2216_2405_2496_3190 (_rows : Prices q) : hit2033 q → hit2216 q → hit2405 q → hit2496 q → hit3190 q → False :=
  fun h2033 h2216 h2405 h2496 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2216 h2216))) (Strict.weak (up2405 h2405))) (Strict.weak (up2496 h2496))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2210_2405_2690_2721_3126_3190 (_rows : Prices q) : hit2033 q → hit2210 q → hit2405 q → hit2690 q → hit2721 q → hit3126 q → hit3190 q → False :=
  fun h2033 h2210 h2405 h2690 h2721 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2690 h2690))) (Strict.weak (up2721 h2721))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2210_2405_2497_3126 (_rows : Prices q) : hit2033 q → hit2210 q → hit2405 q → hit2497 q → hit3126 q → False :=
  fun h2033 h2210 h2405 h2497 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2210_2405_2496_3189 (_rows : Prices q) : hit2033 q → hit2210 q → hit2405 q → hit2496 q → hit3189 q → False :=
  fun h2033 h2210 h2405 h2496 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up2496 h2496))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_3243 (_rows : Prices q) : hit2032 q → hit3243 q → False :=
  fun h2032 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_3206 (_rows : Prices q) : hit2032 q → hit3206 q → False :=
  fun h2032 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_3199_3239 (_rows : Prices q) : hit2032 q → hit3199 q → hit3239 q → False :=
  fun h2032 h3199 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3199 h3199))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2032_3199_3237 (_rows : Prices q) : hit2032 q → hit3199 q → hit3237 q → False :=
  fun h2032 h3199 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3199 h3199))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_3195 (_rows : Prices q) : hit2032 q → hit3195 q → False :=
  fun h2032 h3195 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban2032_3193_3234 (_rows : Prices q) : hit2032 q → hit3193 q → hit3234 q → False :=
  fun h2032 h3193 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3193 h3193))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2032_3193_3204_3213 (_rows : Prices q) : hit2032 q → hit3193 q → hit3204 q → hit3213 q → False :=
  fun h2032 h3193 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3193 h3193))) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2032_3192_3239 (_rows : Prices q) : hit2032 q → hit3192 q → hit3239 q → False :=
  fun h2032 h3192 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3192 h3192))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2032_3040 (_rows : Prices q) : hit2032 q → hit3040 q → False :=
  fun h2032 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3040 h3040))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2032_3037_3194 (_rows : Prices q) : hit2032 q → hit3037 q → hit3194 q → False :=
  fun h2032 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2923_3193 (_rows : Prices q) : hit2032 q → hit2923 q → hit3193 q → False :=
  fun h2032 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2798_3192 (_rows : Prices q) : hit2032 q → hit2798 q → hit3192 q → False :=
  fun h2032 h2798 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2798 h2798))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_2724_3198 (_rows : Prices q) : hit2032 q → hit2724 q → hit3198 q → False :=
  fun h2032 h2724 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2724 h2724))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2683_3073_3188 (_rows : Prices q) : hit2032 q → hit2683 q → hit3073 q → hit3188 q → False :=
  fun h2032 h2683 h3073 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3073 h3073))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_2679_3230 (_rows : Prices q) : hit2032 q → hit2679 q → hit3230 q → False :=
  fun h2032 h2679 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2679 h2679))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_2545_2734_3198 (_rows : Prices q) : hit2032 q → hit2545 q → hit2734 q → hit3198 q → False :=
  fun h2032 h2545 h2734 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2545 h2545))) (Strict.weak (up2734 h2734))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2442_2683_3188 (_rows : Prices q) : hit2032 q → hit2442 q → hit2683 q → hit3188 q → False :=
  fun h2032 h2442 h2683 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2442 h2442))) (Strict.weak (up2683 h2683))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2032_2433_3213 (_rows : Prices q) : hit2032 q → hit2433 q → hit3213 q → False :=
  fun h2032 h2433 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2433 h2433))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2032_2405_2932_3188 (_rows : Prices q) : hit2032 q → hit2405 q → hit2932 q → hit3188 q → False :=
  fun h2032 h2405 h2932 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2932 h2932))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_2405_2613_3046 (_rows : Prices q) : hit2032 q → hit2405 q → hit2613 q → hit3046 q → False :=
  fun h2032 h2405 h2613 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (Strict.weak (up3046 h3046))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2393_2932_3188 (_rows : Prices q) : hit2032 q → hit2393 q → hit2932 q → hit3188 q → False :=
  fun h2032 h2393 h2932 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2932 h2932))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2032_2389_2454_3210 (_rows : Prices q) : hit2032 q → hit2389 q → hit2454 q → hit3210 q → False :=
  fun h2032 h2389 h2454 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_2387_2678 (_rows : Prices q) : hit2032 q → hit2387 q → hit2678 q → False :=
  fun h2032 h2387 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2387 h2387))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2387_2461_3037 (_rows : Prices q) : hit2032 q → hit2387 q → hit2461 q → hit3037 q → False :=
  fun h2032 h2387 h2461 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2387 h2387))) (Strict.weak (up2461 h2461))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2381_3190 (_rows : Prices q) : hit2032 q → hit2381 q → hit3190 q → False :=
  fun h2032 h2381 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2381 h2381))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_2372_3225 (_rows : Prices q) : hit2032 q → hit2372 q → hit3225 q → False :=
  fun h2032 h2372 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2372 h2372))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2369_3046 (_rows : Prices q) : hit2032 q → hit2369 q → hit3046 q → False :=
  fun h2032 h2369 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2369 h2369))) (Strict.weak (up3046 h3046))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_2214_2907_3188 (_rows : Prices q) : hit2032 q → hit2214 q → hit2907 q → hit3188 q → False :=
  fun h2032 h2214 h2907 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2214 h2214))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2032_2197_2361_3190 (_rows : Prices q) : hit2032 q → hit2197 q → hit2361 q → hit3190 q → False :=
  fun h2032 h2197 h2361 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2197 h2197))) (Strict.weak (up2361 h2361))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2031_3195 (_rows : Prices q) : hit2031 q → hit3195 q → False :=
  fun h2031 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2031_2408 (_rows : Prices q) : hit2031 q → hit2408 q → False :=
  fun h2031 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2030_n2022 (_rows : Prices q) : hit2030 q → ¬ hit2022 q → False :=
  fun h2030 h2022 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2022 h2022)) (rowBound125 _rows)) rfl

theorem ban2030_n2029 (_rows : Prices q) : hit2030 q → ¬ hit2029 q → False :=
  fun h2030 h2029 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2029 h2029)) (rowBound131 _rows)) rfl

theorem ban2030_n2031 (_rows : Prices q) : hit2030 q → ¬ hit2031 q → False :=
  fun h2030 h2031 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2031 h2031)) (rowBound128 _rows)) rfl

theorem ban2030_n2592 (_rows : Prices q) : hit2030 q → ¬ hit2592 q → False :=
  fun h2030 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2592 h2592)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2030_n2598 (_rows : Prices q) : hit2030 q → ¬ hit2598 q → False :=
  fun h2030 h2598 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2598 h2598)) (rowBound122 _rows)) rfl

theorem ban2030_n2599 (_rows : Prices q) : hit2030 q → ¬ hit2599 q → False :=
  fun h2030 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2599 h2599)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2029_3263 (_rows : Prices q) : hit2029 q → hit3263 q → False :=
  fun h2029 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_3206 (_rows : Prices q) : hit2029 q → hit3206 q → False :=
  fun h2029 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_3204_3239 (_rows : Prices q) : hit2029 q → hit3204 q → hit3239 q → False :=
  fun h2029 h3204 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3204 h3204))) (Strict.weak (up3239 h3239))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2029_3195 (_rows : Prices q) : hit2029 q → hit3195 q → False :=
  fun h2029 h3195 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) rfl

theorem ban2029_3129_3259 (_rows : Prices q) : hit2029 q → hit3129 q → hit3259 q → False :=
  fun h2029 h3129 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3129 h3129))) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2029_3072 (_rows : Prices q) : hit2029 q → hit3072 q → False :=
  fun h2029 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3072 h3072))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2029_3040 (_rows : Prices q) : hit2029 q → hit3040 q → False :=
  fun h2029 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3040 h3040))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2029_3009 (_rows : Prices q) : hit2029 q → hit3009 q → False :=
  fun h2029 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3009 h3009))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_3007 (_rows : Prices q) : hit2029 q → hit3007 q → False :=
  fun h2029 h3007 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3007 h3007))) (rowBound127 _rows)) rfl

theorem ban2029_3004_3203 (_rows : Prices q) : hit2029 q → hit3004 q → hit3203 q → False :=
  fun h2029 h3004 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3004 h3004))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_3002_3194 (_rows : Prices q) : hit2029 q → hit3002 q → hit3194 q → False :=
  fun h2029 h3002 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up3002 h3002))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2029_2898 (_rows : Prices q) : hit2029 q → hit2898 q → False :=
  fun h2029 h2898 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2898 h2898))) (rowBound126 _rows)) rfl

theorem ban2029_2405_3213 (_rows : Prices q) : hit2029 q → hit2405 q → hit3213 q → False :=
  fun h2029 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2405_3190 (_rows : Prices q) : hit2029 q → hit2405 q → hit3190 q → False :=
  fun h2029 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2402_3213 (_rows : Prices q) : hit2029 q → hit2402 q → hit3213 q → False :=
  fun h2029 h2402 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2402 h2402))) (Strict.weak (up3213 h3213))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2393_3213 (_rows : Prices q) : hit2029 q → hit2393 q → hit3213 q → False :=
  fun h2029 h2393 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2393 h2393))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2393_3190 (_rows : Prices q) : hit2029 q → hit2393 q → hit3190 q → False :=
  fun h2029 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2389_3213 (_rows : Prices q) : hit2029 q → hit2389 q → hit3213 q → False :=
  fun h2029 h2389 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2389 h2389))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2389_3210 (_rows : Prices q) : hit2029 q → hit2389 q → hit3210 q → False :=
  fun h2029 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2389_3190 (_rows : Prices q) : hit2029 q → hit2389 q → hit3190 q → False :=
  fun h2029 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2385_3213 (_rows : Prices q) : hit2029 q → hit2385 q → hit3213 q → False :=
  fun h2029 h2385 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2385 h2385))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2382_3190 (_rows : Prices q) : hit2029 q → hit2382 q → hit3190 q → False :=
  fun h2029 h2382 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2382 h2382))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2029_2375_3190 (_rows : Prices q) : hit2029 q → hit2375 q → hit3190 q → False :=
  fun h2029 h2375 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2375 h2375))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) rfl

theorem ban2029_2373_3213 (_rows : Prices q) : hit2029 q → hit2373 q → hit3213 q → False :=
  fun h2029 h2373 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2373 h2373))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2371_3213 (_rows : Prices q) : hit2029 q → hit2371 q → hit3213 q → False :=
  fun h2029 h2371 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2371 h2371))) (Strict.weak (up3213 h3213))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2371_3190 (_rows : Prices q) : hit2029 q → hit2371 q → hit3190 q → False :=
  fun h2029 h2371 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2371 h2371))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2368_3004 (_rows : Prices q) : hit2029 q → hit2368 q → hit3004 q → False :=
  fun h2029 h2368 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2368 h2368))) (Strict.weak (up3004 h3004))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2365_3213 (_rows : Prices q) : hit2029 q → hit2365 q → hit3213 q → False :=
  fun h2029 h2365 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2365 h2365))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2365_3190 (_rows : Prices q) : hit2029 q → hit2365 q → hit3190 q → False :=
  fun h2029 h2365 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2365 h2365))) (Strict.weak (up3190 h3190))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2364 (_rows : Prices q) : hit2029 q → hit2364 q → False :=
  fun h2029 h2364 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2364 h2364))) (rowBound123 _rows)) rfl

theorem ban2029_2257_3213 (_rows : Prices q) : hit2029 q → hit2257 q → hit3213 q → False :=
  fun h2029 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2210_2398_3188_3190 (_rows : Prices q) : hit2029 q → hit2210 q → hit2398 q → hit3188 q → hit3190 q → False :=
  fun h2029 h2210 h2398 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2210 h2210))) (Strict.weak (up2398 h2398))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2029_2143 (_rows : Prices q) : hit2029 q → hit2143 q → False :=
  fun h2029 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2143 h2143))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2029_2141_2613_3129 (_rows : Prices q) : hit2029 q → hit2141 q → hit2613 q → hit3129 q → False :=
  fun h2029 h2141 h2613 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2141 h2141))) (Strict.weak (up2613 h2613))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2028_n1864 (_rows : Prices q) : hit2028 q → ¬ hit1864 q → False :=
  fun h2028 h1864 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down1864 h1864)) (rowBound137 _rows)) rfl

theorem ban2028_n1960 (_rows : Prices q) : hit2028 q → ¬ hit1960 q → False :=
  fun h2028 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1960 h1960)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2028_n2020 (_rows : Prices q) : hit2028 q → ¬ hit2020 q → False :=
  fun h2028 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2020 h2020)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2028_n2021 (_rows : Prices q) : hit2028 q → ¬ hit2021 q → False :=
  fun h2028 h2021 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2021 h2021)) (rowBound125 _rows)) rfl

theorem ban2028_n2029 (_rows : Prices q) : hit2028 q → ¬ hit2029 q → False :=
  fun h2028 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2029 h2029)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2028_n2598 (_rows : Prices q) : hit2028 q → ¬ hit2598 q → False :=
  fun h2028 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2598 h2598)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2027_2257_3213 (_rows : Prices q) : hit2027 q → hit2257 q → hit3213 q → False :=
  fun h2027 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2027_n2020 (_rows : Prices q) : hit2027 q → ¬ hit2020 q → False :=
  fun h2027 h2020 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2020 h2020)) (rowBound125 _rows)) rfl

theorem ban2027_n2024 (_rows : Prices q) : hit2027 q → ¬ hit2024 q → False :=
  fun h2027 h2024 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2024 h2024)) (rowBound126 _rows)) rfl

theorem ban2026_3199 (_rows : Prices q) : hit2026 q → hit3199 q → False :=
  fun h2026 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2026_3129 (_rows : Prices q) : hit2026 q → hit3129 q → False :=
  fun h2026 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_3062 (_rows : Prices q) : hit2026 q → hit3062 q → False :=
  fun h2026 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3062 h3062))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2026_3037 (_rows : Prices q) : hit2026 q → hit3037 q → False :=
  fun h2026 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3037 h3037))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_3007 (_rows : Prices q) : hit2026 q → hit3007 q → False :=
  fun h2026 h3007 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up3007 h3007))) (rowBound130 _rows)) rfl

theorem ban2026_2448_3014 (_rows : Prices q) : hit2026 q → hit2448 q → hit3014 q → False :=
  fun h2026 h2448 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2448 h2448))) (Strict.weak (up3014 h3014))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2448_3004 (_rows : Prices q) : hit2026 q → hit2448 q → hit3004 q → False :=
  fun h2026 h2448 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2448 h2448))) (Strict.weak (up3004 h3004))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2026_2442_3026_3213 (_rows : Prices q) : hit2026 q → hit2442 q → hit3026 q → hit3213 q → False :=
  fun h2026 h2442 h3026 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2442 h2442))) (Strict.weak (up3026 h3026))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2442_3022 (_rows : Prices q) : hit2026 q → hit2442 q → hit3022 q → False :=
  fun h2026 h2442 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2442 h2442))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2026_2442_3014 (_rows : Prices q) : hit2026 q → hit2442 q → hit3014 q → False :=
  fun h2026 h2442 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2442 h2442))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2442_3002 (_rows : Prices q) : hit2026 q → hit2442 q → hit3002 q → False :=
  fun h2026 h2442 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2442 h2442))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_2405_3190_3210 (_rows : Prices q) : hit2026 q → hit2405 q → hit3190 q → hit3210 q → False :=
  fun h2026 h2405 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_2405_3188_3213 (_rows : Prices q) : hit2026 q → hit2405 q → hit3188 q → hit3213 q → False :=
  fun h2026 h2405 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_2405_2552_3213 (_rows : Prices q) : hit2026 q → hit2405 q → hit2552 q → hit3213 q → False :=
  fun h2026 h2405 h2552 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2552 h2552))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2405_2489_3213 (_rows : Prices q) : hit2026 q → hit2405 q → hit2489 q → hit3213 q → False :=
  fun h2026 h2405 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2393_3225 (_rows : Prices q) : hit2026 q → hit2393 q → hit3225 q → False :=
  fun h2026 h2393 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222TK
