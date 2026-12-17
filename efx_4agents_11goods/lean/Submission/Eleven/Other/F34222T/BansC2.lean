import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3165_n3166 (_rows : Prices q) : hit3165 q → ¬ hit3166 q → False :=
  fun h3165 h3166 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3166 h3166)) (rowBound123 _rows)) rfl

theorem ban3165_n3167 (_rows : Prices q) : hit3165 q → ¬ hit3167 q → False :=
  fun h3165 h3167 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3167 h3167)) (rowBound124 _rows)) rfl

theorem ban3165_n3170 (_rows : Prices q) : hit3165 q → ¬ hit3170 q → False :=
  fun h3165 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3170 h3170)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3182 (_rows : Prices q) : hit3165 q → ¬ hit3182 q → False :=
  fun h3165 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3182 h3182)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3192 (_rows : Prices q) : hit3165 q → ¬ hit3192 q → False :=
  fun h3165 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3192 h3192)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3198 (_rows : Prices q) : hit3165 q → ¬ hit3198 q → False :=
  fun h3165 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3198 h3198)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3203 (_rows : Prices q) : hit3165 q → ¬ hit3203 q → False :=
  fun h3165 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3203 h3203)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3204 (_rows : Prices q) : hit3165 q → ¬ hit3204 q → False :=
  fun h3165 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3204 h3204)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3221 (_rows : Prices q) : hit3165 q → ¬ hit3221 q → False :=
  fun h3165 h3221 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3221 h3221)) (rowBound129 _rows)) rfl

theorem ban3165_n3317 (_rows : Prices q) : hit3165 q → ¬ hit3317 q → False :=
  fun h3165 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3317 h3317)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3332 (_rows : Prices q) : hit3165 q → ¬ hit3332 q → False :=
  fun h3165 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3332 h3332)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3348 (_rows : Prices q) : hit3165 q → ¬ hit3348 q → False :=
  fun h3165 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3348 h3348)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3350 (_rows : Prices q) : hit3165 q → ¬ hit3350 q → False :=
  fun h3165 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3350 h3350)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3351 (_rows : Prices q) : hit3165 q → ¬ hit3351 q → False :=
  fun h3165 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3351 h3351)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3354 (_rows : Prices q) : hit3165 q → ¬ hit3354 q → False :=
  fun h3165 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3355 (_rows : Prices q) : hit3165 q → ¬ hit3355 q → False :=
  fun h3165 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3355 h3355)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3357 (_rows : Prices q) : hit3165 q → ¬ hit3357 q → False :=
  fun h3165 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n3359 (_rows : Prices q) : hit3165 q → ¬ hit3359 q → False :=
  fun h3165 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3359 h3359)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3164_3315_3325_3331 (_rows : Prices q) : hit3164 q → hit3315 q → hit3325 q → hit3331 q → False :=
  fun h3164 h3315 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3164_3272_3317 (_rows : Prices q) : hit3164 q → hit3272 q → hit3317 q → False :=
  fun h3164 h3272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3164_n2237 (_rows : Prices q) : hit3164 q → ¬ hit2237 q → False :=
  fun h3164 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2237 h2237)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3164_n3151 (_rows : Prices q) : hit3164 q → ¬ hit3151 q → False :=
  fun h3164 h3151 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3151 h3151)) (rowBound118 _rows)) rfl

theorem ban3164_n3161 (_rows : Prices q) : hit3164 q → ¬ hit3161 q → False :=
  fun h3164 h3161 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3161 h3161)) (rowBound122 _rows)) rfl

theorem ban3163_n2234 (_rows : Prices q) : hit3163 q → ¬ hit2234 q → False :=
  fun h3163 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2234 h2234)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3163_n3150 (_rows : Prices q) : hit3163 q → ¬ hit3150 q → False :=
  fun h3163 h3150 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3150 h3150)) (rowBound118 _rows)) rfl

theorem ban3163_n3160 (_rows : Prices q) : hit3163 q → ¬ hit3160 q → False :=
  fun h3163 h3160 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3160 h3160)) (rowBound122 _rows)) rfl

theorem ban3162_3282_3325 (_rows : Prices q) : hit3162 q → hit3282 q → hit3325 q → False :=
  fun h3162 h3282 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3282 h3282))) (Strict.weak (up3325 h3325))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3162_3275 (_rows : Prices q) : hit3162 q → hit3275 q → False :=
  fun h3162 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3275 h3275))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3162_n2237 (_rows : Prices q) : hit3162 q → ¬ hit2237 q → False :=
  fun h3162 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3162_n3151 (_rows : Prices q) : hit3162 q → ¬ hit3151 q → False :=
  fun h3162 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3151 h3151)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban3162_n3161 (_rows : Prices q) : hit3162 q → ¬ hit3161 q → False :=
  fun h3162 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3161 h3161)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3162_n3164 (_rows : Prices q) : hit3162 q → ¬ hit3164 q → False :=
  fun h3162 h3164 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3164 h3164)) (rowBound150 _rows)) rfl

theorem ban3161_3324 (_rows : Prices q) : hit3161 q → hit3324 q → False :=
  fun h3161 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3160_3324_3349 (_rows : Prices q) : hit3160 q → hit3324 q → hit3349 q → False :=
  fun h3160 h3324 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3159_n2364 (_rows : Prices q) : hit3159 q → ¬ hit2364 q → False :=
  fun h3159 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down2364 h2364)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3159_n3149 (_rows : Prices q) : hit3159 q → ¬ hit3149 q → False :=
  fun h3159 h3149 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3149 h3149)) (rowBound118 _rows)) rfl

theorem ban3159_n3160 (_rows : Prices q) : hit3159 q → ¬ hit3160 q → False :=
  fun h3159 h3160 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3160 h3160)) (rowBound127 _rows)) rfl

theorem ban3159_n3161 (_rows : Prices q) : hit3159 q → ¬ hit3161 q → False :=
  fun h3159 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3161 h3161)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n2222 (_rows : Prices q) : hit3158 q → ¬ hit2222 q → False :=
  fun h3158 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2222 h2222)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3158_n2223 (_rows : Prices q) : hit3158 q → ¬ hit2223 q → False :=
  fun h3158 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2223 h2223)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3158_n2225 (_rows : Prices q) : hit3158 q → ¬ hit2225 q → False :=
  fun h3158 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2225 h2225)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3158_n2234 (_rows : Prices q) : hit3158 q → ¬ hit2234 q → False :=
  fun h3158 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down2234 h2234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3158_n2237 (_rows : Prices q) : hit3158 q → ¬ hit2237 q → False :=
  fun h3158 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2237 h2237)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n2240 (_rows : Prices q) : hit3158 q → ¬ hit2240 q → False :=
  fun h3158 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3158_n2246 (_rows : Prices q) : hit3158 q → ¬ hit2246 q → False :=
  fun h3158 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3158_n2262 (_rows : Prices q) : hit3158 q → ¬ hit2262 q → False :=
  fun h3158 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2262 h2262)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3158_n2364 (_rows : Prices q) : hit3158 q → ¬ hit2364 q → False :=
  fun h3158 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2364 h2364)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n2367 (_rows : Prices q) : hit3158 q → ¬ hit2367 q → False :=
  fun h3158 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2367 h2367)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n2369 (_rows : Prices q) : hit3158 q → ¬ hit2369 q → False :=
  fun h3158 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2369 h2369)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n2370 (_rows : Prices q) : hit3158 q → ¬ hit2370 q → False :=
  fun h3158 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2370 h2370)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n2371 (_rows : Prices q) : hit3158 q → ¬ hit2371 q → False :=
  fun h3158 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down2371 h2371)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n2816 (_rows : Prices q) : hit3158 q → ¬ hit2816 q → False :=
  fun h3158 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down2816 h2816)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n2824 (_rows : Prices q) : hit3158 q → ¬ hit2824 q → False :=
  fun h3158 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down2824 h2824)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3158_n3148 (_rows : Prices q) : hit3158 q → ¬ hit3148 q → False :=
  fun h3158 h3148 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3148 h3148)) (rowBound118 _rows)) rfl

theorem ban3158_n3149 (_rows : Prices q) : hit3158 q → ¬ hit3149 q → False :=
  fun h3158 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3149 h3149)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n3150 (_rows : Prices q) : hit3158 q → ¬ hit3150 q → False :=
  fun h3158 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3150 h3150)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n3151 (_rows : Prices q) : hit3158 q → ¬ hit3151 q → False :=
  fun h3158 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3151 h3151)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n3160 (_rows : Prices q) : hit3158 q → ¬ hit3160 q → False :=
  fun h3158 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3160 h3160)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3158_n3161 (_rows : Prices q) : hit3158 q → ¬ hit3161 q → False :=
  fun h3158 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3161 h3161)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n3162 (_rows : Prices q) : hit3158 q → ¬ hit3162 q → False :=
  fun h3158 h3162 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3162 h3162)) (rowBound126 _rows)) rfl

theorem ban3158_n3163 (_rows : Prices q) : hit3158 q → ¬ hit3163 q → False :=
  fun h3158 h3163 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3163 h3163)) (rowBound127 _rows)) rfl

theorem ban3158_n3164 (_rows : Prices q) : hit3158 q → ¬ hit3164 q → False :=
  fun h3158 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3164 h3164)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3158_n3220 (_rows : Prices q) : hit3158 q → ¬ hit3220 q → False :=
  fun h3158 h3220 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3220 h3220)) (rowBound129 _rows)) rfl

theorem ban3157_n3151 (_rows : Prices q) : hit3157 q → ¬ hit3151 q → False :=
  fun h3157 h3151 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3151 h3151)) (rowBound121 _rows)) rfl

theorem ban3157_n3154 (_rows : Prices q) : hit3157 q → ¬ hit3154 q → False :=
  fun h3157 h3154 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3154 h3154)) (rowBound122 _rows)) rfl

theorem ban3156_3267_3340 (_rows : Prices q) : hit3156 q → hit3267 q → hit3340 q → False :=
  fun h3156 h3267 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3267 h3267))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3156_3238_3343 (_rows : Prices q) : hit3156 q → hit3238 q → hit3343 q → False :=
  fun h3156 h3238 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3156_n3150 (_rows : Prices q) : hit3156 q → ¬ hit3150 q → False :=
  fun h3156 h3150 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3150 h3150)) (rowBound121 _rows)) rfl

theorem ban3156_n3153 (_rows : Prices q) : hit3156 q → ¬ hit3153 q → False :=
  fun h3156 h3153 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3153 h3153)) (rowBound122 _rows)) rfl

theorem ban3155_n3151 (_rows : Prices q) : hit3155 q → ¬ hit3151 q → False :=
  fun h3155 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3151 h3151)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban3155_n3154 (_rows : Prices q) : hit3155 q → ¬ hit3154 q → False :=
  fun h3155 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3154 h3154)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3155_n3157 (_rows : Prices q) : hit3155 q → ¬ hit3157 q → False :=
  fun h3155 h3157 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3157 h3157)) (rowBound150 _rows)) rfl

theorem ban3154_3340 (_rows : Prices q) : hit3154 q → hit3340 q → False :=
  fun h3154 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3340 h3340))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3153_3282_3311 (_rows : Prices q) : hit3153 q → hit3282 q → hit3311 q → False :=
  fun h3153 h3282 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3153_3258_3340 (_rows : Prices q) : hit3153 q → hit3258 q → hit3340 q → False :=
  fun h3153 h3258 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3258 h3258))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3153_3256_3330 (_rows : Prices q) : hit3153 q → hit3256 q → hit3330 q → False :=
  fun h3153 h3256 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3256 h3256))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3153_3247 (_rows : Prices q) : hit3153 q → hit3247 q → False :=
  fun h3153 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3247 h3247))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3152_n2628 (_rows : Prices q) : hit3152 q → ¬ hit2628 q → False :=
  fun h3152 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (down2628 h2628)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3152_n3149 (_rows : Prices q) : hit3152 q → ¬ hit3149 q → False :=
  fun h3152 h3149 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3149 h3149)) (rowBound121 _rows)) rfl

theorem ban3152_n3153 (_rows : Prices q) : hit3152 q → ¬ hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3153 h3153)) (rowBound127 _rows)) rfl

theorem ban3152_n3154 (_rows : Prices q) : hit3152 q → ¬ hit3154 q → False :=
  fun h3152 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (down3154 h3154)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3151_3264_3359 (_rows : Prices q) : hit3151 q → hit3264 q → hit3359 q → False :=
  fun h3151 h3264 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3264 h3264))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3150_3282_3317 (_rows : Prices q) : hit3150 q → hit3282 q → hit3317 q → False :=
  fun h3150 h3282 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban3150_3256_3354 (_rows : Prices q) : hit3150 q → hit3256 q → hit3354 q → False :=
  fun h3150 h3256 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3256 h3256))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3324_3331 (_rows : Prices q) : hit3149 q → hit3324 q → hit3331 q → False :=
  fun h3149 h3324 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3324 h3324))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3282_3325 (_rows : Prices q) : hit3149 q → hit3282 q → hit3325 q → False :=
  fun h3149 h3282 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3282 h3282))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3148_3316_3331 (_rows : Prices q) : hit3148 q → hit3316 q → hit3331 q → False :=
  fun h3148 h3316 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (Strict.weak (up3316 h3316))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3148_3257_3354 (_rows : Prices q) : hit3148 q → hit3257 q → hit3354 q → False :=
  fun h3148 h3257 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3257 h3257))) (Strict.weak (up3354 h3354))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3148_n2816 (_rows : Prices q) : hit3148 q → ¬ hit2816 q → False :=
  fun h3148 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down2816 h2816)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3148_n3149 (_rows : Prices q) : hit3148 q → ¬ hit3149 q → False :=
  fun h3148 h3149 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3149 h3149)) (rowBound122 _rows)) rfl

theorem ban3148_n3150 (_rows : Prices q) : hit3148 q → ¬ hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3150 h3150)) (rowBound127 _rows)) rfl

theorem ban3148_n3151 (_rows : Prices q) : hit3148 q → ¬ hit3151 q → False :=
  fun h3148 h3151 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3151 h3151)) (rowBound149 _rows)) rfl

theorem ban3147_3349_3353 (_rows : Prices q) : hit3147 q → hit3349 q → hit3353 q → False :=
  fun h3147 h3349 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3147_n2451 (_rows : Prices q) : hit3147 q → ¬ hit2451 q → False :=
  fun h3147 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2451 h2451)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3147_n2452 (_rows : Prices q) : hit3147 q → ¬ hit2452 q → False :=
  fun h3147 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2452 h2452)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3147_n2453 (_rows : Prices q) : hit3147 q → ¬ hit2453 q → False :=
  fun h3147 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2453 h2453)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3147_n2454 (_rows : Prices q) : hit3147 q → ¬ hit2454 q → False :=
  fun h3147 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2454 h2454)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3147_n2463 (_rows : Prices q) : hit3147 q → ¬ hit2463 q → False :=
  fun h3147 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2463 h2463)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3147_n2625 (_rows : Prices q) : hit3147 q → ¬ hit2625 q → False :=
  fun h3147 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2625 h2625)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3147_n2628 (_rows : Prices q) : hit3147 q → ¬ hit2628 q → False :=
  fun h3147 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2628 h2628)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3147_n2629 (_rows : Prices q) : hit3147 q → ¬ hit2629 q → False :=
  fun h3147 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2629 h2629)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3147_n2816 (_rows : Prices q) : hit3147 q → ¬ hit2816 q → False :=
  fun h3147 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2816 h2816)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3147_n2818 (_rows : Prices q) : hit3147 q → ¬ hit2818 q → False :=
  fun h3147 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2818 h2818)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3147_n2820 (_rows : Prices q) : hit3147 q → ¬ hit2820 q → False :=
  fun h3147 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2820 h2820)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3147_n2821 (_rows : Prices q) : hit3147 q → ¬ hit2821 q → False :=
  fun h3147 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2821 h2821)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3147_n3148 (_rows : Prices q) : hit3147 q → ¬ hit3148 q → False :=
  fun h3147 h3148 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3148 h3148)) (rowBound121 _rows)) rfl

theorem ban3147_n3149 (_rows : Prices q) : hit3147 q → ¬ hit3149 q → False :=
  fun h3147 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3149 h3149)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3147_n3150 (_rows : Prices q) : hit3147 q → ¬ hit3150 q → False :=
  fun h3147 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3150 h3150)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3147_n3151 (_rows : Prices q) : hit3147 q → ¬ hit3151 q → False :=
  fun h3147 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3151 h3151)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban3147_n3152 (_rows : Prices q) : hit3147 q → ¬ hit3152 q → False :=
  fun h3147 h3152 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3152 h3152)) (rowBound122 _rows)) rfl

theorem ban3147_n3153 (_rows : Prices q) : hit3147 q → ¬ hit3153 q → False :=
  fun h3147 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3147_n3154 (_rows : Prices q) : hit3147 q → ¬ hit3154 q → False :=
  fun h3147 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3154 h3154)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3147_n3155 (_rows : Prices q) : hit3147 q → ¬ hit3155 q → False :=
  fun h3147 h3155 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3155 h3155)) (rowBound126 _rows)) rfl

theorem ban3147_n3156 (_rows : Prices q) : hit3147 q → ¬ hit3156 q → False :=
  fun h3147 h3156 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3156 h3156)) (rowBound127 _rows)) rfl

theorem ban3147_n3157 (_rows : Prices q) : hit3147 q → ¬ hit3157 q → False :=
  fun h3147 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3157 h3157)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3147_n3219 (_rows : Prices q) : hit3147 q → ¬ hit3219 q → False :=
  fun h3147 h3219 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3219 h3219)) (rowBound129 _rows)) rfl

theorem ban3146_3379 (_rows : Prices q) : hit3146 q → hit3379 q → False :=
  fun h3146 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3379 h3379))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3146_3262 (_rows : Prices q) : hit3146 q → hit3262 q → False :=
  fun h3146 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3262 h3262))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3146_3235_3317_3332 (_rows : Prices q) : hit3146 q → hit3235 q → hit3317 q → hit3332 q → False :=
  fun h3146 h3235 h3317 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3235 h3235))) (Strict.weak (up3317 h3317))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3146_3198_3267_3316 (_rows : Prices q) : hit3146 q → hit3198 q → hit3267 q → hit3316 q → False :=
  fun h3146 h3198 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3146_3198_3238 (_rows : Prices q) : hit3146 q → hit3198 q → hit3238 q → False :=
  fun h3146 h3198 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3198 h3198))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3146_3192_3246 (_rows : Prices q) : hit3146 q → hit3192 q → hit3246 q → False :=
  fun h3146 h3192 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3192 h3192))) (Strict.weak (up3246 h3246))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3146_3184_3316_3341 (_rows : Prices q) : hit3146 q → hit3184 q → hit3316 q → hit3341 q → False :=
  fun h3146 h3184 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3146_3181 (_rows : Prices q) : hit3146 q → hit3181 q → False :=
  fun h3146 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3181 h3181))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3146_3170_3325_3331 (_rows : Prices q) : hit3146 q → hit3170 q → hit3325 q → hit3331 q → False :=
  fun h3146 h3170 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3170 h3170))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3146_3157_3341_3359 (_rows : Prices q) : hit3146 q → hit3157 q → hit3341 q → hit3359 q → False :=
  fun h3146 h3157 h3341 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3157 h3157))) (Strict.weak (up3341 h3341))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3146_3153_3282 (_rows : Prices q) : hit3146 q → hit3153 q → hit3282 q → False :=
  fun h3146 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3146_3151_3317_3325_3331 (_rows : Prices q) : hit3146 q → hit3151 q → hit3317 q → hit3325 q → hit3331 q → False :=
  fun h3146 h3151 h3317 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3317 h3317))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3146_3149_3316_3341 (_rows : Prices q) : hit3146 q → hit3149 q → hit3316 q → hit3341 q → False :=
  fun h3146 h3149 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3146_n3230 (_rows : Prices q) : hit3146 q → ¬ hit3230 q → False :=
  fun h3146 h3230 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3230 h3230)) (rowBound127 _rows)) rfl

theorem ban3145_3379 (_rows : Prices q) : hit3145 q → hit3379 q → False :=
  fun h3145 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3145_3182 (_rows : Prices q) : hit3145 q → hit3182 q → False :=
  fun h3145 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3182 h3182))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_3179_3350 (_rows : Prices q) : hit3145 q → hit3179 q → hit3350 q → False :=
  fun h3145 h3179 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3179 h3179))) (Strict.weak (up3350 h3350))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3145_3170 (_rows : Prices q) : hit3145 q → hit3170 q → False :=
  fun h3145 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3145_3153_3246 (_rows : Prices q) : hit3145 q → hit3153 q → hit3246 q → False :=
  fun h3145 h3153 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3153 h3153))) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3145_3151_3359 (_rows : Prices q) : hit3145 q → hit3151 q → hit3359 q → False :=
  fun h3145 h3151 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3151 h3151))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_n3134 (_rows : Prices q) : hit3145 q → ¬ hit3134 q → False :=
  fun h3145 h3134 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3134 h3134)) (rowBound118 _rows)) rfl

theorem ban3145_n3138 (_rows : Prices q) : hit3145 q → ¬ hit3138 q → False :=
  fun h3145 h3138 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3138 h3138)) (rowBound122 _rows)) rfl

theorem ban3145_n3229 (_rows : Prices q) : hit3145 q → ¬ hit3229 q → False :=
  fun h3145 h3229 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3229 h3229)) (rowBound127 _rows)) rfl

theorem ban3143_3379 (_rows : Prices q) : hit3143 q → hit3379 q → False :=
  fun h3143 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3143_n2710 (_rows : Prices q) : hit3143 q → ¬ hit2710 q → False :=
  fun h3143 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (down2710 h2710)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3143_n2714 (_rows : Prices q) : hit3143 q → ¬ hit2714 q → False :=
  fun h3143 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2714 h2714)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3143_n2960 (_rows : Prices q) : hit3143 q → ¬ hit2960 q → False :=
  fun h3143 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2960 h2960)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3143_n3226 (_rows : Prices q) : hit3143 q → ¬ hit3226 q → False :=
  fun h3143 h3226 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3226 h3226)) (rowBound127 _rows)) rfl

theorem ban3143_n3311 (_rows : Prices q) : hit3143 q → ¬ hit3311 q → False :=
  fun h3143 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3311 h3311)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban3142_n2040 (_rows : Prices q) : hit3142 q → ¬ hit2040 q → False :=
  fun h3142 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2040 h2040)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3142_n2061 (_rows : Prices q) : hit3142 q → ¬ hit2061 q → False :=
  fun h3142 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2061 h2061)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3142_n2127 (_rows : Prices q) : hit3142 q → ¬ hit2127 q → False :=
  fun h3142 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2127 h2127)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3142_n2156 (_rows : Prices q) : hit3142 q → ¬ hit2156 q → False :=
  fun h3142 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2156 h2156)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3142_n2474 (_rows : Prices q) : hit3142 q → ¬ hit2474 q → False :=
  fun h3142 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2474 h2474)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3142_n2710 (_rows : Prices q) : hit3142 q → ¬ hit2710 q → False :=
  fun h3142 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2710 h2710)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n2714 (_rows : Prices q) : hit3142 q → ¬ hit2714 q → False :=
  fun h3142 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2714 h2714)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n2744 (_rows : Prices q) : hit3142 q → ¬ hit2744 q → False :=
  fun h3142 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2744 h2744)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3142_n2747 (_rows : Prices q) : hit3142 q → ¬ hit2747 q → False :=
  fun h3142 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2747 h2747)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n2754 (_rows : Prices q) : hit3142 q → ¬ hit2754 q → False :=
  fun h3142 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2754 h2754)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n2905 (_rows : Prices q) : hit3142 q → ¬ hit2905 q → False :=
  fun h3142 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2905 h2905)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n2960 (_rows : Prices q) : hit3142 q → ¬ hit2960 q → False :=
  fun h3142 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2960 h2960)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n3131 (_rows : Prices q) : hit3142 q → ¬ hit3131 q → False :=
  fun h3142 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3131 h3131)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3142_n3140 (_rows : Prices q) : hit3142 q → ¬ hit3140 q → False :=
  fun h3142 h3140 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3140 h3140)) (rowBound123 _rows)) rfl

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound126 _rows)) rfl

theorem ban3142_n3223 (_rows : Prices q) : hit3142 q → ¬ hit3223 q → False :=
  fun h3142 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3223 h3223)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3142_n3226 (_rows : Prices q) : hit3142 q → ¬ hit3226 q → False :=
  fun h3142 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3226 h3226)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n3311 (_rows : Prices q) : hit3142 q → ¬ hit3311 q → False :=
  fun h3142 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3311 h3311)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_3379 (_rows : Prices q) : hit3141 q → hit3379 q → False :=
  fun h3141 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3141_3354 (_rows : Prices q) : hit3141 q → hit3354 q → False :=
  fun h3141 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3141_3178 (_rows : Prices q) : hit3141 q → hit3178 q → False :=
  fun h3141 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3178 h3178))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3141_n2723 (_rows : Prices q) : hit3141 q → ¬ hit2723 q → False :=
  fun h3141 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (down2723 h2723)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_n2727 (_rows : Prices q) : hit3141 q → ¬ hit2727 q → False :=
  fun h3141 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2727 h2727)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3141_n3098 (_rows : Prices q) : hit3141 q → ¬ hit3098 q → False :=
  fun h3141 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3098 h3098)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_n3224 (_rows : Prices q) : hit3141 q → ¬ hit3224 q → False :=
  fun h3141 h3224 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3224 h3224)) (rowBound127 _rows)) rfl

theorem ban3140_3153_3312_3332 (_rows : Prices q) : hit3140 q → hit3153 q → hit3312 q → hit3332 q → False :=
  fun h3140 h3153 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3140_n2744 (_rows : Prices q) : hit3140 q → ¬ hit2744 q → False :=
  fun h3140 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2744 h2744)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3140_n2747 (_rows : Prices q) : hit3140 q → ¬ hit2747 q → False :=
  fun h3140 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2747 h2747)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3140_n2754 (_rows : Prices q) : hit3140 q → ¬ hit2754 q → False :=
  fun h3140 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2754 h2754)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3140_n3131 (_rows : Prices q) : hit3140 q → ¬ hit3131 q → False :=
  fun h3140 h3131 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3131 h3131)) (rowBound119 _rows)) rfl

theorem ban3140_n3223 (_rows : Prices q) : hit3140 q → ¬ hit3223 q → False :=
  fun h3140 h3223 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3223 h3223)) (rowBound127 _rows)) rfl

theorem ban3139_n2054 (_rows : Prices q) : hit3139 q → ¬ hit2054 q → False :=
  fun h3139 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2054 h2054)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3139_n2723 (_rows : Prices q) : hit3139 q → ¬ hit2723 q → False :=
  fun h3139 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down2723 h2723)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n2726 (_rows : Prices q) : hit3139 q → ¬ hit2726 q → False :=
  fun h3139 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2726 h2726)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n2727 (_rows : Prices q) : hit3139 q → ¬ hit2727 q → False :=
  fun h3139 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2727 h2727)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n2744 (_rows : Prices q) : hit3139 q → ¬ hit2744 q → False :=
  fun h3139 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2744 h2744)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3139_n2747 (_rows : Prices q) : hit3139 q → ¬ hit2747 q → False :=
  fun h3139 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2747 h2747)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n2754 (_rows : Prices q) : hit3139 q → ¬ hit2754 q → False :=
  fun h3139 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2754 h2754)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n2980 (_rows : Prices q) : hit3139 q → ¬ hit2980 q → False :=
  fun h3139 h2980 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down2980 h2980)) (rowBound119 _rows)) rfl

theorem ban3139_n2988 (_rows : Prices q) : hit3139 q → ¬ hit2988 q → False :=
  fun h3139 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down2988 h2988)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n3007 (_rows : Prices q) : hit3139 q → ¬ hit3007 q → False :=
  fun h3139 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3007 h3007)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n3014 (_rows : Prices q) : hit3139 q → ¬ hit3014 q → False :=
  fun h3139 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down3014 h3014)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n3098 (_rows : Prices q) : hit3139 q → ¬ hit3098 q → False :=
  fun h3139 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3098 h3098)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n3131 (_rows : Prices q) : hit3139 q → ¬ hit3131 q → False :=
  fun h3139 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3131 h3131)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3139_n3140 (_rows : Prices q) : hit3139 q → ¬ hit3140 q → False :=
  fun h3139 h3140 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3140 h3140)) (rowBound124 _rows)) rfl

theorem ban3139_n3141 (_rows : Prices q) : hit3139 q → ¬ hit3141 q → False :=
  fun h3139 h3141 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (rowBound126 _rows)) rfl

theorem ban3139_n3223 (_rows : Prices q) : hit3139 q → ¬ hit3223 q → False :=
  fun h3139 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3223 h3223)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3139_n3224 (_rows : Prices q) : hit3139 q → ¬ hit3224 q → False :=
  fun h3139 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3224 h3224)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3138_3155_3341 (_rows : Prices q) : hit3138 q → hit3155 q → hit3341 q → False :=
  fun h3138 h3155 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3155 h3155))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3136_3379 (_rows : Prices q) : hit3136 q → hit3379 q → False :=
  fun h3136 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban3136_3358 (_rows : Prices q) : hit3136 q → hit3358 q → False :=
  fun h3136 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3358 h3358))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3136_3357 (_rows : Prices q) : hit3136 q → hit3357 q → False :=
  fun h3136 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3357 h3357))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3136_3317 (_rows : Prices q) : hit3136 q → hit3317 q → False :=
  fun h3136 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3136_3192 (_rows : Prices q) : hit3136 q → hit3192 q → False :=
  fun h3136 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3136_n2237 (_rows : Prices q) : hit3136 q → ¬ hit2237 q → False :=
  fun h3136 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3136_n2292 (_rows : Prices q) : hit3136 q → ¬ hit2292 q → False :=
  fun h3136 h2292 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down2292 h2292)) (rowBound133 _rows)) rfl

theorem ban3136_n2309 (_rows : Prices q) : hit3136 q → ¬ hit2309 q → False :=
  fun h3136 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down2309 h2309)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2234 (_rows : Prices q) : hit3135 q → ¬ hit2234 q → False :=
  fun h3135 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2234 h2234)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3135_n2237 (_rows : Prices q) : hit3135 q → ¬ hit2237 q → False :=
  fun h3135 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3135_n2246 (_rows : Prices q) : hit3135 q → ¬ hit2246 q → False :=
  fun h3135 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n2258 (_rows : Prices q) : hit3135 q → ¬ hit2258 q → False :=
  fun h3135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2258 h2258)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n2292 (_rows : Prices q) : hit3135 q → ¬ hit2292 q → False :=
  fun h3135 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down2292 h2292)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2298 (_rows : Prices q) : hit3135 q → ¬ hit2298 q → False :=
  fun h3135 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2298 h2298)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2308 (_rows : Prices q) : hit3135 q → ¬ hit2308 q → False :=
  fun h3135 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2308 h2308)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2309 (_rows : Prices q) : hit3135 q → ¬ hit2309 q → False :=
  fun h3135 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2309 h2309)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2333 (_rows : Prices q) : hit3135 q → ¬ hit2333 q → False :=
  fun h3135 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2333 h2333)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2349 (_rows : Prices q) : hit3135 q → ¬ hit2349 q → False :=
  fun h3135 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down2349 h2349)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2744 (_rows : Prices q) : hit3135 q → ¬ hit2744 q → False :=
  fun h3135 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2744 h2744)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3135_n2754 (_rows : Prices q) : hit3135 q → ¬ hit2754 q → False :=
  fun h3135 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2754 h2754)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3135_n3131 (_rows : Prices q) : hit3135 q → ¬ hit3131 q → False :=
  fun h3135 h3131 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3131 h3131)) (rowBound118 _rows)) rfl

theorem ban3135_n3136 (_rows : Prices q) : hit3135 q → ¬ hit3136 q → False :=
  fun h3135 h3136 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3136 h3136)) (rowBound126 _rows)) rfl

theorem ban3135_n3220 (_rows : Prices q) : hit3135 q → ¬ hit3220 q → False :=
  fun h3135 h3220 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3220 h3220)) (rowBound127 _rows)) rfl

theorem ban3134_3253_3332 (_rows : Prices q) : hit3134 q → hit3253 q → hit3332 q → False :=
  fun h3134 h3253 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3253 h3253))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3134_3184_3356 (_rows : Prices q) : hit3134 q → hit3184 q → hit3356 q → False :=
  fun h3134 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3133_3379 (_rows : Prices q) : hit3133 q → hit3379 q → False :=
  fun h3133 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban3133_3340 (_rows : Prices q) : hit3133 q → hit3340 q → False :=
  fun h3133 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3340 h3340))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3133_3330_3350 (_rows : Prices q) : hit3133 q → hit3330 q → hit3350 q → False :=
  fun h3133 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3133_3181 (_rows : Prices q) : hit3133 q → hit3181 q → False :=
  fun h3133 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3181 h3181))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3133_n2478 (_rows : Prices q) : hit3133 q → ¬ hit2478 q → False :=
  fun h3133 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2478 h2478)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3133_n2744 (_rows : Prices q) : hit3133 q → ¬ hit2744 q → False :=
  fun h3133 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (down2744 h2744)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3133_n3134 (_rows : Prices q) : hit3133 q → ¬ hit3134 q → False :=
  fun h3133 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3134 h3134)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3132_n2564 (_rows : Prices q) : hit3132 q → ¬ hit2564 q → False :=
  fun h3132 h2564 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down2564 h2564)) (rowBound132 _rows)) rfl

theorem ban3132_n3134 (_rows : Prices q) : hit3132 q → ¬ hit3134 q → False :=
  fun h3132 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3134 h3134)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3131_3356 (_rows : Prices q) : hit3131 q → hit3356 q → False :=
  fun h3131 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3356 h3356))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3131_3317_3331 (_rows : Prices q) : hit3131 q → hit3317 q → hit3331 q → False :=
  fun h3131 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3131_3316_3332 (_rows : Prices q) : hit3131 q → hit3316 q → hit3332 q → False :=
  fun h3131 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3131_3252 (_rows : Prices q) : hit3131 q → hit3252 q → False :=
  fun h3131 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3252 h3252))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3131_3150_3275_3331 (_rows : Prices q) : hit3131 q → hit3150 q → hit3275 q → hit3331 q → False :=
  fun h3131 h3150 h3275 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3150 h3150))) (Strict.weak (up3275 h3275))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3131_n2744 (_rows : Prices q) : hit3131 q → ¬ hit2744 q → False :=
  fun h3131 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2744 h2744)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3131_n2747 (_rows : Prices q) : hit3131 q → ¬ hit2747 q → False :=
  fun h3131 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2747 h2747)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3131_n2754 (_rows : Prices q) : hit3131 q → ¬ hit2754 q → False :=
  fun h3131 h2754 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down2754 h2754)) (rowBound132 _rows)) rfl

theorem ban3130_n2463 (_rows : Prices q) : hit3130 q → ¬ hit2463 q → False :=
  fun h3130 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2463 h2463)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3130_n2474 (_rows : Prices q) : hit3130 q → ¬ hit2474 q → False :=
  fun h3130 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2474 h2474)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3130_n2478 (_rows : Prices q) : hit3130 q → ¬ hit2478 q → False :=
  fun h3130 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2478 h2478)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3130_n2497 (_rows : Prices q) : hit3130 q → ¬ hit2497 q → False :=
  fun h3130 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down2497 h2497)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3130_n2510 (_rows : Prices q) : hit3130 q → ¬ hit2510 q → False :=
  fun h3130 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2510 h2510)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3130_n2564 (_rows : Prices q) : hit3130 q → ¬ hit2564 q → False :=
  fun h3130 h2564 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down2564 h2564)) (rowBound131 _rows)) rfl

theorem ban3130_n2744 (_rows : Prices q) : hit3130 q → ¬ hit2744 q → False :=
  fun h3130 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down2744 h2744)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3130_n2747 (_rows : Prices q) : hit3130 q → ¬ hit2747 q → False :=
  fun h3130 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2747 h2747)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3130_n2754 (_rows : Prices q) : hit3130 q → ¬ hit2754 q → False :=
  fun h3130 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2754 h2754)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3130_n2800 (_rows : Prices q) : hit3130 q → ¬ hit2800 q → False :=
  fun h3130 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down2800 h2800)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3130_n3131 (_rows : Prices q) : hit3130 q → ¬ hit3131 q → False :=
  fun h3130 h3131 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3131 h3131)) (rowBound121 _rows)) rfl

theorem ban3130_n3133 (_rows : Prices q) : hit3130 q → ¬ hit3133 q → False :=
  fun h3130 h3133 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3133 h3133)) (rowBound126 _rows)) rfl

theorem ban3130_n3134 (_rows : Prices q) : hit3130 q → ¬ hit3134 q → False :=
  fun h3130 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down3134 h3134)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3130_n3219 (_rows : Prices q) : hit3130 q → ¬ hit3219 q → False :=
  fun h3130 h3219 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3219 h3219)) (rowBound127 _rows)) rfl

theorem ban3129_3316_3341 (_rows : Prices q) : hit3129 q → hit3316 q → hit3341 q → False :=
  fun h3129 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3129_n2756 (_rows : Prices q) : hit3129 q → ¬ hit2756 q → False :=
  fun h3129 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down2756 h2756)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3129_n2845 (_rows : Prices q) : hit3129 q → ¬ hit2845 q → False :=
  fun h3129 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2845 h2845)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3129_n3146 (_rows : Prices q) : hit3129 q → ¬ hit3146 q → False :=
  fun h3129 h3146 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3146 h3146)) (rowBound129 _rows)) rfl

theorem ban3129_n3151 (_rows : Prices q) : hit3129 q → ¬ hit3151 q → False :=
  fun h3129 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down3151 h3151)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3129_n3184 (_rows : Prices q) : hit3129 q → ¬ hit3184 q → False :=
  fun h3129 h3184 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3184 h3184)) (rowBound127 _rows)) rfl

theorem ban3129_n3230 (_rows : Prices q) : hit3129 q → ¬ hit3230 q → False :=
  fun h3129 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3230 h3230)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3129_n3267 (_rows : Prices q) : hit3129 q → ¬ hit3267 q → False :=
  fun h3129 h3267 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3267 h3267)) (rowBound125 _rows)) rfl

theorem ban3126_n2714 (_rows : Prices q) : hit3126 q → ¬ hit2714 q → False :=
  fun h3126 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2714 h2714)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3126_n2837 (_rows : Prices q) : hit3126 q → ¬ hit2837 q → False :=
  fun h3126 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2837 h2837)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3126_n3151 (_rows : Prices q) : hit3126 q → ¬ hit3151 q → False :=
  fun h3126 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3151 h3151)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3126_n3179 (_rows : Prices q) : hit3126 q → ¬ hit3179 q → False :=
  fun h3126 h3179 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3179 h3179)) (rowBound127 _rows)) rfl

theorem ban3126_n3234 (_rows : Prices q) : hit3126 q → ¬ hit3234 q → False :=
  fun h3126 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (down3234 h3234)) (down3234 h3234)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3126_n3261 (_rows : Prices q) : hit3126 q → ¬ hit3261 q → False :=
  fun h3126 h3261 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3261 h3261)) (rowBound125 _rows)) rfl

theorem ban3126_n3311 (_rows : Prices q) : hit3126 q → ¬ hit3311 q → False :=
  fun h3126 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3311 h3311)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2063 (_rows : Prices q) : hit3125 q → ¬ hit2063 q → False :=
  fun h3125 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2063 h2063)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3125_n2306 (_rows : Prices q) : hit3125 q → ¬ hit2306 q → False :=
  fun h3125 h2306 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down2306 h2306)) (rowBound133 _rows)) rfl

theorem ban3125_n2710 (_rows : Prices q) : hit3125 q → ¬ hit2710 q → False :=
  fun h3125 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down2710 h2710)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2714 (_rows : Prices q) : hit3125 q → ¬ hit2714 q → False :=
  fun h3125 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down2714 h2714)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2752 (_rows : Prices q) : hit3125 q → ¬ hit2752 q → False :=
  fun h3125 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down2752 h2752)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2836 (_rows : Prices q) : hit3125 q → ¬ hit2836 q → False :=
  fun h3125 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2836 h2836)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2837 (_rows : Prices q) : hit3125 q → ¬ hit2837 q → False :=
  fun h3125 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2837 h2837)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2927 (_rows : Prices q) : hit3125 q → ¬ hit2927 q → False :=
  fun h3125 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2927 h2927)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n2960 (_rows : Prices q) : hit3125 q → ¬ hit2960 q → False :=
  fun h3125 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2960 h2960)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n3126 (_rows : Prices q) : hit3125 q → ¬ hit3126 q → False :=
  fun h3125 h3126 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3126 h3126)) (rowBound150 _rows)) rfl

theorem ban3125_n3143 (_rows : Prices q) : hit3125 q → ¬ hit3143 q → False :=
  fun h3125 h3143 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3143 h3143)) (rowBound129 _rows)) rfl

theorem ban3125_n3151 (_rows : Prices q) : hit3125 q → ¬ hit3151 q → False :=
  fun h3125 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down3151 h3151)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n3177 (_rows : Prices q) : hit3125 q → ¬ hit3177 q → False :=
  fun h3125 h3177 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3177 h3177)) (rowBound127 _rows)) rfl

theorem ban3125_n3179 (_rows : Prices q) : hit3125 q → ¬ hit3179 q → False :=
  fun h3125 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3179 h3179)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3125_n3226 (_rows : Prices q) : hit3125 q → ¬ hit3226 q → False :=
  fun h3125 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3226 h3226)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3125_n3234 (_rows : Prices q) : hit3125 q → ¬ hit3234 q → False :=
  fun h3125 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down3234 h3234)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n3260 (_rows : Prices q) : hit3125 q → ¬ hit3260 q → False :=
  fun h3125 h3260 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3260 h3260)) (rowBound125 _rows)) rfl

theorem ban3125_n3261 (_rows : Prices q) : hit3125 q → ¬ hit3261 q → False :=
  fun h3125 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3261 h3261)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3125_n3311 (_rows : Prices q) : hit3125 q → ¬ hit3311 q → False :=
  fun h3125 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3311 h3311)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3124_n2040 (_rows : Prices q) : hit3124 q → ¬ hit2040 q → False :=
  fun h3124 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2040 h2040)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3124_n2050 (_rows : Prices q) : hit3124 q → ¬ hit2050 q → False :=
  fun h3124 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2050 h2050)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3124_n2061 (_rows : Prices q) : hit3124 q → ¬ hit2061 q → False :=
  fun h3124 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2061 h2061)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3124_n2063 (_rows : Prices q) : hit3124 q → ¬ hit2063 q → False :=
  fun h3124 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2063 h2063)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3124_n2111 (_rows : Prices q) : hit3124 q → ¬ hit2111 q → False :=
  fun h3124 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2111 h2111)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n2127 (_rows : Prices q) : hit3124 q → ¬ hit2127 q → False :=
  fun h3124 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2127 h2127)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n2156 (_rows : Prices q) : hit3124 q → ¬ hit2156 q → False :=
  fun h3124 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n2157 (_rows : Prices q) : hit3124 q → ¬ hit2157 q → False :=
  fun h3124 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2157 h2157)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n2306 (_rows : Prices q) : hit3124 q → ¬ hit2306 q → False :=
  fun h3124 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2306 h2306)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3124_n2474 (_rows : Prices q) : hit3124 q → ¬ hit2474 q → False :=
  fun h3124 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2474 h2474)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3124_n2710 (_rows : Prices q) : hit3124 q → ¬ hit2710 q → False :=
  fun h3124 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (down2710 h2710)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2714 (_rows : Prices q) : hit3124 q → ¬ hit2714 q → False :=
  fun h3124 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down2714 h2714)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2749 (_rows : Prices q) : hit3124 q → ¬ hit2749 q → False :=
  fun h3124 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down2749 h2749)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2752 (_rows : Prices q) : hit3124 q → ¬ hit2752 q → False :=
  fun h3124 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down2752 h2752)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2754 (_rows : Prices q) : hit3124 q → ¬ hit2754 q → False :=
  fun h3124 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2816 (_rows : Prices q) : hit3124 q → ¬ hit2816 q → False :=
  fun h3124 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2816 h2816)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2829 (_rows : Prices q) : hit3124 q → ¬ hit2829 q → False :=
  fun h3124 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2829 h2829)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3124_n2830 (_rows : Prices q) : hit3124 q → ¬ hit2830 q → False :=
  fun h3124 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2830 h2830)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3124_n2835 (_rows : Prices q) : hit3124 q → ¬ hit2835 q → False :=
  fun h3124 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2835 h2835)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3124_n2836 (_rows : Prices q) : hit3124 q → ¬ hit2836 q → False :=
  fun h3124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2836 h2836)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3124_n2905 (_rows : Prices q) : hit3124 q → ¬ hit2905 q → False :=
  fun h3124 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2905 h2905)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n2960 (_rows : Prices q) : hit3124 q → ¬ hit2960 q → False :=
  fun h3124 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down2960 h2960)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3110 (_rows : Prices q) : hit3124 q → ¬ hit3110 q → False :=
  fun h3124 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3110 h3110)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3121 (_rows : Prices q) : hit3124 q → ¬ hit3121 q → False :=
  fun h3124 h3121 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3121 h3121)) (rowBound123 _rows)) rfl

theorem ban3124_n3125 (_rows : Prices q) : hit3124 q → ¬ hit3125 q → False :=
  fun h3124 h3125 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3125 h3125)) (rowBound126 _rows)) rfl

theorem ban3124_n3126 (_rows : Prices q) : hit3124 q → ¬ hit3126 q → False :=
  fun h3124 h3126 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3126 h3126)) (rowBound149 _rows)) rfl

theorem ban3124_n3131 (_rows : Prices q) : hit3124 q → ¬ hit3131 q → False :=
  fun h3124 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3131 h3131)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3140 (_rows : Prices q) : hit3124 q → ¬ hit3140 q → False :=
  fun h3124 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3140 h3140)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3124_n3142 (_rows : Prices q) : hit3124 q → ¬ hit3142 q → False :=
  fun h3124 h3142 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3142 h3142)) (rowBound129 _rows)) rfl

theorem ban3124_n3143 (_rows : Prices q) : hit3124 q → ¬ hit3143 q → False :=
  fun h3124 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3143 h3143)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3124_n3148 (_rows : Prices q) : hit3124 q → ¬ hit3148 q → False :=
  fun h3124 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3148 h3148)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3149 (_rows : Prices q) : hit3124 q → ¬ hit3149 q → False :=
  fun h3124 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3149 h3149)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3150 (_rows : Prices q) : hit3124 q → ¬ hit3150 q → False :=
  fun h3124 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3151 (_rows : Prices q) : hit3124 q → ¬ hit3151 q → False :=
  fun h3124 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3151 h3151)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3167 (_rows : Prices q) : hit3124 q → ¬ hit3167 q → False :=
  fun h3124 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3167 h3167)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n3172 (_rows : Prices q) : hit3124 q → ¬ hit3172 q → False :=
  fun h3124 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3124_n3176 (_rows : Prices q) : hit3124 q → ¬ hit3176 q → False :=
  fun h3124 h3176 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3176 h3176)) (rowBound127 _rows)) rfl

theorem ban3124_n3177 (_rows : Prices q) : hit3124 q → ¬ hit3177 q → False :=
  fun h3124 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3177 h3177)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3124_n3179 (_rows : Prices q) : hit3124 q → ¬ hit3179 q → False :=
  fun h3124 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3179 h3179)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3226 (_rows : Prices q) : hit3124 q → ¬ hit3226 q → False :=
  fun h3124 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3226 h3226)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3124_n3232 (_rows : Prices q) : hit3124 q → ¬ hit3232 q → False :=
  fun h3124 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3232 h3232)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3233 (_rows : Prices q) : hit3124 q → ¬ hit3233 q → False :=
  fun h3124 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3233 h3233)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3234 (_rows : Prices q) : hit3124 q → ¬ hit3234 q → False :=
  fun h3124 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (down3234 h3234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3235 (_rows : Prices q) : hit3124 q → ¬ hit3235 q → False :=
  fun h3124 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3235 h3235)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3237 (_rows : Prices q) : hit3124 q → ¬ hit3237 q → False :=
  fun h3124 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3237 h3237)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3124_n3245 (_rows : Prices q) : hit3124 q → ¬ hit3245 q → False :=
  fun h3124 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3245 h3245)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3124_n3251 (_rows : Prices q) : hit3124 q → ¬ hit3251 q → False :=
  fun h3124 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3251 h3251)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3124_n3255 (_rows : Prices q) : hit3124 q → ¬ hit3255 q → False :=
  fun h3124 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3255 h3255)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3124_n3259 (_rows : Prices q) : hit3124 q → ¬ hit3259 q → False :=
  fun h3124 h3259 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3259 h3259)) (rowBound125 _rows)) rfl

theorem ban3124_n3260 (_rows : Prices q) : hit3124 q → ¬ hit3260 q → False :=
  fun h3124 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3260 h3260)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3124_n3261 (_rows : Prices q) : hit3124 q → ¬ hit3261 q → False :=
  fun h3124 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3261 h3261)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3271 (_rows : Prices q) : hit3124 q → ¬ hit3271 q → False :=
  fun h3124 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3271 h3271)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3124_n3311 (_rows : Prices q) : hit3124 q → ¬ hit3311 q → False :=
  fun h3124 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3311 h3311)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3123_3379 (_rows : Prices q) : hit3123 q → hit3379 q → False :=
  fun h3123 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3379 h3379))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3123_3214 (_rows : Prices q) : hit3123 q → hit3214 q → False :=
  fun h3123 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3214 h3214))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3123_n2727 (_rows : Prices q) : hit3123 q → ¬ hit2727 q → False :=
  fun h3123 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2727 h2727)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3123_n2833 (_rows : Prices q) : hit3123 q → ¬ hit2833 q → False :=
  fun h3123 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2833 h2833)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3123_n3151 (_rows : Prices q) : hit3123 q → ¬ hit3151 q → False :=
  fun h3123 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3151 h3151)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3123_n3175 (_rows : Prices q) : hit3123 q → ¬ hit3175 q → False :=
  fun h3123 h3175 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3175 h3175)) (rowBound127 _rows)) rfl

theorem ban3123_n3258 (_rows : Prices q) : hit3123 q → ¬ hit3258 q → False :=
  fun h3123 h3258 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3258 h3258)) (rowBound125 _rows)) rfl

theorem ban3122_n2056 (_rows : Prices q) : hit3122 q → ¬ hit2056 q → False :=
  fun h3122 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2056 h2056)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3122_n2303 (_rows : Prices q) : hit3122 q → ¬ hit2303 q → False :=
  fun h3122 h2303 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down2303 h2303)) (rowBound133 _rows)) rfl

theorem ban3122_n2723 (_rows : Prices q) : hit3122 q → ¬ hit2723 q → False :=
  fun h3122 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2723 h2723)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n2727 (_rows : Prices q) : hit3122 q → ¬ hit2727 q → False :=
  fun h3122 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2727 h2727)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n2750 (_rows : Prices q) : hit3122 q → ¬ hit2750 q → False :=
  fun h3122 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2750 h2750)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n2832 (_rows : Prices q) : hit3122 q → ¬ hit2832 q → False :=
  fun h3122 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2832 h2832)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n2833 (_rows : Prices q) : hit3122 q → ¬ hit2833 q → False :=
  fun h3122 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2833 h2833)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n3032 (_rows : Prices q) : hit3122 q → ¬ hit3032 q → False :=
  fun h3122 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3032 h3032)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n3098 (_rows : Prices q) : hit3122 q → ¬ hit3098 q → False :=
  fun h3122 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3098 h3098)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n3123 (_rows : Prices q) : hit3122 q → ¬ hit3123 q → False :=
  fun h3122 h3123 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3123 h3123)) (rowBound150 _rows)) rfl

theorem ban3122_n3141 (_rows : Prices q) : hit3122 q → ¬ hit3141 q → False :=
  fun h3122 h3141 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3141 h3141)) (rowBound129 _rows)) rfl

theorem ban3122_n3151 (_rows : Prices q) : hit3122 q → ¬ hit3151 q → False :=
  fun h3122 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3151 h3151)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n3173 (_rows : Prices q) : hit3122 q → ¬ hit3173 q → False :=
  fun h3122 h3173 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3173 h3173)) (rowBound127 _rows)) rfl

theorem ban3122_n3175 (_rows : Prices q) : hit3122 q → ¬ hit3175 q → False :=
  fun h3122 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3175 h3175)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3122_n3224 (_rows : Prices q) : hit3122 q → ¬ hit3224 q → False :=
  fun h3122 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3224 h3224)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3122_n3257 (_rows : Prices q) : hit3122 q → ¬ hit3257 q → False :=
  fun h3122 h3257 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3257 h3257)) (rowBound125 _rows)) rfl

theorem ban3122_n3258 (_rows : Prices q) : hit3122 q → ¬ hit3258 q → False :=
  fun h3122 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3258 h3258)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3121_n2050 (_rows : Prices q) : hit3121 q → ¬ hit2050 q → False :=
  fun h3121 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2050 h2050)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3121_n2742 (_rows : Prices q) : hit3121 q → ¬ hit2742 q → False :=
  fun h3121 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (down2742 h2742)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n2749 (_rows : Prices q) : hit3121 q → ¬ hit2749 q → False :=
  fun h3121 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (down2749 h2749)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n2754 (_rows : Prices q) : hit3121 q → ¬ hit2754 q → False :=
  fun h3121 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n2815 (_rows : Prices q) : hit3121 q → ¬ hit2815 q → False :=
  fun h3121 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2815 h2815)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n2816 (_rows : Prices q) : hit3121 q → ¬ hit2816 q → False :=
  fun h3121 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2816 h2816)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n2828 (_rows : Prices q) : hit3121 q → ¬ hit2828 q → False :=
  fun h3121 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2828 h2828)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3121_n2829 (_rows : Prices q) : hit3121 q → ¬ hit2829 q → False :=
  fun h3121 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2829 h2829)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3121_n2830 (_rows : Prices q) : hit3121 q → ¬ hit2830 q → False :=
  fun h3121 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2830 h2830)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3121_n3110 (_rows : Prices q) : hit3121 q → ¬ hit3110 q → False :=
  fun h3121 h3110 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3110 h3110)) (rowBound119 _rows)) rfl

theorem ban3121_n3131 (_rows : Prices q) : hit3121 q → ¬ hit3131 q → False :=
  fun h3121 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3131 h3131)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3140 (_rows : Prices q) : hit3121 q → ¬ hit3140 q → False :=
  fun h3121 h3140 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3140 h3140)) (rowBound129 _rows)) rfl

theorem ban3121_n3148 (_rows : Prices q) : hit3121 q → ¬ hit3148 q → False :=
  fun h3121 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3148 h3148)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3149 (_rows : Prices q) : hit3121 q → ¬ hit3149 q → False :=
  fun h3121 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3149 h3149)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3150 (_rows : Prices q) : hit3121 q → ¬ hit3150 q → False :=
  fun h3121 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3151 (_rows : Prices q) : hit3121 q → ¬ hit3151 q → False :=
  fun h3121 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3151 h3151)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3172 (_rows : Prices q) : hit3121 q → ¬ hit3172 q → False :=
  fun h3121 h3172 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3172 h3172)) (rowBound127 _rows)) rfl

theorem ban3121_n3223 (_rows : Prices q) : hit3121 q → ¬ hit3223 q → False :=
  fun h3121 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3223 h3223)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3121_n3232 (_rows : Prices q) : hit3121 q → ¬ hit3232 q → False :=
  fun h3121 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3232 h3232)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3233 (_rows : Prices q) : hit3121 q → ¬ hit3233 q → False :=
  fun h3121 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3233 h3233)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3234 (_rows : Prices q) : hit3121 q → ¬ hit3234 q → False :=
  fun h3121 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3234 h3234)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3235 (_rows : Prices q) : hit3121 q → ¬ hit3235 q → False :=
  fun h3121 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3235 h3235)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3121_n3255 (_rows : Prices q) : hit3121 q → ¬ hit3255 q → False :=
  fun h3121 h3255 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3255 h3255)) (rowBound125 _rows)) rfl

theorem ban3120_n2050 (_rows : Prices q) : hit3120 q → ¬ hit2050 q → False :=
  fun h3120 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2050 h2050)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3120_n2052 (_rows : Prices q) : hit3120 q → ¬ hit2052 q → False :=
  fun h3120 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2052 h2052)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3120_n2054 (_rows : Prices q) : hit3120 q → ¬ hit2054 q → False :=
  fun h3120 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2054 h2054)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3120_n2055 (_rows : Prices q) : hit3120 q → ¬ hit2055 q → False :=
  fun h3120 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2055 h2055)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3120_n2056 (_rows : Prices q) : hit3120 q → ¬ hit2056 q → False :=
  fun h3120 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2056 h2056)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3120_n2107 (_rows : Prices q) : hit3120 q → ¬ hit2107 q → False :=
  fun h3120 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2107 h2107)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3120_n2152 (_rows : Prices q) : hit3120 q → ¬ hit2152 q → False :=
  fun h3120 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2152 h2152)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3120_n2303 (_rows : Prices q) : hit3120 q → ¬ hit2303 q → False :=
  fun h3120 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2303 h2303)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3120_n2718 (_rows : Prices q) : hit3120 q → ¬ hit2718 q → False :=
  fun h3120 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2718 h2718)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2727 (_rows : Prices q) : hit3120 q → ¬ hit2727 q → False :=
  fun h3120 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2727 h2727)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2742 (_rows : Prices q) : hit3120 q → ¬ hit2742 q → False :=
  fun h3120 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2742 h2742)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2744 (_rows : Prices q) : hit3120 q → ¬ hit2744 q → False :=
  fun h3120 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2744 h2744)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3120_n2749 (_rows : Prices q) : hit3120 q → ¬ hit2749 q → False :=
  fun h3120 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2749 h2749)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2754 (_rows : Prices q) : hit3120 q → ¬ hit2754 q → False :=
  fun h3120 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2788 (_rows : Prices q) : hit3120 q → ¬ hit2788 q → False :=
  fun h3120 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2788 h2788)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2816 (_rows : Prices q) : hit3120 q → ¬ hit2816 q → False :=
  fun h3120 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2816 h2816)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n2828 (_rows : Prices q) : hit3120 q → ¬ hit2828 q → False :=
  fun h3120 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2828 h2828)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3120_n2829 (_rows : Prices q) : hit3120 q → ¬ hit2829 q → False :=
  fun h3120 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2829 h2829)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3120_n2830 (_rows : Prices q) : hit3120 q → ¬ hit2830 q → False :=
  fun h3120 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2830 h2830)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3120_n2831 (_rows : Prices q) : hit3120 q → ¬ hit2831 q → False :=
  fun h3120 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2831 h2831)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3120_n2832 (_rows : Prices q) : hit3120 q → ¬ hit2832 q → False :=
  fun h3120 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2832 h2832)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3120_n2978 (_rows : Prices q) : hit3120 q → ¬ hit2978 q → False :=
  fun h3120 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2978 h2978)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3007 (_rows : Prices q) : hit3120 q → ¬ hit3007 q → False :=
  fun h3120 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3007 h3007)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3014 (_rows : Prices q) : hit3120 q → ¬ hit3014 q → False :=
  fun h3120 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3014 h3014)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3032 (_rows : Prices q) : hit3120 q → ¬ hit3032 q → False :=
  fun h3120 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3032 h3032)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3058 (_rows : Prices q) : hit3120 q → ¬ hit3058 q → False :=
  fun h3120 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3058 h3058)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3110 (_rows : Prices q) : hit3120 q → ¬ hit3110 q → False :=
  fun h3120 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3110 h3110)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3121 (_rows : Prices q) : hit3120 q → ¬ hit3121 q → False :=
  fun h3120 h3121 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3121 h3121)) (rowBound124 _rows)) rfl

theorem ban3120_n3122 (_rows : Prices q) : hit3120 q → ¬ hit3122 q → False :=
  fun h3120 h3122 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3122 h3122)) (rowBound126 _rows)) rfl

theorem ban3120_n3123 (_rows : Prices q) : hit3120 q → ¬ hit3123 q → False :=
  fun h3120 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3123 h3123)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3131 (_rows : Prices q) : hit3120 q → ¬ hit3131 q → False :=
  fun h3120 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3131 h3131)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3140 (_rows : Prices q) : hit3120 q → ¬ hit3140 q → False :=
  fun h3120 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3140 h3140)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3120_n3141 (_rows : Prices q) : hit3120 q → ¬ hit3141 q → False :=
  fun h3120 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3141 h3141)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3120_n3148 (_rows : Prices q) : hit3120 q → ¬ hit3148 q → False :=
  fun h3120 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3148 h3148)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3149 (_rows : Prices q) : hit3120 q → ¬ hit3149 q → False :=
  fun h3120 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3149 h3149)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3150 (_rows : Prices q) : hit3120 q → ¬ hit3150 q → False :=
  fun h3120 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3151 (_rows : Prices q) : hit3120 q → ¬ hit3151 q → False :=
  fun h3120 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3151 h3151)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3171 (_rows : Prices q) : hit3120 q → ¬ hit3171 q → False :=
  fun h3120 h3171 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3171 h3171)) (rowBound127 _rows)) rfl

theorem ban3120_n3172 (_rows : Prices q) : hit3120 q → ¬ hit3172 q → False :=
  fun h3120 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3172 h3172)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3120_n3173 (_rows : Prices q) : hit3120 q → ¬ hit3173 q → False :=
  fun h3120 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3173 h3173)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3120_n3174 (_rows : Prices q) : hit3120 q → ¬ hit3174 q → False :=
  fun h3120 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3174 h3174)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3120_n3175 (_rows : Prices q) : hit3120 q → ¬ hit3175 q → False :=
  fun h3120 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3175 h3175)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3224 (_rows : Prices q) : hit3120 q → ¬ hit3224 q → False :=
  fun h3120 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3224 h3224)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3120_n3232 (_rows : Prices q) : hit3120 q → ¬ hit3232 q → False :=
  fun h3120 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3232 h3232)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3233 (_rows : Prices q) : hit3120 q → ¬ hit3233 q → False :=
  fun h3120 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3233 h3233)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3234 (_rows : Prices q) : hit3120 q → ¬ hit3234 q → False :=
  fun h3120 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3234 h3234)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3235 (_rows : Prices q) : hit3120 q → ¬ hit3235 q → False :=
  fun h3120 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3235 h3235)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_n3254 (_rows : Prices q) : hit3120 q → ¬ hit3254 q → False :=
  fun h3120 h3254 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3254 h3254)) (rowBound125 _rows)) rfl

theorem ban3120_n3255 (_rows : Prices q) : hit3120 q → ¬ hit3255 q → False :=
  fun h3120 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3255 h3255)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3120_n3257 (_rows : Prices q) : hit3120 q → ¬ hit3257 q → False :=
  fun h3120 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3257 h3257)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3120_n3258 (_rows : Prices q) : hit3120 q → ¬ hit3258 q → False :=
  fun h3120 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3258 h3258)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n2111 (_rows : Prices q) : hit3118 q → ¬ hit2111 q → False :=
  fun h3118 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2111 h2111)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3118_n2127 (_rows : Prices q) : hit3118 q → ¬ hit2127 q → False :=
  fun h3118 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2127 h2127)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3118_n2156 (_rows : Prices q) : hit3118 q → ¬ hit2156 q → False :=
  fun h3118 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3118_n2157 (_rows : Prices q) : hit3118 q → ¬ hit2157 q → False :=
  fun h3118 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2157 h2157)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3118_n2306 (_rows : Prices q) : hit3118 q → ¬ hit2306 q → False :=
  fun h3118 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2306 h2306)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_n2710 (_rows : Prices q) : hit3118 q → ¬ hit2710 q → False :=
  fun h3118 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (down2710 h2710)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n2714 (_rows : Prices q) : hit3118 q → ¬ hit2714 q → False :=
  fun h3118 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down2714 h2714)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n2835 (_rows : Prices q) : hit3118 q → ¬ hit2835 q → False :=
  fun h3118 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2835 h2835)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3118_n2837 (_rows : Prices q) : hit3118 q → ¬ hit2837 q → False :=
  fun h3118 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down2837 h2837)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n2927 (_rows : Prices q) : hit3118 q → ¬ hit2927 q → False :=
  fun h3118 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2927 h2927)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n2960 (_rows : Prices q) : hit3118 q → ¬ hit2960 q → False :=
  fun h3118 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2960 h2960)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3126 (_rows : Prices q) : hit3118 q → ¬ hit3126 q → False :=
  fun h3118 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3126 h3126)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3149 (_rows : Prices q) : hit3118 q → ¬ hit3149 q → False :=
  fun h3118 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3149 h3149)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3151 (_rows : Prices q) : hit3118 q → ¬ hit3151 q → False :=
  fun h3118 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3151 h3151)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3167 (_rows : Prices q) : hit3118 q → ¬ hit3167 q → False :=
  fun h3118 h3167 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3167 h3167)) (rowBound127 _rows)) rfl

theorem ban3118_n3179 (_rows : Prices q) : hit3118 q → ¬ hit3179 q → False :=
  fun h3118 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3179 h3179)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3233 (_rows : Prices q) : hit3118 q → ¬ hit3233 q → False :=
  fun h3118 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3233 h3233)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3234 (_rows : Prices q) : hit3118 q → ¬ hit3234 q → False :=
  fun h3118 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (down3234 h3234)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3237 (_rows : Prices q) : hit3118 q → ¬ hit3237 q → False :=
  fun h3118 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3237 h3237)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3118_n3245 (_rows : Prices q) : hit3118 q → ¬ hit3245 q → False :=
  fun h3118 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3245 h3245)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_n3251 (_rows : Prices q) : hit3118 q → ¬ hit3251 q → False :=
  fun h3118 h3251 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3251 h3251)) (rowBound125 _rows)) rfl

theorem ban3118_n3261 (_rows : Prices q) : hit3118 q → ¬ hit3261 q → False :=
  fun h3118 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3261 h3261)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3118_n3311 (_rows : Prices q) : hit3118 q → ¬ hit3311 q → False :=
  fun h3118 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3311 h3311)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n2107 (_rows : Prices q) : hit3117 q → ¬ hit2107 q → False :=
  fun h3117 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2107 h2107)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3117_n2152 (_rows : Prices q) : hit3117 q → ¬ hit2152 q → False :=
  fun h3117 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2152 h2152)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3117_n2303 (_rows : Prices q) : hit3117 q → ¬ hit2303 q → False :=
  fun h3117 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2303 h2303)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3117_n2723 (_rows : Prices q) : hit3117 q → ¬ hit2723 q → False :=
  fun h3117 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (down2723 h2723)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n2727 (_rows : Prices q) : hit3117 q → ¬ hit2727 q → False :=
  fun h3117 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down2727 h2727)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n2831 (_rows : Prices q) : hit3117 q → ¬ hit2831 q → False :=
  fun h3117 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2831 h2831)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3117_n2833 (_rows : Prices q) : hit3117 q → ¬ hit2833 q → False :=
  fun h3117 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down2833 h2833)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n2978 (_rows : Prices q) : hit3117 q → ¬ hit2978 q → False :=
  fun h3117 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down2978 h2978)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n2988 (_rows : Prices q) : hit3117 q → ¬ hit2988 q → False :=
  fun h3117 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down2988 h2988)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3014 (_rows : Prices q) : hit3117 q → ¬ hit3014 q → False :=
  fun h3117 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3014 h3014)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3098 (_rows : Prices q) : hit3117 q → ¬ hit3098 q → False :=
  fun h3117 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3098 h3098)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3123 (_rows : Prices q) : hit3117 q → ¬ hit3123 q → False :=
  fun h3117 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3123 h3123)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3149 (_rows : Prices q) : hit3117 q → ¬ hit3149 q → False :=
  fun h3117 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3149 h3149)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3151 (_rows : Prices q) : hit3117 q → ¬ hit3151 q → False :=
  fun h3117 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3151 h3151)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3166 (_rows : Prices q) : hit3117 q → ¬ hit3166 q → False :=
  fun h3117 h3166 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3166 h3166)) (rowBound127 _rows)) rfl

theorem ban3117_n3175 (_rows : Prices q) : hit3117 q → ¬ hit3175 q → False :=
  fun h3117 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3175 h3175)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3233 (_rows : Prices q) : hit3117 q → ¬ hit3233 q → False :=
  fun h3117 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3233 h3233)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3117_n3258 (_rows : Prices q) : hit3117 q → ¬ hit3258 q → False :=
  fun h3117 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3258 h3258)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3115_n2237 (_rows : Prices q) : hit3115 q → ¬ hit2237 q → False :=
  fun h3115 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3115_n2292 (_rows : Prices q) : hit3115 q → ¬ hit2292 q → False :=
  fun h3115 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2292 h2292)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3115_n2293 (_rows : Prices q) : hit3115 q → ¬ hit2293 q → False :=
  fun h3115 h2293 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down2293 h2293)) (rowBound133 _rows)) rfl

theorem ban3115_n2309 (_rows : Prices q) : hit3115 q → ¬ hit2309 q → False :=
  fun h3115 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2309 h2309)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3115_n2746 (_rows : Prices q) : hit3115 q → ¬ hit2746 q → False :=
  fun h3115 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down2746 h2746)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3115_n2747 (_rows : Prices q) : hit3115 q → ¬ hit2747 q → False :=
  fun h3115 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down2747 h2747)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3115_n2825 (_rows : Prices q) : hit3115 q → ¬ hit2825 q → False :=
  fun h3115 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2825 h2825)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3115_n3136 (_rows : Prices q) : hit3115 q → ¬ hit3136 q → False :=
  fun h3115 h3136 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3136 h3136)) (rowBound129 _rows)) rfl

theorem ban3115_n3151 (_rows : Prices q) : hit3115 q → ¬ hit3151 q → False :=
  fun h3115 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3151 h3151)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3115_n3161 (_rows : Prices q) : hit3115 q → ¬ hit3161 q → False :=
  fun h3115 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3161 h3161)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3115_n3162 (_rows : Prices q) : hit3115 q → ¬ hit3162 q → False :=
  fun h3115 h3162 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3162 h3162)) (rowBound127 _rows)) rfl

theorem ban3115_n3164 (_rows : Prices q) : hit3115 q → ¬ hit3164 q → False :=
  fun h3115 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3164 h3164)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3115_n3248 (_rows : Prices q) : hit3115 q → ¬ hit3248 q → False :=
  fun h3115 h3248 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3248 h3248)) (rowBound125 _rows)) rfl

theorem ban3115_n3249 (_rows : Prices q) : hit3115 q → ¬ hit3249 q → False :=
  fun h3115 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3249 h3249)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2222 (_rows : Prices q) : hit3114 q → ¬ hit2222 q → False :=
  fun h3114 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2222 h2222)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2237 (_rows : Prices q) : hit3114 q → ¬ hit2237 q → False :=
  fun h3114 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2237 h2237)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2240 (_rows : Prices q) : hit3114 q → ¬ hit2240 q → False :=
  fun h3114 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2246 (_rows : Prices q) : hit3114 q → ¬ hit2246 q → False :=
  fun h3114 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2247 (_rows : Prices q) : hit3114 q → ¬ hit2247 q → False :=
  fun h3114 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2247 h2247)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2258 (_rows : Prices q) : hit3114 q → ¬ hit2258 q → False :=
  fun h3114 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2258 h2258)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2262 (_rows : Prices q) : hit3114 q → ¬ hit2262 q → False :=
  fun h3114 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2262 h2262)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n2288 (_rows : Prices q) : hit3114 q → ¬ hit2288 q → False :=
  fun h3114 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2288 h2288)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2298 (_rows : Prices q) : hit3114 q → ¬ hit2298 q → False :=
  fun h3114 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2298 h2298)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2308 (_rows : Prices q) : hit3114 q → ¬ hit2308 q → False :=
  fun h3114 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2308 h2308)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2309 (_rows : Prices q) : hit3114 q → ¬ hit2309 q → False :=
  fun h3114 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2309 h2309)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2333 (_rows : Prices q) : hit3114 q → ¬ hit2333 q → False :=
  fun h3114 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2364 (_rows : Prices q) : hit3114 q → ¬ hit2364 q → False :=
  fun h3114 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2364 h2364)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2370 (_rows : Prices q) : hit3114 q → ¬ hit2370 q → False :=
  fun h3114 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2370 h2370)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2371 (_rows : Prices q) : hit3114 q → ¬ hit2371 q → False :=
  fun h3114 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2371 h2371)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n2742 (_rows : Prices q) : hit3114 q → ¬ hit2742 q → False :=
  fun h3114 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2742 h2742)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2746 (_rows : Prices q) : hit3114 q → ¬ hit2746 q → False :=
  fun h3114 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2746 h2746)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2754 (_rows : Prices q) : hit3114 q → ¬ hit2754 q → False :=
  fun h3114 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2815 (_rows : Prices q) : hit3114 q → ¬ hit2815 q → False :=
  fun h3114 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2815 h2815)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n2822 (_rows : Prices q) : hit3114 q → ¬ hit2822 q → False :=
  fun h3114 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2822 h2822)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3114_n3110 (_rows : Prices q) : hit3114 q → ¬ hit3110 q → False :=
  fun h3114 h3110 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3110 h3110)) (rowBound118 _rows)) rfl

theorem ban3114_n3115 (_rows : Prices q) : hit3114 q → ¬ hit3115 q → False :=
  fun h3114 h3115 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3115 h3115)) (rowBound126 _rows)) rfl

theorem ban3114_n3148 (_rows : Prices q) : hit3114 q → ¬ hit3148 q → False :=
  fun h3114 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3148 h3148)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3150 (_rows : Prices q) : hit3114 q → ¬ hit3150 q → False :=
  fun h3114 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3151 (_rows : Prices q) : hit3114 q → ¬ hit3151 q → False :=
  fun h3114 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3151 h3151)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3158 (_rows : Prices q) : hit3114 q → ¬ hit3158 q → False :=
  fun h3114 h3158 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3158 h3158)) (rowBound127 _rows)) rfl

theorem ban3114_n3159 (_rows : Prices q) : hit3114 q → ¬ hit3159 q → False :=
  fun h3114 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3159 h3159)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n3161 (_rows : Prices q) : hit3114 q → ¬ hit3161 q → False :=
  fun h3114 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3161 h3161)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3162 (_rows : Prices q) : hit3114 q → ¬ hit3162 q → False :=
  fun h3114 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3162 h3162)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3114_n3163 (_rows : Prices q) : hit3114 q → ¬ hit3163 q → False :=
  fun h3114 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3163 h3163)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3114_n3232 (_rows : Prices q) : hit3114 q → ¬ hit3232 q → False :=
  fun h3114 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3232 h3232)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3233 (_rows : Prices q) : hit3114 q → ¬ hit3233 q → False :=
  fun h3114 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3233 h3233)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3234 (_rows : Prices q) : hit3114 q → ¬ hit3234 q → False :=
  fun h3114 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3234 h3234)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3235 (_rows : Prices q) : hit3114 q → ¬ hit3235 q → False :=
  fun h3114 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3235 h3235)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3243 (_rows : Prices q) : hit3114 q → ¬ hit3243 q → False :=
  fun h3114 h3243 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3243 h3243)) (rowBound125 _rows)) rfl

theorem ban3114_n3244 (_rows : Prices q) : hit3114 q → ¬ hit3244 q → False :=
  fun h3114 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3244 h3244)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n3245 (_rows : Prices q) : hit3114 q → ¬ hit3245 q → False :=
  fun h3114 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3245 h3245)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3114_n3247 (_rows : Prices q) : hit3114 q → ¬ hit3247 q → False :=
  fun h3114 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3247 h3247)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n3248 (_rows : Prices q) : hit3114 q → ¬ hit3248 q → False :=
  fun h3114 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3248 h3248)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3114_n3249 (_rows : Prices q) : hit3114 q → ¬ hit3249 q → False :=
  fun h3114 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3249 h3249)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3113_n2478 (_rows : Prices q) : hit3113 q → ¬ hit2478 q → False :=
  fun h3113 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2478 h2478)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3113_n2744 (_rows : Prices q) : hit3113 q → ¬ hit2744 q → False :=
  fun h3113 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (down2744 h2744)) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3113_n2821 (_rows : Prices q) : hit3113 q → ¬ hit2821 q → False :=
  fun h3113 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2821 h2821)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3113_n3134 (_rows : Prices q) : hit3113 q → ¬ hit3134 q → False :=
  fun h3113 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3134 h3134)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3113_n3151 (_rows : Prices q) : hit3113 q → ¬ hit3151 q → False :=
  fun h3113 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3151 h3151)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3113_n3154 (_rows : Prices q) : hit3113 q → ¬ hit3154 q → False :=
  fun h3113 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3154 h3154)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3113_n3157 (_rows : Prices q) : hit3113 q → ¬ hit3157 q → False :=
  fun h3113 h3157 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3157 h3157)) (rowBound127 _rows)) rfl

theorem ban3113_n3242 (_rows : Prices q) : hit3113 q → ¬ hit3242 q → False :=
  fun h3113 h3242 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3242 h3242)) (rowBound125 _rows)) rfl

theorem ban3112_n2478 (_rows : Prices q) : hit3112 q → ¬ hit2478 q → False :=
  fun h3112 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2478 h2478)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3112_n2743 (_rows : Prices q) : hit3112 q → ¬ hit2743 q → False :=
  fun h3112 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down2743 h2743)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3112_n2744 (_rows : Prices q) : hit3112 q → ¬ hit2744 q → False :=
  fun h3112 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down2744 h2744)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3112_n2819 (_rows : Prices q) : hit3112 q → ¬ hit2819 q → False :=
  fun h3112 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2819 h2819)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3112_n3113 (_rows : Prices q) : hit3112 q → ¬ hit3113 q → False :=
  fun h3112 h3113 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3113 h3113)) (rowBound150 _rows)) rfl

theorem ban3112_n3133 (_rows : Prices q) : hit3112 q → ¬ hit3133 q → False :=
  fun h3112 h3133 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3133 h3133)) (rowBound129 _rows)) rfl

theorem ban3112_n3134 (_rows : Prices q) : hit3112 q → ¬ hit3134 q → False :=
  fun h3112 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3134 h3134)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3112_n3151 (_rows : Prices q) : hit3112 q → ¬ hit3151 q → False :=
  fun h3112 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3151 h3151)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3112_n3154 (_rows : Prices q) : hit3112 q → ¬ hit3154 q → False :=
  fun h3112 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3154 h3154)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3112_n3155 (_rows : Prices q) : hit3112 q → ¬ hit3155 q → False :=
  fun h3112 h3155 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3155 h3155)) (rowBound127 _rows)) rfl

theorem ban3112_n3157 (_rows : Prices q) : hit3112 q → ¬ hit3157 q → False :=
  fun h3112 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3157 h3157)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3112_n3241 (_rows : Prices q) : hit3112 q → ¬ hit3241 q → False :=
  fun h3112 h3241 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3241 h3241)) (rowBound125 _rows)) rfl

theorem ban3112_n3242 (_rows : Prices q) : hit3112 q → ¬ hit3242 q → False :=
  fun h3112 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3242 h3242)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3111_n2478 (_rows : Prices q) : hit3111 q → ¬ hit2478 q → False :=
  fun h3111 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down2478 h2478)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n2498 (_rows : Prices q) : hit3111 q → ¬ hit2498 q → False :=
  fun h3111 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (down2498 h2498)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n2556 (_rows : Prices q) : hit3111 q → ¬ hit2556 q → False :=
  fun h3111 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down2556 h2556)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n2564 (_rows : Prices q) : hit3111 q → ¬ hit2564 q → False :=
  fun h3111 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2564 h2564)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3111_n3113 (_rows : Prices q) : hit3111 q → ¬ hit3113 q → False :=
  fun h3111 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3113 h3113)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n3134 (_rows : Prices q) : hit3111 q → ¬ hit3134 q → False :=
  fun h3111 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3134 h3134)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n3149 (_rows : Prices q) : hit3111 q → ¬ hit3149 q → False :=
  fun h3111 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3149 h3149)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3111_n3151 (_rows : Prices q) : hit3111 q → ¬ hit3151 q → False :=
  fun h3111 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3151 h3151)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n3153 (_rows : Prices q) : hit3111 q → ¬ hit3153 q → False :=
  fun h3111 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3153 h3153)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3111_n3154 (_rows : Prices q) : hit3111 q → ¬ hit3154 q → False :=
  fun h3111 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3154 h3154)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3111_n3157 (_rows : Prices q) : hit3111 q → ¬ hit3157 q → False :=
  fun h3111 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3157 h3157)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n3233 (_rows : Prices q) : hit3111 q → ¬ hit3233 q → False :=
  fun h3111 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3233 h3233)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3111_n3242 (_rows : Prices q) : hit3111 q → ¬ hit3242 q → False :=
  fun h3111 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3242 h3242)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3110_3357 (_rows : Prices q) : hit3110 q → hit3357 q → False :=
  fun h3110 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3110_n2742 (_rows : Prices q) : hit3110 q → ¬ hit2742 q → False :=
  fun h3110 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down2742 h2742)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3110_n2744 (_rows : Prices q) : hit3110 q → ¬ hit2744 q → False :=
  fun h3110 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2744 h2744)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3110_n2754 (_rows : Prices q) : hit3110 q → ¬ hit2754 q → False :=
  fun h3110 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3110_n2815 (_rows : Prices q) : hit3110 q → ¬ hit2815 q → False :=
  fun h3110 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2815 h2815)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3110_n2816 (_rows : Prices q) : hit3110 q → ¬ hit2816 q → False :=
  fun h3110 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2816 h2816)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3110_n3131 (_rows : Prices q) : hit3110 q → ¬ hit3131 q → False :=
  fun h3110 h3131 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3131 h3131)) (rowBound129 _rows)) rfl

theorem ban3110_n3148 (_rows : Prices q) : hit3110 q → ¬ hit3148 q → False :=
  fun h3110 h3148 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3148 h3148)) (rowBound127 _rows)) rfl

theorem ban3110_n3149 (_rows : Prices q) : hit3110 q → ¬ hit3149 q → False :=
  fun h3110 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3149 h3149)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3110_n3150 (_rows : Prices q) : hit3110 q → ¬ hit3150 q → False :=
  fun h3110 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3110_n3151 (_rows : Prices q) : hit3110 q → ¬ hit3151 q → False :=
  fun h3110 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3151 h3151)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3110_n3232 (_rows : Prices q) : hit3110 q → ¬ hit3232 q → False :=
  fun h3110 h3232 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3232 h3232)) (rowBound125 _rows)) rfl

theorem ban3110_n3233 (_rows : Prices q) : hit3110 q → ¬ hit3233 q → False :=
  fun h3110 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3233 h3233)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3110_n3234 (_rows : Prices q) : hit3110 q → ¬ hit3234 q → False :=
  fun h3110 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3234 h3234)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3110_n3235 (_rows : Prices q) : hit3110 q → ¬ hit3235 q → False :=
  fun h3110 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3235 h3235)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3109_n2453 (_rows : Prices q) : hit3109 q → ¬ hit2453 q → False :=
  fun h3109 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down2453 h2453)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3109_n2474 (_rows : Prices q) : hit3109 q → ¬ hit2474 q → False :=
  fun h3109 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2474 h2474)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3109_n2478 (_rows : Prices q) : hit3109 q → ¬ hit2478 q → False :=
  fun h3109 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2478 h2478)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_n2494 (_rows : Prices q) : hit3109 q → ¬ hit2494 q → False :=
  fun h3109 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3109_n2556 (_rows : Prices q) : hit3109 q → ¬ hit2556 q → False :=
  fun h3109 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down2556 h2556)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3109_n2564 (_rows : Prices q) : hit3109 q → ¬ hit2564 q → False :=
  fun h3109 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2564 h2564)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3109_n2743 (_rows : Prices q) : hit3109 q → ¬ hit2743 q → False :=
  fun h3109 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down2743 h2743)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3109_n2744 (_rows : Prices q) : hit3109 q → ¬ hit2744 q → False :=
  fun h3109 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3109_n2754 (_rows : Prices q) : hit3109 q → ¬ hit2754 q → False :=
  fun h3109 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2754 h2754)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3109_n2813 (_rows : Prices q) : hit3109 q → ¬ hit2813 q → False :=
  fun h3109 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2813 h2813)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3109_n3110 (_rows : Prices q) : hit3109 q → ¬ hit3110 q → False :=
  fun h3109 h3110 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3110 h3110)) (rowBound121 _rows)) rfl

theorem ban3109_n3112 (_rows : Prices q) : hit3109 q → ¬ hit3112 q → False :=
  fun h3109 h3112 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3112 h3112)) (rowBound126 _rows)) rfl

theorem ban3109_n3133 (_rows : Prices q) : hit3109 q → ¬ hit3133 q → False :=
  fun h3109 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3133 h3133)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3109_n3134 (_rows : Prices q) : hit3109 q → ¬ hit3134 q → False :=
  fun h3109 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3134 h3134)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_n3147 (_rows : Prices q) : hit3109 q → ¬ hit3147 q → False :=
  fun h3109 h3147 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3147 h3147)) (rowBound127 _rows)) rfl

theorem ban3109_n3150 (_rows : Prices q) : hit3109 q → ¬ hit3150 q → False :=
  fun h3109 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3150 h3150)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3109_n3152 (_rows : Prices q) : hit3109 q → ¬ hit3152 q → False :=
  fun h3109 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3152 h3152)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3109_n3153 (_rows : Prices q) : hit3109 q → ¬ hit3153 q → False :=
  fun h3109 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3153 h3153)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3109_n3231 (_rows : Prices q) : hit3109 q → ¬ hit3231 q → False :=
  fun h3109 h3231 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3231 h3231)) (rowBound125 _rows)) rfl

theorem ban3109_n3233 (_rows : Prices q) : hit3109 q → ¬ hit3233 q → False :=
  fun h3109 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3233 h3233)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3109_n3234 (_rows : Prices q) : hit3109 q → ¬ hit3234 q → False :=
  fun h3109 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3234 h3234)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3107_3260 (_rows : Prices q) : hit3107 q → hit3260 q → False :=
  fun h3107 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3106_3267 (_rows : Prices q) : hit3106 q → hit3267 q → False :=
  fun h3106 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban3106_n2033 (_rows : Prices q) : hit3106 q → ¬ hit2033 q → False :=
  fun h3106 h2033 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down2033 h2033)) (rowBound132 _rows)) rfl

theorem ban3106_n3017 (_rows : Prices q) : hit3106 q → ¬ hit3017 q → False :=
  fun h3106 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3017 h3017)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3104_3184 (_rows : Prices q) : hit3104 q → hit3184 q → False :=
  fun h3104 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban3104_3179 (_rows : Prices q) : hit3104 q → hit3179 q → False :=
  fun h3104 h3179 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3179 h3179))) (rowBound128 _rows)) rfl

theorem ban3104_3177 (_rows : Prices q) : hit3104 q → hit3177 q → False :=
  fun h3104 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3103_n3098 (_rows : Prices q) : hit3103 q → ¬ hit3098 q → False :=
  fun h3103 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3098 h3098)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3102_n2089 (_rows : Prices q) : hit3102 q → ¬ hit2089 q → False :=
  fun h3102 h2089 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down2089 h2089)) (rowBound132 _rows)) rfl

theorem ban3102_n2130 (_rows : Prices q) : hit3102 q → ¬ hit2130 q → False :=
  fun h3102 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down2130 h2130)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3102_n2188 (_rows : Prices q) : hit3102 q → ¬ hit2188 q → False :=
  fun h3102 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down2188 h2188)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_3274 (_rows : Prices q) : hit3101 q → hit3274 q → False :=
  fun h3101 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3274 h3274))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3100_n3098 (_rows : Prices q) : hit3100 q → ¬ hit3098 q → False :=
  fun h3100 h3098 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3098 h3098)) (rowBound118 _rows)) rfl

theorem ban3099_3330 (_rows : Prices q) : hit3099 q → hit3330 q → False :=
  fun h3099 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3099_3260_3327 (_rows : Prices q) : hit3099 q → hit3260 q → hit3327 q → False :=
  fun h3099 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3098_3260_3332 (_rows : Prices q) : hit3098 q → hit3260 q → hit3332 q → False :=
  fun h3098 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3098_3260_3317 (_rows : Prices q) : hit3098 q → hit3260 q → hit3317 q → False :=
  fun h3098 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3098_3184_3291 (_rows : Prices q) : hit3098 q → hit3184 q → hit3291 q → False :=
  fun h3098 h3184 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3184 h3184))) (Strict.weak (up3291 h3291))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3098_3177_3316 (_rows : Prices q) : hit3098 q → hit3177 q → hit3316 q → False :=
  fun h3098 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3098_3149_3353 (_rows : Prices q) : hit3098 q → hit3149 q → hit3353 q → False :=
  fun h3098 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Other.F34222T
