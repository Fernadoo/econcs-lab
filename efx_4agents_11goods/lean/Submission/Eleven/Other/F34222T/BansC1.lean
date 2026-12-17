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

theorem ban3272_n2809 (_rows : Prices q) : hit3272 q → ¬ hit2809 q → False :=
  fun h3272 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2809 h2809)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3272_n3235 (_rows : Prices q) : hit3272 q → ¬ hit3235 q → False :=
  fun h3272 h3235 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3235 h3235)) (rowBound149 _rows)) rfl

theorem ban3272_n3312 (_rows : Prices q) : hit3272 q → ¬ hit3312 q → False :=
  fun h3272 h3312 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3312 h3312)) (rowBound127 _rows)) rfl

theorem ban3271_3370 (_rows : Prices q) : hit3271 q → hit3370 q → False :=
  fun h3271 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3370 h3370))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3271_3351 (_rows : Prices q) : hit3271 q → hit3351 q → False :=
  fun h3271 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3271_3317_3331 (_rows : Prices q) : hit3271 q → hit3317 q → hit3331 q → False :=
  fun h3271 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3271_n2714 (_rows : Prices q) : hit3271 q → ¬ hit2714 q → False :=
  fun h3271 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_n3234 (_rows : Prices q) : hit3271 q → ¬ hit3234 q → False :=
  fun h3271 h3234 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3234 h3234)) (rowBound149 _rows)) rfl

theorem ban3271_n3311 (_rows : Prices q) : hit3271 q → ¬ hit3311 q → False :=
  fun h3271 h3311 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3311 h3311)) (rowBound127 _rows)) rfl

theorem ban3264_3317_3336 (_rows : Prices q) : hit3264 q → hit3317 q → hit3336 q → False :=
  fun h3264 h3317 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3317 h3317))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_n3264 (_rows : Prices q) : hit3263 q → ¬ hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3264 h3264)) (rowBound150 _rows)) rfl

theorem ban3262_n2052 (_rows : Prices q) : hit3262 q → ¬ hit2052 q → False :=
  fun h3262 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2052 h2052)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3262_n2059 (_rows : Prices q) : hit3262 q → ¬ hit2059 q → False :=
  fun h3262 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2059 h2059)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_n2066 (_rows : Prices q) : hit3262 q → ¬ hit2066 q → False :=
  fun h3262 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2066 h2066)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3262_n2160 (_rows : Prices q) : hit3262 q → ¬ hit2160 q → False :=
  fun h3262 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2160 h2160)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3262_n2507 (_rows : Prices q) : hit3262 q → ¬ hit2507 q → False :=
  fun h3262 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2507 h2507)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3262_n2508 (_rows : Prices q) : hit3262 q → ¬ hit2508 q → False :=
  fun h3262 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2508 h2508)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3262_n3061 (_rows : Prices q) : hit3262 q → ¬ hit3061 q → False :=
  fun h3262 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3262_n3235 (_rows : Prices q) : hit3262 q → ¬ hit3235 q → False :=
  fun h3262 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3235 h3235)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3262_n3238 (_rows : Prices q) : hit3262 q → ¬ hit3238 q → False :=
  fun h3262 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3238 h3238)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3262_n3240 (_rows : Prices q) : hit3262 q → ¬ hit3240 q → False :=
  fun h3262 h3240 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3240 h3240)) (rowBound118 _rows)) rfl

theorem ban3262_n3246 (_rows : Prices q) : hit3262 q → ¬ hit3246 q → False :=
  fun h3262 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3246 h3246)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3262_n3247 (_rows : Prices q) : hit3262 q → ¬ hit3247 q → False :=
  fun h3262 h3247 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3247 h3247)) (rowBound121 _rows)) rfl

theorem ban3262_n3252 (_rows : Prices q) : hit3262 q → ¬ hit3252 q → False :=
  fun h3262 h3252 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3252 h3252)) (rowBound122 _rows)) rfl

theorem ban3262_n3256 (_rows : Prices q) : hit3262 q → ¬ hit3256 q → False :=
  fun h3262 h3256 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3256 h3256)) (rowBound123 _rows)) rfl

theorem ban3262_n3263 (_rows : Prices q) : hit3262 q → ¬ hit3263 q → False :=
  fun h3262 h3263 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3263 h3263)) (rowBound126 _rows)) rfl

theorem ban3262_n3264 (_rows : Prices q) : hit3262 q → ¬ hit3264 q → False :=
  fun h3262 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (down3264 h3264)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3261_3351 (_rows : Prices q) : hit3261 q → hit3351 q → False :=
  fun h3261 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3351 h3351))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3261_3313_3350 (_rows : Prices q) : hit3261 q → hit3313 q → hit3350 q → False :=
  fun h3261 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3260_3370 (_rows : Prices q) : hit3260 q → hit3370 q → False :=
  fun h3260 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3370 h3370))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3260_3325_3332 (_rows : Prices q) : hit3260 q → hit3325 q → hit3332 q → False :=
  fun h3260 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3260_3313_3350 (_rows : Prices q) : hit3260 q → hit3313 q → hit3350 q → False :=
  fun h3260 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3260_n2063 (_rows : Prices q) : hit3260 q → ¬ hit2063 q → False :=
  fun h3260 h2063 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down2063 h2063)) (rowBound132 _rows)) rfl

theorem ban3260_n3261 (_rows : Prices q) : hit3260 q → ¬ hit3261 q → False :=
  fun h3260 h3261 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3261 h3261)) (rowBound150 _rows)) rfl

theorem ban3259_n2050 (_rows : Prices q) : hit3259 q → ¬ hit2050 q → False :=
  fun h3259 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2050 h2050)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3259_n2059 (_rows : Prices q) : hit3259 q → ¬ hit2059 q → False :=
  fun h3259 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2059 h2059)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3259_n2061 (_rows : Prices q) : hit3259 q → ¬ hit2061 q → False :=
  fun h3259 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2061 h2061)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3259_n2062 (_rows : Prices q) : hit3259 q → ¬ hit2062 q → False :=
  fun h3259 h2062 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down2062 h2062)) (rowBound132 _rows)) rfl

theorem ban3259_n2063 (_rows : Prices q) : hit3259 q → ¬ hit2063 q → False :=
  fun h3259 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2063 h2063)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3259_n2156 (_rows : Prices q) : hit3259 q → ¬ hit2156 q → False :=
  fun h3259 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2156 h2156)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3259_n2157 (_rows : Prices q) : hit3259 q → ¬ hit2157 q → False :=
  fun h3259 h2157 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down2157 h2157)) (rowBound131 _rows)) rfl

theorem ban3259_n2710 (_rows : Prices q) : hit3259 q → ¬ hit2710 q → False :=
  fun h3259 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (down2710 h2710)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n2714 (_rows : Prices q) : hit3259 q → ¬ hit2714 q → False :=
  fun h3259 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n2815 (_rows : Prices q) : hit3259 q → ¬ hit2815 q → False :=
  fun h3259 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2815 h2815)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n2829 (_rows : Prices q) : hit3259 q → ¬ hit2829 q → False :=
  fun h3259 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2829 h2829)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3259_n2916 (_rows : Prices q) : hit3259 q → ¬ hit2916 q → False :=
  fun h3259 h2916 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down2916 h2916)) (rowBound119 _rows)) rfl

theorem ban3259_n2927 (_rows : Prices q) : hit3259 q → ¬ hit2927 q → False :=
  fun h3259 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2927 h2927)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n2960 (_rows : Prices q) : hit3259 q → ¬ hit2960 q → False :=
  fun h3259 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2960 h2960)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3126 (_rows : Prices q) : hit3259 q → ¬ hit3126 q → False :=
  fun h3259 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3126 h3126)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3259_n3151 (_rows : Prices q) : hit3259 q → ¬ hit3151 q → False :=
  fun h3259 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3179 (_rows : Prices q) : hit3259 q → ¬ hit3179 q → False :=
  fun h3259 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3259_n3232 (_rows : Prices q) : hit3259 q → ¬ hit3232 q → False :=
  fun h3259 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3232 h3232)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3233 (_rows : Prices q) : hit3259 q → ¬ hit3233 q → False :=
  fun h3259 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3233 h3233)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3234 (_rows : Prices q) : hit3259 q → ¬ hit3234 q → False :=
  fun h3259 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (down3234 h3234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3235 (_rows : Prices q) : hit3259 q → ¬ hit3235 q → False :=
  fun h3259 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3235 h3235)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3237 (_rows : Prices q) : hit3259 q → ¬ hit3237 q → False :=
  fun h3259 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3237 h3237)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3259_n3245 (_rows : Prices q) : hit3259 q → ¬ hit3245 q → False :=
  fun h3259 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3245 h3245)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3259_n3255 (_rows : Prices q) : hit3259 q → ¬ hit3255 q → False :=
  fun h3259 h3255 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3255 h3255)) (rowBound123 _rows)) rfl

theorem ban3259_n3260 (_rows : Prices q) : hit3259 q → ¬ hit3260 q → False :=
  fun h3259 h3260 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3260 h3260)) (rowBound126 _rows)) rfl

theorem ban3259_n3261 (_rows : Prices q) : hit3259 q → ¬ hit3261 q → False :=
  fun h3259 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3261 h3261)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3271 (_rows : Prices q) : hit3259 q → ¬ hit3271 q → False :=
  fun h3259 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3271 h3271)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3259_n3311 (_rows : Prices q) : hit3259 q → ¬ hit3311 q → False :=
  fun h3259 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3311 h3311)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3258_3355 (_rows : Prices q) : hit3258 q → hit3355 q → False :=
  fun h3258 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3355 h3355))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3258_3343_3379 (_rows : Prices q) : hit3258 q → hit3343 q → hit3379 q → False :=
  fun h3258 h3343 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3343 h3343))) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3327_3341 (_rows : Prices q) : hit3258 q → hit3327 q → hit3341 q → False :=
  fun h3258 h3327 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3327 h3327))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3258_3317_3341 (_rows : Prices q) : hit3258 q → hit3317 q → hit3341 q → False :=
  fun h3258 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3317_3330 (_rows : Prices q) : hit3258 q → hit3317 q → hit3330 q → False :=
  fun h3258 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3258_3315_3332 (_rows : Prices q) : hit3258 q → hit3315 q → hit3332 q → False :=
  fun h3258 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3258_3313_3354 (_rows : Prices q) : hit3258 q → hit3313 q → hit3354 q → False :=
  fun h3258 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3257_3327_3341 (_rows : Prices q) : hit3257 q → hit3327 q → hit3341 q → False :=
  fun h3257 h3327 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3317_3341 (_rows : Prices q) : hit3257 q → hit3317 q → hit3341 q → False :=
  fun h3257 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3313_3354 (_rows : Prices q) : hit3257 q → hit3313 q → hit3354 q → False :=
  fun h3257 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3257_n2056 (_rows : Prices q) : hit3257 q → ¬ hit2056 q → False :=
  fun h3257 h2056 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down2056 h2056)) (rowBound132 _rows)) rfl

theorem ban3257_n3258 (_rows : Prices q) : hit3257 q → ¬ hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound150 _rows)) rfl

theorem ban3256_n2052 (_rows : Prices q) : hit3256 q → ¬ hit2052 q → False :=
  fun h3256 h2052 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down2052 h2052)) (rowBound132 _rows)) rfl

theorem ban3256_n3235 (_rows : Prices q) : hit3256 q → ¬ hit3235 q → False :=
  fun h3256 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3235 h3235)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3255_3379 (_rows : Prices q) : hit3255 q → hit3379 q → False :=
  fun h3255 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (Strict.weak (up3379 h3379))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3255_3325_3340 (_rows : Prices q) : hit3255 q → hit3325 q → hit3340 q → False :=
  fun h3255 h3325 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (Strict.weak (up3325 h3325))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3255_n2050 (_rows : Prices q) : hit3255 q → ¬ hit2050 q → False :=
  fun h3255 h2050 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down2050 h2050)) (rowBound132 _rows)) rfl

theorem ban3255_n2815 (_rows : Prices q) : hit3255 q → ¬ hit2815 q → False :=
  fun h3255 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2815 h2815)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3255_n2829 (_rows : Prices q) : hit3255 q → ¬ hit2829 q → False :=
  fun h3255 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2829 h2829)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3255_n3151 (_rows : Prices q) : hit3255 q → ¬ hit3151 q → False :=
  fun h3255 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3255_n3232 (_rows : Prices q) : hit3255 q → ¬ hit3232 q → False :=
  fun h3255 h3232 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3232 h3232)) (rowBound119 _rows)) rfl

theorem ban3255_n3233 (_rows : Prices q) : hit3255 q → ¬ hit3233 q → False :=
  fun h3255 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3233 h3233)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3255_n3234 (_rows : Prices q) : hit3255 q → ¬ hit3234 q → False :=
  fun h3255 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3234 h3234)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3255_n3235 (_rows : Prices q) : hit3255 q → ¬ hit3235 q → False :=
  fun h3255 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3235 h3235)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2050 (_rows : Prices q) : hit3254 q → ¬ hit2050 q → False :=
  fun h3254 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2050 h2050)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3254_n2052 (_rows : Prices q) : hit3254 q → ¬ hit2052 q → False :=
  fun h3254 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2052 h2052)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3254_n2054 (_rows : Prices q) : hit3254 q → ¬ hit2054 q → False :=
  fun h3254 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2054 h2054)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3254_n2055 (_rows : Prices q) : hit3254 q → ¬ hit2055 q → False :=
  fun h3254 h2055 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down2055 h2055)) (rowBound132 _rows)) rfl

theorem ban3254_n2056 (_rows : Prices q) : hit3254 q → ¬ hit2056 q → False :=
  fun h3254 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2056 h2056)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3254_n2152 (_rows : Prices q) : hit3254 q → ¬ hit2152 q → False :=
  fun h3254 h2152 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down2152 h2152)) (rowBound131 _rows)) rfl

theorem ban3254_n2723 (_rows : Prices q) : hit3254 q → ¬ hit2723 q → False :=
  fun h3254 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (down2723 h2723)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2727 (_rows : Prices q) : hit3254 q → ¬ hit2727 q → False :=
  fun h3254 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2788 (_rows : Prices q) : hit3254 q → ¬ hit2788 q → False :=
  fun h3254 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down2788 h2788)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2815 (_rows : Prices q) : hit3254 q → ¬ hit2815 q → False :=
  fun h3254 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2815 h2815)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2829 (_rows : Prices q) : hit3254 q → ¬ hit2829 q → False :=
  fun h3254 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2829 h2829)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3254_n2831 (_rows : Prices q) : hit3254 q → ¬ hit2831 q → False :=
  fun h3254 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2831 h2831)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3254_n2833 (_rows : Prices q) : hit3254 q → ¬ hit2833 q → False :=
  fun h3254 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down2833 h2833)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n2978 (_rows : Prices q) : hit3254 q → ¬ hit2978 q → False :=
  fun h3254 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down2978 h2978)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3254_n2988 (_rows : Prices q) : hit3254 q → ¬ hit2988 q → False :=
  fun h3254 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3254_n3014 (_rows : Prices q) : hit3254 q → ¬ hit3014 q → False :=
  fun h3254 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3014 h3014)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3254_n3032 (_rows : Prices q) : hit3254 q → ¬ hit3032 q → False :=
  fun h3254 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3032 h3032)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3033 (_rows : Prices q) : hit3254 q → ¬ hit3033 q → False :=
  fun h3254 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3033 h3033)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3058 (_rows : Prices q) : hit3254 q → ¬ hit3058 q → False :=
  fun h3254 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3058 h3058)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3098 (_rows : Prices q) : hit3254 q → ¬ hit3098 q → False :=
  fun h3254 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3098 h3098)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3123 (_rows : Prices q) : hit3254 q → ¬ hit3123 q → False :=
  fun h3254 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3123 h3123)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3254_n3151 (_rows : Prices q) : hit3254 q → ¬ hit3151 q → False :=
  fun h3254 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3175 (_rows : Prices q) : hit3254 q → ¬ hit3175 q → False :=
  fun h3254 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3175 h3175)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3254_n3232 (_rows : Prices q) : hit3254 q → ¬ hit3232 q → False :=
  fun h3254 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3232 h3232)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3233 (_rows : Prices q) : hit3254 q → ¬ hit3233 q → False :=
  fun h3254 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3233 h3233)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3234 (_rows : Prices q) : hit3254 q → ¬ hit3234 q → False :=
  fun h3254 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3234 h3234)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3235 (_rows : Prices q) : hit3254 q → ¬ hit3235 q → False :=
  fun h3254 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3235 h3235)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3254_n3255 (_rows : Prices q) : hit3254 q → ¬ hit3255 q → False :=
  fun h3254 h3255 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3255 h3255)) (rowBound124 _rows)) rfl

theorem ban3254_n3256 (_rows : Prices q) : hit3254 q → ¬ hit3256 q → False :=
  fun h3254 h3256 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3256 h3256)) (rowBound125 _rows)) rfl

theorem ban3254_n3257 (_rows : Prices q) : hit3254 q → ¬ hit3257 q → False :=
  fun h3254 h3257 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3257 h3257)) (rowBound126 _rows)) rfl

theorem ban3254_n3258 (_rows : Prices q) : hit3254 q → ¬ hit3258 q → False :=
  fun h3254 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3258 h3258)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3253_3323_3341 (_rows : Prices q) : hit3253 q → hit3323 q → hit3341 q → False :=
  fun h3253 h3323 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3323 h3323))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3253_n2164 (_rows : Prices q) : hit3253 q → ¬ hit2164 q → False :=
  fun h3253 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down2164 h2164)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3252_n2160 (_rows : Prices q) : hit3252 q → ¬ hit2160 q → False :=
  fun h3252 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2160 h2160)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3252_n3238 (_rows : Prices q) : hit3252 q → ¬ hit3238 q → False :=
  fun h3252 h3238 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3238 h3238)) (rowBound118 _rows)) rfl

theorem ban3252_n3246 (_rows : Prices q) : hit3252 q → ¬ hit3246 q → False :=
  fun h3252 h3246 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3246 h3246)) (rowBound121 _rows)) rfl

theorem ban3251_n2156 (_rows : Prices q) : hit3251 q → ¬ hit2156 q → False :=
  fun h3251 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3251_n2157 (_rows : Prices q) : hit3251 q → ¬ hit2157 q → False :=
  fun h3251 h2157 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down2157 h2157)) (rowBound132 _rows)) rfl

theorem ban3251_n3233 (_rows : Prices q) : hit3251 q → ¬ hit3233 q → False :=
  fun h3251 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3233 h3233)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3251_n3237 (_rows : Prices q) : hit3251 q → ¬ hit3237 q → False :=
  fun h3251 h3237 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3237 h3237)) (rowBound118 _rows)) rfl

theorem ban3251_n3245 (_rows : Prices q) : hit3251 q → ¬ hit3245 q → False :=
  fun h3251 h3245 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3245 h3245)) (rowBound121 _rows)) rfl

theorem ban3250_n2130 (_rows : Prices q) : hit3250 q → ¬ hit2130 q → False :=
  fun h3250 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2130 h2130)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2136 (_rows : Prices q) : hit3250 q → ¬ hit2136 q → False :=
  fun h3250 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2136 h2136)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2139 (_rows : Prices q) : hit3250 q → ¬ hit2139 q → False :=
  fun h3250 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2139 h2139)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3250_n2142 (_rows : Prices q) : hit3250 q → ¬ hit2142 q → False :=
  fun h3250 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2142 h2142)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2143 (_rows : Prices q) : hit3250 q → ¬ hit2143 q → False :=
  fun h3250 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2143 h2143)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2145 (_rows : Prices q) : hit3250 q → ¬ hit2145 q → False :=
  fun h3250 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2145 h2145)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2149 (_rows : Prices q) : hit3250 q → ¬ hit2149 q → False :=
  fun h3250 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2149 h2149)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2150 (_rows : Prices q) : hit3250 q → ¬ hit2150 q → False :=
  fun h3250 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2150 h2150)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2154 (_rows : Prices q) : hit3250 q → ¬ hit2154 q → False :=
  fun h3250 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2154 h2154)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2156 (_rows : Prices q) : hit3250 q → ¬ hit2156 q → False :=
  fun h3250 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3250_n2157 (_rows : Prices q) : hit3250 q → ¬ hit2157 q → False :=
  fun h3250 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2157 h2157)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3250_n2158 (_rows : Prices q) : hit3250 q → ¬ hit2158 q → False :=
  fun h3250 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2158 h2158)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2160 (_rows : Prices q) : hit3250 q → ¬ hit2160 q → False :=
  fun h3250 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2160 h2160)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2162 (_rows : Prices q) : hit3250 q → ¬ hit2162 q → False :=
  fun h3250 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2162 h2162)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3250_n2164 (_rows : Prices q) : hit3250 q → ¬ hit2164 q → False :=
  fun h3250 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2164 h2164)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2165 (_rows : Prices q) : hit3250 q → ¬ hit2165 q → False :=
  fun h3250 h2165 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down2165 h2165)) (rowBound132 _rows)) rfl

theorem ban3250_n2166 (_rows : Prices q) : hit3250 q → ¬ hit2166 q → False :=
  fun h3250 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2166 h2166)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3250_n2180 (_rows : Prices q) : hit3250 q → ¬ hit2180 q → False :=
  fun h3250 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2180 h2180)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2188 (_rows : Prices q) : hit3250 q → ¬ hit2188 q → False :=
  fun h3250 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3250_n2200 (_rows : Prices q) : hit3250 q → ¬ hit2200 q → False :=
  fun h3250 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2200 h2200)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2331 (_rows : Prices q) : hit3250 q → ¬ hit2331 q → False :=
  fun h3250 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2331 h2331)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2333 (_rows : Prices q) : hit3250 q → ¬ hit2333 q → False :=
  fun h3250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3250_n2351 (_rows : Prices q) : hit3250 q → ¬ hit2351 q → False :=
  fun h3250 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2351 h2351)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3250_n2364 (_rows : Prices q) : hit3250 q → ¬ hit2364 q → False :=
  fun h3250 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2364 h2364)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3250_n2367 (_rows : Prices q) : hit3250 q → ¬ hit2367 q → False :=
  fun h3250 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2367 h2367)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2376 (_rows : Prices q) : hit3250 q → ¬ hit2376 q → False :=
  fun h3250 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2376 h2376)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3250_n2392 (_rows : Prices q) : hit3250 q → ¬ hit2392 q → False :=
  fun h3250 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2393 (_rows : Prices q) : hit3250 q → ¬ hit2393 q → False :=
  fun h3250 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2393 h2393)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2428 (_rows : Prices q) : hit3250 q → ¬ hit2428 q → False :=
  fun h3250 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2428 h2428)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n2621 (_rows : Prices q) : hit3250 q → ¬ hit2621 q → False :=
  fun h3250 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2621 h2621)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2634 (_rows : Prices q) : hit3250 q → ¬ hit2634 q → False :=
  fun h3250 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down2634 h2634)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2638 (_rows : Prices q) : hit3250 q → ¬ hit2638 q → False :=
  fun h3250 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2638 h2638)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n2652 (_rows : Prices q) : hit3250 q → ¬ hit2652 q → False :=
  fun h3250 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2652 h2652)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3033 (_rows : Prices q) : hit3250 q → ¬ hit3033 q → False :=
  fun h3250 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3033 h3033)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3250_n3050 (_rows : Prices q) : hit3250 q → ¬ hit3050 q → False :=
  fun h3250 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down3050 h3050)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3250_n3052 (_rows : Prices q) : hit3250 q → ¬ hit3052 q → False :=
  fun h3250 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3052 h3052)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3250_n3233 (_rows : Prices q) : hit3250 q → ¬ hit3233 q → False :=
  fun h3250 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3233 h3233)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3236 (_rows : Prices q) : hit3250 q → ¬ hit3236 q → False :=
  fun h3250 h3236 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3236 h3236)) (rowBound118 _rows)) rfl

theorem ban3250_n3237 (_rows : Prices q) : hit3250 q → ¬ hit3237 q → False :=
  fun h3250 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3237 h3237)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3238 (_rows : Prices q) : hit3250 q → ¬ hit3238 q → False :=
  fun h3250 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down3238 h3238)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3244 (_rows : Prices q) : hit3250 q → ¬ hit3244 q → False :=
  fun h3250 h3244 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3244 h3244)) (rowBound121 _rows)) rfl

theorem ban3250_n3245 (_rows : Prices q) : hit3250 q → ¬ hit3245 q → False :=
  fun h3250 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3245 h3245)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3250_n3246 (_rows : Prices q) : hit3250 q → ¬ hit3246 q → False :=
  fun h3250 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down3246 h3246)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3251 (_rows : Prices q) : hit3250 q → ¬ hit3251 q → False :=
  fun h3250 h3251 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3251 h3251)) (rowBound124 _rows)) rfl

theorem ban3250_n3252 (_rows : Prices q) : hit3250 q → ¬ hit3252 q → False :=
  fun h3250 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down3252 h3252)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3253 (_rows : Prices q) : hit3250 q → ¬ hit3253 q → False :=
  fun h3250 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3253 h3253)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3264 (_rows : Prices q) : hit3250 q → ¬ hit3264 q → False :=
  fun h3250 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3264 h3264)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3275 (_rows : Prices q) : hit3250 q → ¬ hit3275 q → False :=
  fun h3250 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3275 h3275)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3282 (_rows : Prices q) : hit3250 q → ¬ hit3282 q → False :=
  fun h3250 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3282 h3282)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3288 (_rows : Prices q) : hit3250 q → ¬ hit3288 q → False :=
  fun h3250 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3288 h3288)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3291 (_rows : Prices q) : hit3250 q → ¬ hit3291 q → False :=
  fun h3250 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3291 h3291)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3293 (_rows : Prices q) : hit3250 q → ¬ hit3293 q → False :=
  fun h3250 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3293 h3293)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3316 (_rows : Prices q) : hit3250 q → ¬ hit3316 q → False :=
  fun h3250 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3316 h3316)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3250_n3331 (_rows : Prices q) : hit3250 q → ¬ hit3331 q → False :=
  fun h3250 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3331 h3331)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3347 (_rows : Prices q) : hit3250 q → ¬ hit3347 q → False :=
  fun h3250 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3347 h3347)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3349 (_rows : Prices q) : hit3250 q → ¬ hit3349 q → False :=
  fun h3250 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3349 h3349)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3353 (_rows : Prices q) : hit3250 q → ¬ hit3353 q → False :=
  fun h3250 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3353 h3353)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3354 (_rows : Prices q) : hit3250 q → ¬ hit3354 q → False :=
  fun h3250 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3356 (_rows : Prices q) : hit3250 q → ¬ hit3356 q → False :=
  fun h3250 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3356 h3356)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3250_n3357 (_rows : Prices q) : hit3250 q → ¬ hit3357 q → False :=
  fun h3250 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3249_3325_3348 (_rows : Prices q) : hit3249 q → hit3325 q → hit3348 q → False :=
  fun h3249 h3325 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3325 h3325))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3249_3317 (_rows : Prices q) : hit3249 q → hit3317 q → False :=
  fun h3249 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3249_3315_3325_3332 (_rows : Prices q) : hit3249 q → hit3315 q → hit3325 q → hit3332 q → False :=
  fun h3249 h3315 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3249_3313_3316_3348 (_rows : Prices q) : hit3249 q → hit3313 q → hit3316 q → hit3348 q → False :=
  fun h3249 h3313 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3248_3317 (_rows : Prices q) : hit3248 q → hit3317 q → False :=
  fun h3248 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3248_n3249 (_rows : Prices q) : hit3248 q → ¬ hit3249 q → False :=
  fun h3248 h3249 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3249 h3249)) (rowBound150 _rows)) rfl

theorem ban3247_n3235 (_rows : Prices q) : hit3247 q → ¬ hit3235 q → False :=
  fun h3247 h3235 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3235 h3235)) (rowBound118 _rows)) rfl

theorem ban3247_n3246 (_rows : Prices q) : hit3247 q → ¬ hit3246 q → False :=
  fun h3247 h3246 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3246 h3246)) (rowBound122 _rows)) rfl

theorem ban3244_n2333 (_rows : Prices q) : hit3244 q → ¬ hit2333 q → False :=
  fun h3244 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3244_n2364 (_rows : Prices q) : hit3244 q → ¬ hit2364 q → False :=
  fun h3244 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down2364 h2364)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3244_n2367 (_rows : Prices q) : hit3244 q → ¬ hit2367 q → False :=
  fun h3244 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down2367 h2367)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3244_n3233 (_rows : Prices q) : hit3244 q → ¬ hit3233 q → False :=
  fun h3244 h3233 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3233 h3233)) (rowBound118 _rows)) rfl

theorem ban3244_n3245 (_rows : Prices q) : hit3244 q → ¬ hit3245 q → False :=
  fun h3244 h3245 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3245 h3245)) (rowBound124 _rows)) rfl

theorem ban3244_n3246 (_rows : Prices q) : hit3244 q → ¬ hit3246 q → False :=
  fun h3244 h3246 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3246 h3246)) (rowBound125 _rows)) rfl

theorem ban3243_n2240 (_rows : Prices q) : hit3243 q → ¬ hit2240 q → False :=
  fun h3243 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3243_n2246 (_rows : Prices q) : hit3243 q → ¬ hit2246 q → False :=
  fun h3243 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3243_n2247 (_rows : Prices q) : hit3243 q → ¬ hit2247 q → False :=
  fun h3243 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2247 h2247)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3243_n2258 (_rows : Prices q) : hit3243 q → ¬ hit2258 q → False :=
  fun h3243 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2258 h2258)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_n2262 (_rows : Prices q) : hit3243 q → ¬ hit2262 q → False :=
  fun h3243 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2262 h2262)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3243_n2324 (_rows : Prices q) : hit3243 q → ¬ hit2324 q → False :=
  fun h3243 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2324 h2324)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2333 (_rows : Prices q) : hit3243 q → ¬ hit2333 q → False :=
  fun h3243 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2349 (_rows : Prices q) : hit3243 q → ¬ hit2349 q → False :=
  fun h3243 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2349 h2349)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2364 (_rows : Prices q) : hit3243 q → ¬ hit2364 q → False :=
  fun h3243 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2364 h2364)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2369 (_rows : Prices q) : hit3243 q → ¬ hit2369 q → False :=
  fun h3243 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2369 h2369)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2370 (_rows : Prices q) : hit3243 q → ¬ hit2370 q → False :=
  fun h3243 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2370 h2370)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2371 (_rows : Prices q) : hit3243 q → ¬ hit2371 q → False :=
  fun h3243 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2371 h2371)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n2815 (_rows : Prices q) : hit3243 q → ¬ hit2815 q → False :=
  fun h3243 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2815 h2815)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3243_n2824 (_rows : Prices q) : hit3243 q → ¬ hit2824 q → False :=
  fun h3243 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2824 h2824)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3243_n3232 (_rows : Prices q) : hit3243 q → ¬ hit3232 q → False :=
  fun h3243 h3232 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3232 h3232)) (rowBound118 _rows)) rfl

theorem ban3243_n3233 (_rows : Prices q) : hit3243 q → ¬ hit3233 q → False :=
  fun h3243 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3233 h3233)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3243_n3234 (_rows : Prices q) : hit3243 q → ¬ hit3234 q → False :=
  fun h3243 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3234 h3234)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3243_n3235 (_rows : Prices q) : hit3243 q → ¬ hit3235 q → False :=
  fun h3243 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3235 h3235)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3243_n3244 (_rows : Prices q) : hit3243 q → ¬ hit3244 q → False :=
  fun h3243 h3244 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3244 h3244)) (rowBound122 _rows)) rfl

theorem ban3243_n3245 (_rows : Prices q) : hit3243 q → ¬ hit3245 q → False :=
  fun h3243 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3245 h3245)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n3246 (_rows : Prices q) : hit3243 q → ¬ hit3246 q → False :=
  fun h3243 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3246 h3246)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3243_n3247 (_rows : Prices q) : hit3243 q → ¬ hit3247 q → False :=
  fun h3243 h3247 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3247 h3247)) (rowBound125 _rows)) rfl

theorem ban3243_n3248 (_rows : Prices q) : hit3243 q → ¬ hit3248 q → False :=
  fun h3243 h3248 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3248 h3248)) (rowBound126 _rows)) rfl

theorem ban3243_n3249 (_rows : Prices q) : hit3243 q → ¬ hit3249 q → False :=
  fun h3243 h3249 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3249 h3249)) (rowBound149 _rows)) rfl

theorem ban3242_3359 (_rows : Prices q) : hit3242 q → hit3359 q → False :=
  fun h3242 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3242_3332 (_rows : Prices q) : hit3242 q → hit3332 q → False :=
  fun h3242 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3241_3332 (_rows : Prices q) : hit3241 q → hit3332 q → False :=
  fun h3241 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3241_3317_3330_3341 (_rows : Prices q) : hit3241 q → hit3317 q → hit3330 q → hit3341 q → False :=
  fun h3241 h3317 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3241_n3242 (_rows : Prices q) : hit3241 q → ¬ hit3242 q → False :=
  fun h3241 h3242 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3242 h3242)) (rowBound150 _rows)) rfl

theorem ban3240_n2507 (_rows : Prices q) : hit3240 q → ¬ hit2507 q → False :=
  fun h3240 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2507 h2507)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3240_n2508 (_rows : Prices q) : hit3240 q → ¬ hit2508 q → False :=
  fun h3240 h2508 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down2508 h2508)) (rowBound132 _rows)) rfl

theorem ban3240_n3235 (_rows : Prices q) : hit3240 q → ¬ hit3235 q → False :=
  fun h3240 h3235 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3235 h3235)) (rowBound121 _rows)) rfl

theorem ban3240_n3238 (_rows : Prices q) : hit3240 q → ¬ hit3238 q → False :=
  fun h3240 h3238 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3238 h3238)) (rowBound122 _rows)) rfl

theorem ban3239_n3234 (_rows : Prices q) : hit3239 q → ¬ hit3234 q → False :=
  fun h3239 h3234 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3234 h3234)) (rowBound121 _rows)) rfl

theorem ban3238_3323_3343 (_rows : Prices q) : hit3238 q → hit3323 q → hit3343 q → False :=
  fun h3238 h3323 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3323 h3323))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3237_3317_3343 (_rows : Prices q) : hit3237 q → hit3317 q → hit3343 q → False :=
  fun h3237 h3317 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3317 h3317))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3236_3313_3359 (_rows : Prices q) : hit3236 q → hit3313 q → hit3359 q → False :=
  fun h3236 h3313 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3236_n2625 (_rows : Prices q) : hit3236 q → ¬ hit2625 q → False :=
  fun h3236 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down2625 h2625)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3236_n3233 (_rows : Prices q) : hit3236 q → ¬ hit3233 q → False :=
  fun h3236 h3233 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3233 h3233)) (rowBound121 _rows)) rfl

theorem ban3236_n3237 (_rows : Prices q) : hit3236 q → ¬ hit3237 q → False :=
  fun h3236 h3237 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3237 h3237)) (rowBound124 _rows)) rfl

theorem ban3236_n3238 (_rows : Prices q) : hit3236 q → ¬ hit3238 q → False :=
  fun h3236 h3238 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3238 h3238)) (rowBound125 _rows)) rfl

theorem ban3234_3359 (_rows : Prices q) : hit3234 q → hit3359 q → False :=
  fun h3234 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3232_3358 (_rows : Prices q) : hit3232 q → hit3358 q → False :=
  fun h3232 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3232_3317_3332 (_rows : Prices q) : hit3232 q → hit3317 q → hit3332 q → False :=
  fun h3232 h3317 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3232_n2815 (_rows : Prices q) : hit3232 q → ¬ hit2815 q → False :=
  fun h3232 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2815 h2815)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3232_n3233 (_rows : Prices q) : hit3232 q → ¬ hit3233 q → False :=
  fun h3232 h3233 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3233 h3233)) (rowBound122 _rows)) rfl

theorem ban3232_n3234 (_rows : Prices q) : hit3232 q → ¬ hit3234 q → False :=
  fun h3232 h3234 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3234 h3234)) (rowBound124 _rows)) rfl

theorem ban3232_n3235 (_rows : Prices q) : hit3232 q → ¬ hit3235 q → False :=
  fun h3232 h3235 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3235 h3235)) (rowBound125 _rows)) rfl

theorem ban3231_n2493 (_rows : Prices q) : hit3231 q → ¬ hit2493 q → False :=
  fun h3231 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2493 h2493)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3231_n2494 (_rows : Prices q) : hit3231 q → ¬ hit2494 q → False :=
  fun h3231 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3231_n2495 (_rows : Prices q) : hit3231 q → ¬ hit2495 q → False :=
  fun h3231 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2495 h2495)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3231_n2497 (_rows : Prices q) : hit3231 q → ¬ hit2497 q → False :=
  fun h3231 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (down2497 h2497)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n2498 (_rows : Prices q) : hit3231 q → ¬ hit2498 q → False :=
  fun h3231 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (down2498 h2498)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n2507 (_rows : Prices q) : hit3231 q → ¬ hit2507 q → False :=
  fun h3231 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2507 h2507)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3231_n2628 (_rows : Prices q) : hit3231 q → ¬ hit2628 q → False :=
  fun h3231 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2628 h2628)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3231_n2629 (_rows : Prices q) : hit3231 q → ¬ hit2629 q → False :=
  fun h3231 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2629 h2629)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3231_n2800 (_rows : Prices q) : hit3231 q → ¬ hit2800 q → False :=
  fun h3231 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2800 h2800)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n2815 (_rows : Prices q) : hit3231 q → ¬ hit2815 q → False :=
  fun h3231 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2815 h2815)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3231_n2818 (_rows : Prices q) : hit3231 q → ¬ hit2818 q → False :=
  fun h3231 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2818 h2818)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3231_n2821 (_rows : Prices q) : hit3231 q → ¬ hit2821 q → False :=
  fun h3231 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down2821 h2821)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n3232 (_rows : Prices q) : hit3231 q → ¬ hit3232 q → False :=
  fun h3231 h3232 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3232 h3232)) (rowBound121 _rows)) rfl

theorem ban3231_n3233 (_rows : Prices q) : hit3231 q → ¬ hit3233 q → False :=
  fun h3231 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3233 h3233)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n3234 (_rows : Prices q) : hit3231 q → ¬ hit3234 q → False :=
  fun h3231 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3234 h3234)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n3235 (_rows : Prices q) : hit3231 q → ¬ hit3235 q → False :=
  fun h3231 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3235 h3235)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_n3236 (_rows : Prices q) : hit3231 q → ¬ hit3236 q → False :=
  fun h3231 h3236 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3236 h3236)) (rowBound122 _rows)) rfl

theorem ban3231_n3237 (_rows : Prices q) : hit3231 q → ¬ hit3237 q → False :=
  fun h3231 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3237 h3237)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3231_n3238 (_rows : Prices q) : hit3231 q → ¬ hit3238 q → False :=
  fun h3231 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3238 h3238)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3231_n3240 (_rows : Prices q) : hit3231 q → ¬ hit3240 q → False :=
  fun h3231 h3240 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3240 h3240)) (rowBound125 _rows)) rfl

theorem ban3231_n3241 (_rows : Prices q) : hit3231 q → ¬ hit3241 q → False :=
  fun h3231 h3241 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3241 h3241)) (rowBound126 _rows)) rfl

theorem ban3231_n3242 (_rows : Prices q) : hit3231 q → ¬ hit3242 q → False :=
  fun h3231 h3242 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3242 h3242)) (rowBound149 _rows)) rfl

theorem ban3229_3264 (_rows : Prices q) : hit3229 q → hit3264 q → False :=
  fun h3229 h3264 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3264 h3264))) (rowBound127 _rows)) rfl

theorem ban3229_3258_3325_3331 (_rows : Prices q) : hit3229 q → hit3258 q → hit3325 q → hit3331 q → False :=
  fun h3229 h3258 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3258 h3258))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3229_3253 (_rows : Prices q) : hit3229 q → hit3253 q → False :=
  fun h3229 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3229_3242_3331 (_rows : Prices q) : hit3229 q → hit3242 q → hit3331 q → False :=
  fun h3229 h3242 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3242 h3242))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3228_3258 (_rows : Prices q) : hit3228 q → hit3258 q → False :=
  fun h3228 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3226_3319_3331 (_rows : Prices q) : hit3226 q → hit3319 q → hit3331 q → False :=
  fun h3226 h3319 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3319 h3319))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3226_3312_3350 (_rows : Prices q) : hit3226 q → hit3312 q → hit3350 q → False :=
  fun h3226 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3226_3312_3317_3331 (_rows : Prices q) : hit3226 q → hit3312 q → hit3317 q → hit3331 q → False :=
  fun h3226 h3312 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3226_3256 (_rows : Prices q) : hit3226 q → hit3256 q → False :=
  fun h3226 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3256 h3256))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3224_3353 (_rows : Prices q) : hit3224 q → hit3353 q → False :=
  fun h3224 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3353 h3353))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3224_3324_3354 (_rows : Prices q) : hit3224 q → hit3324 q → hit3354 q → False :=
  fun h3224 h3324 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3324 h3324))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3224_3316_3341 (_rows : Prices q) : hit3224 q → hit3316 q → hit3341 q → False :=
  fun h3224 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3224_3316_3338 (_rows : Prices q) : hit3224 q → hit3316 q → hit3338 q → False :=
  fun h3224 h3316 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3316 h3316))) (Strict.weak (up3338 h3338))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3224_3302 (_rows : Prices q) : hit3224 q → hit3302 q → False :=
  fun h3224 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3224_3282_3339_3357 (_rows : Prices q) : hit3224 q → hit3282 q → hit3339 q → hit3357 q → False :=
  fun h3224 h3282 h3339 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3282 h3282))) (Strict.weak (up3339 h3339))) (Strict.weak (up3357 h3357))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3224_3260_3343 (_rows : Prices q) : hit3224 q → hit3260 q → hit3343 q → False :=
  fun h3224 h3260 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3260 h3260))) (Strict.weak (up3343 h3343))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3224_3260_3325 (_rows : Prices q) : hit3224 q → hit3260 q → hit3325 q → False :=
  fun h3224 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3260 h3260))) (Strict.weak (up3325 h3325))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3224_3255_3355 (_rows : Prices q) : hit3224 q → hit3255 q → hit3355 q → False :=
  fun h3224 h3255 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3255 h3255))) (Strict.weak (up3355 h3355))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3223_3262 (_rows : Prices q) : hit3223 q → hit3262 q → False :=
  fun h3223 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3262 h3262))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3221_3267 (_rows : Prices q) : hit3221 q → hit3267 q → False :=
  fun h3221 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3219_3246 (_rows : Prices q) : hit3219 q → hit3246 q → False :=
  fun h3219 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3214_3349 (_rows : Prices q) : hit3214 q → hit3349 q → False :=
  fun h3214 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3349 h3349))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3214_3325_3331 (_rows : Prices q) : hit3214 q → hit3325 q → hit3331 q → False :=
  fun h3214 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3322_3331 (_rows : Prices q) : hit3214 q → hit3322 q → hit3331 q → False :=
  fun h3214 h3322 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3322 h3322))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3319 (_rows : Prices q) : hit3214 q → hit3319 q → False :=
  fun h3214 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3214_3316_3341 (_rows : Prices q) : hit3214 q → hit3316 q → hit3341 q → False :=
  fun h3214 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3312_3350 (_rows : Prices q) : hit3214 q → hit3312 q → hit3350 q → False :=
  fun h3214 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3214_3312_3347 (_rows : Prices q) : hit3214 q → hit3312 q → hit3347 q → False :=
  fun h3214 h3312 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3312 h3312))) (Strict.weak (up3347 h3347))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3302 (_rows : Prices q) : hit3214 q → hit3302 q → False :=
  fun h3214 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3302 h3302))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3264 (_rows : Prices q) : hit3214 q → hit3264 q → False :=
  fun h3214 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3264 h3264))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_3257 (_rows : Prices q) : hit3214 q → hit3257 q → False :=
  fun h3214 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3214_3248_3316 (_rows : Prices q) : hit3214 q → hit3248 q → hit3316 q → False :=
  fun h3214 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3214_n2110 (_rows : Prices q) : hit3214 q → ¬ hit2110 q → False :=
  fun h3214 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2110 h2110)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3214_n2231 (_rows : Prices q) : hit3214 q → ¬ hit2231 q → False :=
  fun h3214 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2231 h2231)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3214_n2460 (_rows : Prices q) : hit3214 q → ¬ hit2460 q → False :=
  fun h3214 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2460 h2460)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3214_n3150 (_rows : Prices q) : hit3214 q → ¬ hit3150 q → False :=
  fun h3214 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3150 h3150)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3214_n3178 (_rows : Prices q) : hit3214 q → ¬ hit3178 q → False :=
  fun h3214 h3178 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3178 h3178)) (rowBound150 _rows)) rfl

theorem ban3211_3325_3331 (_rows : Prices q) : hit3211 q → hit3325 q → hit3331 q → False :=
  fun h3211 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3211_3319_3331 (_rows : Prices q) : hit3211 q → hit3319 q → hit3331 q → False :=
  fun h3211 h3319 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3319 h3319))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3211_3316_3341 (_rows : Prices q) : hit3211 q → hit3316 q → hit3341 q → False :=
  fun h3211 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3211_3316_3330 (_rows : Prices q) : hit3211 q → hit3316 q → hit3330 q → False :=
  fun h3211 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3211_3312_3315 (_rows : Prices q) : hit3211 q → hit3312 q → hit3315 q → False :=
  fun h3211 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3211_3299 (_rows : Prices q) : hit3211 q → hit3299 q → False :=
  fun h3211 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3299 h3299))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3211_n2106 (_rows : Prices q) : hit3211 q → ¬ hit2106 q → False :=
  fun h3211 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2106 h2106)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3211_n2458 (_rows : Prices q) : hit3211 q → ¬ hit2458 q → False :=
  fun h3211 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2458 h2458)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3211_n3017 (_rows : Prices q) : hit3211 q → ¬ hit3017 q → False :=
  fun h3211 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3017 h3017)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3211_n3034 (_rows : Prices q) : hit3211 q → ¬ hit3034 q → False :=
  fun h3211 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3034 h3034)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3211_n3150 (_rows : Prices q) : hit3211 q → ¬ hit3150 q → False :=
  fun h3211 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3150 h3150)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3211_n3174 (_rows : Prices q) : hit3211 q → ¬ hit3174 q → False :=
  fun h3211 h3174 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3174 h3174)) (rowBound150 _rows)) rfl

theorem ban3211_n3370 (_rows : Prices q) : hit3211 q → ¬ hit3370 q → False :=
  fun h3211 h3370 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3370 h3370)) (rowBound125 _rows)) rfl

theorem ban3204_3322_3356 (_rows : Prices q) : hit3204 q → hit3322 q → hit3356 q → False :=
  fun h3204 h3322 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3204_3322_3349 (_rows : Prices q) : hit3204 q → hit3322 q → hit3349 q → False :=
  fun h3204 h3322 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3322 h3322))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3204_3275 (_rows : Prices q) : hit3204 q → hit3275 q → False :=
  fun h3204 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3204_3264 (_rows : Prices q) : hit3204 q → hit3264 q → False :=
  fun h3204 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3204_n2104 (_rows : Prices q) : hit3204 q → ¬ hit2104 q → False :=
  fun h3204 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2104 h2104)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3204_n2110 (_rows : Prices q) : hit3204 q → ¬ hit2110 q → False :=
  fun h3204 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2110 h2110)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3204_n3348 (_rows : Prices q) : hit3204 q → ¬ hit3348 q → False :=
  fun h3204 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3348 h3348)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3204_n3354 (_rows : Prices q) : hit3204 q → ¬ hit3354 q → False :=
  fun h3204 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3354 h3354)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3204_n3355 (_rows : Prices q) : hit3204 q → ¬ hit3355 q → False :=
  fun h3204 h3355 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3355 h3355)) (rowBound125 _rows)) rfl

theorem ban3203_3338 (_rows : Prices q) : hit3203 q → hit3338 q → False :=
  fun h3203 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3203_n2104 (_rows : Prices q) : hit3203 q → ¬ hit2104 q → False :=
  fun h3203 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2104 h2104)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3203_n2117 (_rows : Prices q) : hit3203 q → ¬ hit2117 q → False :=
  fun h3203 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3203_n3017 (_rows : Prices q) : hit3203 q → ¬ hit3017 q → False :=
  fun h3203 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3017 h3017)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3203_n3348 (_rows : Prices q) : hit3203 q → ¬ hit3348 q → False :=
  fun h3203 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3348 h3348)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3203_n3350 (_rows : Prices q) : hit3203 q → ¬ hit3350 q → False :=
  fun h3203 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3350 h3350)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3203_n3351 (_rows : Prices q) : hit3203 q → ¬ hit3351 q → False :=
  fun h3203 h3351 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3351 h3351)) (rowBound125 _rows)) rfl

theorem ban3200_3257_3325 (_rows : Prices q) : hit3200 q → hit3257 q → hit3325 q → False :=
  fun h3200 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3200_n2209 (_rows : Prices q) : hit3200 q → ¬ hit2209 q → False :=
  fun h3200 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (down2209 h2209)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3200_n2210 (_rows : Prices q) : hit3200 q → ¬ hit2210 q → False :=
  fun h3200 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3200_n2225 (_rows : Prices q) : hit3200 q → ¬ hit2225 q → False :=
  fun h3200 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (down2225 h2225)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3200_n2231 (_rows : Prices q) : hit3200 q → ¬ hit2231 q → False :=
  fun h3200 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2231 h2231)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3200_n2233 (_rows : Prices q) : hit3200 q → ¬ hit2233 q → False :=
  fun h3200 h2233 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down2233 h2233)) (rowBound132 _rows)) rfl

theorem ban3200_n2234 (_rows : Prices q) : hit3200 q → ¬ hit2234 q → False :=
  fun h3200 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2234 h2234)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3200_n2431 (_rows : Prices q) : hit3200 q → ¬ hit2431 q → False :=
  fun h3200 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2431 h2431)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3200_n3150 (_rows : Prices q) : hit3200 q → ¬ hit3150 q → False :=
  fun h3200 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3150 h3150)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban3200_n3160 (_rows : Prices q) : hit3200 q → ¬ hit3160 q → False :=
  fun h3200 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3160 h3160)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban3200_n3163 (_rows : Prices q) : hit3200 q → ¬ hit3163 q → False :=
  fun h3200 h3163 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3163 h3163)) (rowBound149 _rows)) rfl

theorem ban3200_n3189 (_rows : Prices q) : hit3200 q → ¬ hit3189 q → False :=
  fun h3200 h3189 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3189 h3189)) (rowBound118 _rows)) rfl

theorem ban3200_n3198 (_rows : Prices q) : hit3200 q → ¬ hit3198 q → False :=
  fun h3200 h3198 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3198 h3198)) (rowBound122 _rows)) rfl

theorem ban3200_n3313 (_rows : Prices q) : hit3200 q → ¬ hit3313 q → False :=
  fun h3200 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3313 h3313)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3200_n3332 (_rows : Prices q) : hit3200 q → ¬ hit3332 q → False :=
  fun h3200 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3332 h3332)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3200_n3336 (_rows : Prices q) : hit3200 q → ¬ hit3336 q → False :=
  fun h3200 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3336 h3336)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3200_n3339 (_rows : Prices q) : hit3200 q → ¬ hit3339 q → False :=
  fun h3200 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3339 h3339)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3200_n3341 (_rows : Prices q) : hit3200 q → ¬ hit3341 q → False :=
  fun h3200 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3341 h3341)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3200_n3343 (_rows : Prices q) : hit3200 q → ¬ hit3343 q → False :=
  fun h3200 h3343 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3343 h3343)) (rowBound125 _rows)) rfl

theorem ban3198_3312_3366 (_rows : Prices q) : hit3198 q → hit3312 q → hit3366 q → False :=
  fun h3198 h3312 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3312 h3312))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3198_3312_3347 (_rows : Prices q) : hit3198 q → hit3312 q → hit3347 q → False :=
  fun h3198 h3312 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3312 h3312))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3302 (_rows : Prices q) : hit3198 q → hit3302 q → False :=
  fun h3198 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3302 h3302))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3198_3282 (_rows : Prices q) : hit3198 q → hit3282 q → False :=
  fun h3198 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3275 (_rows : Prices q) : hit3198 q → hit3275 q → False :=
  fun h3198 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3272 (_rows : Prices q) : hit3198 q → hit3272 q → False :=
  fun h3198 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3267_3325 (_rows : Prices q) : hit3198 q → hit3267 q → hit3325 q → False :=
  fun h3198 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_3264 (_rows : Prices q) : hit3198 q → hit3264 q → False :=
  fun h3198 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3258_3316 (_rows : Prices q) : hit3198 q → hit3258 q → hit3316 q → False :=
  fun h3198 h3258 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3258 h3258))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3198_3257_3316 (_rows : Prices q) : hit3198 q → hit3257 q → hit3316 q → False :=
  fun h3198 h3257 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3257 h3257))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3198_3256_3260 (_rows : Prices q) : hit3198 q → hit3256 q → hit3260 q → False :=
  fun h3198 h3256 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (Strict.weak (up3256 h3256))) (Strict.weak (up3260 h3260))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3253_3312 (_rows : Prices q) : hit3198 q → hit3253 q → hit3312 q → False :=
  fun h3198 h3253 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3253 h3253))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3249_3316 (_rows : Prices q) : hit3198 q → hit3249 q → hit3316 q → False :=
  fun h3198 h3249 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3249 h3249))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3235_3316 (_rows : Prices q) : hit3198 q → hit3235 q → hit3316 q → False :=
  fun h3198 h3235 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_n2431 (_rows : Prices q) : hit3198 q → ¬ hit2431 q → False :=
  fun h3198 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2431 h2431)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3198_n3160 (_rows : Prices q) : hit3198 q → ¬ hit3160 q → False :=
  fun h3198 h3160 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3160 h3160)) (rowBound149 _rows)) rfl

theorem ban3198_n3332 (_rows : Prices q) : hit3198 q → ¬ hit3332 q → False :=
  fun h3198 h3332 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3332 h3332)) (rowBound125 _rows)) rfl

theorem ban3197_3312_3350 (_rows : Prices q) : hit3197 q → hit3312 q → hit3350 q → False :=
  fun h3197 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3197_n2237 (_rows : Prices q) : hit3197 q → ¬ hit2237 q → False :=
  fun h3197 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2237 h2237)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3197_n2309 (_rows : Prices q) : hit3197 q → ¬ hit2309 q → False :=
  fun h3197 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3197_n3330 (_rows : Prices q) : hit3197 q → ¬ hit3330 q → False :=
  fun h3197 h3330 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3330 h3330)) (rowBound125 _rows)) rfl

theorem ban3197_n3339 (_rows : Prices q) : hit3197 q → ¬ hit3339 q → False :=
  fun h3197 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3339 h3339)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3194_3247 (_rows : Prices q) : hit3194 q → hit3247 q → False :=
  fun h3194 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3247 h3247))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3194_n2436 (_rows : Prices q) : hit3194 q → ¬ hit2436 q → False :=
  fun h3194 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down2436 h2436)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3194_n2450 (_rows : Prices q) : hit3194 q → ¬ hit2450 q → False :=
  fun h3194 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3194_n2457 (_rows : Prices q) : hit3194 q → ¬ hit2457 q → False :=
  fun h3194 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2457 h2457)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3194_n2460 (_rows : Prices q) : hit3194 q → ¬ hit2460 q → False :=
  fun h3194 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2460 h2460)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3194_n3150 (_rows : Prices q) : hit3194 q → ¬ hit3150 q → False :=
  fun h3194 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3150 h3150)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban3194_n3153 (_rows : Prices q) : hit3194 q → ¬ hit3153 q → False :=
  fun h3194 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3153 h3153)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban3194_n3156 (_rows : Prices q) : hit3194 q → ¬ hit3156 q → False :=
  fun h3194 h3156 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3156 h3156)) (rowBound149 _rows)) rfl

theorem ban3194_n3189 (_rows : Prices q) : hit3194 q → ¬ hit3189 q → False :=
  fun h3194 h3189 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3189 h3189)) (rowBound121 _rows)) rfl

theorem ban3194_n3192 (_rows : Prices q) : hit3194 q → ¬ hit3192 q → False :=
  fun h3194 h3192 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3192 h3192)) (rowBound122 _rows)) rfl

theorem ban3194_n3313 (_rows : Prices q) : hit3194 q → ¬ hit3313 q → False :=
  fun h3194 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3313 h3313)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3194_n3317 (_rows : Prices q) : hit3194 q → ¬ hit3317 q → False :=
  fun h3194 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3317 h3317)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3194_n3320 (_rows : Prices q) : hit3194 q → ¬ hit3320 q → False :=
  fun h3194 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3320 h3320)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3194_n3323 (_rows : Prices q) : hit3194 q → ¬ hit3323 q → False :=
  fun h3194 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3323 h3323)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3194_n3325 (_rows : Prices q) : hit3194 q → ¬ hit3325 q → False :=
  fun h3194 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3325 h3325)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3194_n3327 (_rows : Prices q) : hit3194 q → ¬ hit3327 q → False :=
  fun h3194 h3327 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3327 h3327)) (rowBound125 _rows)) rfl

theorem ban3192_3322_3349 (_rows : Prices q) : hit3192 q → hit3322 q → hit3349 q → False :=
  fun h3192 h3322 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3322 h3322))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3312_3366 (_rows : Prices q) : hit3192 q → hit3312 q → hit3366 q → False :=
  fun h3192 h3312 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3312 h3312))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3312_3347 (_rows : Prices q) : hit3192 q → hit3312 q → hit3347 q → False :=
  fun h3192 h3312 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3312 h3312))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3299 (_rows : Prices q) : hit3192 q → hit3299 q → False :=
  fun h3192 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3299 h3299))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3192_3288 (_rows : Prices q) : hit3192 q → hit3288 q → False :=
  fun h3192 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3288 h3288))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3192_3282 (_rows : Prices q) : hit3192 q → hit3282 q → False :=
  fun h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3192_3275 (_rows : Prices q) : hit3192 q → hit3275 q → False :=
  fun h3192 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3272 (_rows : Prices q) : hit3192 q → hit3272 q → False :=
  fun h3192 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3267_3341 (_rows : Prices q) : hit3192 q → hit3267 q → hit3341 q → False :=
  fun h3192 h3267 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3192_3264 (_rows : Prices q) : hit3192 q → hit3264 q → False :=
  fun h3192 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3260_3331 (_rows : Prices q) : hit3192 q → hit3260 q → hit3331 q → False :=
  fun h3192 h3260 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3260 h3260))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3192_3257_3341 (_rows : Prices q) : hit3192 q → hit3257 q → hit3341 q → False :=
  fun h3192 h3257 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3252_3312 (_rows : Prices q) : hit3192 q → hit3252 q → hit3312 q → False :=
  fun h3192 h3252 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3249 (_rows : Prices q) : hit3192 q → hit3249 q → False :=
  fun h3192 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3192_3242_3331 (_rows : Prices q) : hit3192 q → hit3242 q → hit3331 q → False :=
  fun h3192 h3242 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3242 h3242))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_3240_3331 (_rows : Prices q) : hit3192 q → hit3240 q → hit3331 q → False :=
  fun h3192 h3240 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3192_n3153 (_rows : Prices q) : hit3192 q → ¬ hit3153 q → False :=
  fun h3192 h3153 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3153 h3153)) (rowBound149 _rows)) rfl

theorem ban3192_n3317 (_rows : Prices q) : hit3192 q → ¬ hit3317 q → False :=
  fun h3192 h3317 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3317 h3317)) (rowBound125 _rows)) rfl

theorem ban3191_n2453 (_rows : Prices q) : hit3191 q → ¬ hit2453 q → False :=
  fun h3191 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down2453 h2453)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3191_n3315 (_rows : Prices q) : hit3191 q → ¬ hit3315 q → False :=
  fun h3191 h3315 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3315 h3315)) (rowBound125 _rows)) rfl

theorem ban3191_n3323 (_rows : Prices q) : hit3191 q → ¬ hit3323 q → False :=
  fun h3191 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3323 h3323)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3189_3319_3331 (_rows : Prices q) : hit3189 q → hit3319 q → hit3331 q → False :=
  fun h3189 h3319 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3319 h3319))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3316_3335 (_rows : Prices q) : hit3189 q → hit3316 q → hit3335 q → False :=
  fun h3189 h3316 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3282 (_rows : Prices q) : hit3189 q → hit3282 q → False :=
  fun h3189 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3189_3275 (_rows : Prices q) : hit3189 q → hit3275 q → False :=
  fun h3189 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3189_3272 (_rows : Prices q) : hit3189 q → hit3272 q → False :=
  fun h3189 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3267_3357 (_rows : Prices q) : hit3189 q → hit3267 q → hit3357 q → False :=
  fun h3189 h3267 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3357 h3357))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3189_3264 (_rows : Prices q) : hit3189 q → hit3264 q → False :=
  fun h3189 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3248_3316 (_rows : Prices q) : hit3189 q → hit3248 q → hit3316 q → False :=
  fun h3189 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3238_3343 (_rows : Prices q) : hit3189 q → hit3238 q → hit3343 q → False :=
  fun h3189 h3238 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3189_3232_3357 (_rows : Prices q) : hit3189 q → hit3232 q → hit3357 q → False :=
  fun h3189 h3232 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3189_n3150 (_rows : Prices q) : hit3189 q → ¬ hit3150 q → False :=
  fun h3189 h3150 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3150 h3150)) (rowBound149 _rows)) rfl

theorem ban3189_n3313 (_rows : Prices q) : hit3189 q → ¬ hit3313 q → False :=
  fun h3189 h3313 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3313 h3313)) (rowBound125 _rows)) rfl

theorem ban3188_3351 (_rows : Prices q) : hit3188 q → hit3351 q → False :=
  fun h3188 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3188_n2714 (_rows : Prices q) : hit3188 q → ¬ hit2714 q → False :=
  fun h3188 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3188_n3311 (_rows : Prices q) : hit3188 q → ¬ hit3311 q → False :=
  fun h3188 h3311 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3311 h3311)) (rowBound125 _rows)) rfl

theorem ban3184_3312_3356 (_rows : Prices q) : hit3184 q → hit3312 q → hit3356 q → False :=
  fun h3184 h3312 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3184_3282_3325 (_rows : Prices q) : hit3184 q → hit3282 q → hit3325 q → False :=
  fun h3184 h3282 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3282 h3282))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3184_3275_3341 (_rows : Prices q) : hit3184 q → hit3275 q → hit3341 q → False :=
  fun h3184 h3275 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3275 h3275))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3184_3262 (_rows : Prices q) : hit3184 q → hit3262 q → False :=
  fun h3184 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3262 h3262))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3184_n3230 (_rows : Prices q) : hit3184 q → ¬ hit3230 q → False :=
  fun h3184 h3230 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3230 h3230)) (rowBound129 _rows)) rfl

theorem ban3182_3299 (_rows : Prices q) : hit3182 q → hit3299 q → False :=
  fun h3182 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3299 h3299))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3182_3291 (_rows : Prices q) : hit3182 q → hit3291 q → False :=
  fun h3182 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3291 h3291))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3182_3282 (_rows : Prices q) : hit3182 q → hit3282 q → False :=
  fun h3182 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3182_3275 (_rows : Prices q) : hit3182 q → hit3275 q → False :=
  fun h3182 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3182_3272 (_rows : Prices q) : hit3182 q → hit3272 q → False :=
  fun h3182 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3182_3264 (_rows : Prices q) : hit3182 q → hit3264 q → False :=
  fun h3182 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3264 h3264))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3182_3253_3312 (_rows : Prices q) : hit3182 q → hit3253 q → hit3312 q → False :=
  fun h3182 h3253 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3253 h3253))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3181_n2043 (_rows : Prices q) : hit3181 q → ¬ hit2043 q → False :=
  fun h3181 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2043 h2043)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3181_n2114 (_rows : Prices q) : hit3181 q → ¬ hit2114 q → False :=
  fun h3181 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2114 h2114)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3181_n2115 (_rows : Prices q) : hit3181 q → ¬ hit2115 q → False :=
  fun h3181 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2115 h2115)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3181_n2234 (_rows : Prices q) : hit3181 q → ¬ hit2234 q → False :=
  fun h3181 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2234 h2234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3181_n2944 (_rows : Prices q) : hit3181 q → ¬ hit2944 q → False :=
  fun h3181 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3181_n3003 (_rows : Prices q) : hit3181 q → ¬ hit3003 q → False :=
  fun h3181 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3003 h3003)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3181_n3017 (_rows : Prices q) : hit3181 q → ¬ hit3017 q → False :=
  fun h3181 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3181_n3034 (_rows : Prices q) : hit3181 q → ¬ hit3034 q → False :=
  fun h3181 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3034 h3034)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3181_n3065 (_rows : Prices q) : hit3181 q → ¬ hit3065 q → False :=
  fun h3181 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3181_n3150 (_rows : Prices q) : hit3181 q → ¬ hit3150 q → False :=
  fun h3181 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3150 h3150)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3181_n3153 (_rows : Prices q) : hit3181 q → ¬ hit3153 q → False :=
  fun h3181 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3153 h3153)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3181_n3156 (_rows : Prices q) : hit3181 q → ¬ hit3156 q → False :=
  fun h3181 h3156 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3156 h3156)) (rowBound118 _rows)) rfl

theorem ban3181_n3160 (_rows : Prices q) : hit3181 q → ¬ hit3160 q → False :=
  fun h3181 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3160 h3160)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3181_n3163 (_rows : Prices q) : hit3181 q → ¬ hit3163 q → False :=
  fun h3181 h3163 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3163 h3163)) (rowBound121 _rows)) rfl

theorem ban3181_n3169 (_rows : Prices q) : hit3181 q → ¬ hit3169 q → False :=
  fun h3181 h3169 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3169 h3169)) (rowBound122 _rows)) rfl

theorem ban3181_n3174 (_rows : Prices q) : hit3181 q → ¬ hit3174 q → False :=
  fun h3181 h3174 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3174 h3174)) (rowBound123 _rows)) rfl

theorem ban3181_n3178 (_rows : Prices q) : hit3181 q → ¬ hit3178 q → False :=
  fun h3181 h3178 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3178 h3178)) (rowBound124 _rows)) rfl

theorem ban3181_n3182 (_rows : Prices q) : hit3181 q → ¬ hit3182 q → False :=
  fun h3181 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3182 h3182)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3181_n3228 (_rows : Prices q) : hit3181 q → ¬ hit3228 q → False :=
  fun h3181 h3228 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3228 h3228)) (rowBound129 _rows)) rfl

theorem ban3179_3366 (_rows : Prices q) : hit3179 q → hit3366 q → False :=
  fun h3179 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3366 h3366))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3179_3325_3331 (_rows : Prices q) : hit3179 q → hit3325 q → hit3331 q → False :=
  fun h3179 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3179_3316_3335 (_rows : Prices q) : hit3179 q → hit3316 q → hit3335 q → False :=
  fun h3179 h3316 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3316 h3316))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3179_3312_3350 (_rows : Prices q) : hit3179 q → hit3312 q → hit3350 q → False :=
  fun h3179 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3179_n3151 (_rows : Prices q) : hit3179 q → ¬ hit3151 q → False :=
  fun h3179 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3151 h3151)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3178_3366 (_rows : Prices q) : hit3178 q → hit3366 q → False :=
  fun h3178 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3178_3282_3317 (_rows : Prices q) : hit3178 q → hit3282 q → hit3317 q → False :=
  fun h3178 h3282 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3178_3275_3359 (_rows : Prices q) : hit3178 q → hit3275 q → hit3359 q → False :=
  fun h3178 h3275 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3178_3257 (_rows : Prices q) : hit3178 q → hit3257 q → False :=
  fun h3178 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3178_3256 (_rows : Prices q) : hit3178 q → hit3256 q → False :=
  fun h3178 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3256 h3256))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3178_3232_3350 (_rows : Prices q) : hit3178 q → hit3232 q → hit3350 q → False :=
  fun h3178 h3232 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3232 h3232))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3178_n3150 (_rows : Prices q) : hit3178 q → ¬ hit3150 q → False :=
  fun h3178 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3150 h3150)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3177_3366 (_rows : Prices q) : hit3177 q → hit3366 q → False :=
  fun h3177 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3177_3325_3331 (_rows : Prices q) : hit3177 q → hit3325 q → hit3331 q → False :=
  fun h3177 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3177_3312_3350 (_rows : Prices q) : hit3177 q → hit3312 q → hit3350 q → False :=
  fun h3177 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3177_3282_3313_3350 (_rows : Prices q) : hit3177 q → hit3282 q → hit3313 q → hit3350 q → False :=
  fun h3177 h3282 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3177_n3151 (_rows : Prices q) : hit3177 q → ¬ hit3151 q → False :=
  fun h3177 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3151 h3151)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3177_n3179 (_rows : Prices q) : hit3177 q → ¬ hit3179 q → False :=
  fun h3177 h3179 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3179 h3179)) (rowBound150 _rows)) rfl

theorem ban3177_n3226 (_rows : Prices q) : hit3177 q → ¬ hit3226 q → False :=
  fun h3177 h3226 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3226 h3226)) (rowBound129 _rows)) rfl

theorem ban3176_n2040 (_rows : Prices q) : hit3176 q → ¬ hit2040 q → False :=
  fun h3176 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2040 h2040)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3176_n2111 (_rows : Prices q) : hit3176 q → ¬ hit2111 q → False :=
  fun h3176 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2111 h2111)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3176_n2710 (_rows : Prices q) : hit3176 q → ¬ hit2710 q → False :=
  fun h3176 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (down2710 h2710)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2714 (_rows : Prices q) : hit3176 q → ¬ hit2714 q → False :=
  fun h3176 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2816 (_rows : Prices q) : hit3176 q → ¬ hit2816 q → False :=
  fun h3176 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2816 h2816)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2830 (_rows : Prices q) : hit3176 q → ¬ hit2830 q → False :=
  fun h3176 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2830 h2830)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3176_n2835 (_rows : Prices q) : hit3176 q → ¬ hit2835 q → False :=
  fun h3176 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2835 h2835)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3176_n2837 (_rows : Prices q) : hit3176 q → ¬ hit2837 q → False :=
  fun h3176 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2837 h2837)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2905 (_rows : Prices q) : hit3176 q → ¬ hit2905 q → False :=
  fun h3176 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2905 h2905)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2927 (_rows : Prices q) : hit3176 q → ¬ hit2927 q → False :=
  fun h3176 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2927 h2927)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2939 (_rows : Prices q) : hit3176 q → ¬ hit2939 q → False :=
  fun h3176 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2939 h2939)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n2960 (_rows : Prices q) : hit3176 q → ¬ hit2960 q → False :=
  fun h3176 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2960 h2960)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3126 (_rows : Prices q) : hit3176 q → ¬ hit3126 q → False :=
  fun h3176 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3126 h3126)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3176_n3148 (_rows : Prices q) : hit3176 q → ¬ hit3148 q → False :=
  fun h3176 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3148 h3148)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3149 (_rows : Prices q) : hit3176 q → ¬ hit3149 q → False :=
  fun h3176 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3149 h3149)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3150 (_rows : Prices q) : hit3176 q → ¬ hit3150 q → False :=
  fun h3176 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3150 h3150)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3151 (_rows : Prices q) : hit3176 q → ¬ hit3151 q → False :=
  fun h3176 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3151 h3151)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3167 (_rows : Prices q) : hit3176 q → ¬ hit3167 q → False :=
  fun h3176 h3167 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3167 h3167)) (rowBound122 _rows)) rfl

theorem ban3176_n3172 (_rows : Prices q) : hit3176 q → ¬ hit3172 q → False :=
  fun h3176 h3172 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3172 h3172)) (rowBound123 _rows)) rfl

theorem ban3176_n3177 (_rows : Prices q) : hit3176 q → ¬ hit3177 q → False :=
  fun h3176 h3177 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3177 h3177)) (rowBound126 _rows)) rfl

theorem ban3176_n3178 (_rows : Prices q) : hit3176 q → ¬ hit3178 q → False :=
  fun h3176 h3178 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3178 h3178)) (rowBound127 _rows)) rfl

theorem ban3176_n3179 (_rows : Prices q) : hit3176 q → ¬ hit3179 q → False :=
  fun h3176 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3179 h3179)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3188 (_rows : Prices q) : hit3176 q → ¬ hit3188 q → False :=
  fun h3176 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3188 h3188)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3223 (_rows : Prices q) : hit3176 q → ¬ hit3223 q → False :=
  fun h3176 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3223 h3223)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3176_n3226 (_rows : Prices q) : hit3176 q → ¬ hit3226 q → False :=
  fun h3176 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3226 h3226)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3176_n3234 (_rows : Prices q) : hit3176 q → ¬ hit3234 q → False :=
  fun h3176 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (down3234 h3234)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3176_n3261 (_rows : Prices q) : hit3176 q → ¬ hit3261 q → False :=
  fun h3176 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3176_n3311 (_rows : Prices q) : hit3176 q → ¬ hit3311 q → False :=
  fun h3176 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3311 h3311)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3175_3340_3354 (_rows : Prices q) : hit3175 q → hit3340 q → hit3354 q → False :=
  fun h3175 h3340 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3340 h3340))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3175_3325_3331 (_rows : Prices q) : hit3175 q → hit3325 q → hit3331 q → False :=
  fun h3175 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3175_3316_3330 (_rows : Prices q) : hit3175 q → hit3316 q → hit3330 q → False :=
  fun h3175 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3175_3302 (_rows : Prices q) : hit3175 q → hit3302 q → False :=
  fun h3175 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3302 h3302))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3175_3264_3315_3332 (_rows : Prices q) : hit3175 q → hit3264 q → hit3315 q → hit3332 q → False :=
  fun h3175 h3264 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3264 h3264))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3175_n3151 (_rows : Prices q) : hit3175 q → ¬ hit3151 q → False :=
  fun h3175 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3151 h3151)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3174_3260 (_rows : Prices q) : hit3174 q → hit3260 q → False :=
  fun h3174 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3260 h3260))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3174_3178_3264 (_rows : Prices q) : hit3174 q → hit3178 q → hit3264 q → False :=
  fun h3174 h3178 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3178 h3178))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3174_n3034 (_rows : Prices q) : hit3174 q → ¬ hit3034 q → False :=
  fun h3174 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3034 h3034)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3174_n3150 (_rows : Prices q) : hit3174 q → ¬ hit3150 q → False :=
  fun h3174 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3150 h3150)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3173_3353 (_rows : Prices q) : hit3173 q → hit3353 q → False :=
  fun h3173 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3353 h3353))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3173_3325_3338 (_rows : Prices q) : hit3173 q → hit3325 q → hit3338 q → False :=
  fun h3173 h3325 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3325 h3325))) (Strict.weak (up3338 h3338))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3173_3325_3331 (_rows : Prices q) : hit3173 q → hit3325 q → hit3331 q → False :=
  fun h3173 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3173_3324_3341 (_rows : Prices q) : hit3173 q → hit3324 q → hit3341 q → False :=
  fun h3173 h3324 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3173_3322_3338 (_rows : Prices q) : hit3173 q → hit3322 q → hit3338 q → False :=
  fun h3173 h3322 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3322 h3322))) (Strict.weak (up3338 h3338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3173_3322_3330 (_rows : Prices q) : hit3173 q → hit3322 q → hit3330 q → False :=
  fun h3173 h3322 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3322 h3322))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3173_3291 (_rows : Prices q) : hit3173 q → hit3291 q → False :=
  fun h3173 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3291 h3291))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3173_3262 (_rows : Prices q) : hit3173 q → hit3262 q → False :=
  fun h3173 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3173_3240_3313_3317_3331 (_rows : Prices q) : hit3173 q → hit3240 q → hit3313 q → hit3317 q → hit3331 q → False :=
  fun h3173 h3240 h3313 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3240 h3240))) (Strict.weak (up3313 h3313))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3173_n3034 (_rows : Prices q) : hit3173 q → ¬ hit3034 q → False :=
  fun h3173 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3034 h3034)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3173_n3151 (_rows : Prices q) : hit3173 q → ¬ hit3151 q → False :=
  fun h3173 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3151 h3151)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3173_n3175 (_rows : Prices q) : hit3173 q → ¬ hit3175 q → False :=
  fun h3173 h3175 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3175 h3175)) (rowBound150 _rows)) rfl

theorem ban3173_n3224 (_rows : Prices q) : hit3173 q → ¬ hit3224 q → False :=
  fun h3173 h3224 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3224 h3224)) (rowBound129 _rows)) rfl

theorem ban3172_3357 (_rows : Prices q) : hit3172 q → hit3357 q → False :=
  fun h3172 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_3317_3331 (_rows : Prices q) : hit3172 q → hit3317 q → hit3331 q → False :=
  fun h3172 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_n2816 (_rows : Prices q) : hit3172 q → ¬ hit2816 q → False :=
  fun h3172 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2816 h2816)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_n2830 (_rows : Prices q) : hit3172 q → ¬ hit2830 q → False :=
  fun h3172 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2830 h2830)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3172_n3148 (_rows : Prices q) : hit3172 q → ¬ hit3148 q → False :=
  fun h3172 h3148 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3148 h3148)) (rowBound119 _rows)) rfl

theorem ban3172_n3149 (_rows : Prices q) : hit3172 q → ¬ hit3149 q → False :=
  fun h3172 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3149 h3149)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_n3150 (_rows : Prices q) : hit3172 q → ¬ hit3150 q → False :=
  fun h3172 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3150 h3150)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_n3151 (_rows : Prices q) : hit3172 q → ¬ hit3151 q → False :=
  fun h3172 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3151 h3151)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3172_n3223 (_rows : Prices q) : hit3172 q → ¬ hit3223 q → False :=
  fun h3172 h3223 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3223 h3223)) (rowBound129 _rows)) rfl

theorem ban3171_n2107 (_rows : Prices q) : hit3171 q → ¬ hit2107 q → False :=
  fun h3171 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2107 h2107)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3171_n2723 (_rows : Prices q) : hit3171 q → ¬ hit2723 q → False :=
  fun h3171 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (down2723 h2723)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n2727 (_rows : Prices q) : hit3171 q → ¬ hit2727 q → False :=
  fun h3171 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n2816 (_rows : Prices q) : hit3171 q → ¬ hit2816 q → False :=
  fun h3171 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2816 h2816)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n2830 (_rows : Prices q) : hit3171 q → ¬ hit2830 q → False :=
  fun h3171 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2830 h2830)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3171_n2831 (_rows : Prices q) : hit3171 q → ¬ hit2831 q → False :=
  fun h3171 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2831 h2831)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3171_n2833 (_rows : Prices q) : hit3171 q → ¬ hit2833 q → False :=
  fun h3171 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down2833 h2833)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n2978 (_rows : Prices q) : hit3171 q → ¬ hit2978 q → False :=
  fun h3171 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down2978 h2978)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3171_n2988 (_rows : Prices q) : hit3171 q → ¬ hit2988 q → False :=
  fun h3171 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3171_n2993 (_rows : Prices q) : hit3171 q → ¬ hit2993 q → False :=
  fun h3171 h2993 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down2993 h2993)) (rowBound119 _rows)) rfl

theorem ban3171_n3007 (_rows : Prices q) : hit3171 q → ¬ hit3007 q → False :=
  fun h3171 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3007 h3007)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3014 (_rows : Prices q) : hit3171 q → ¬ hit3014 q → False :=
  fun h3171 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3014 h3014)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3032 (_rows : Prices q) : hit3171 q → ¬ hit3032 q → False :=
  fun h3171 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3032 h3032)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3033 (_rows : Prices q) : hit3171 q → ¬ hit3033 q → False :=
  fun h3171 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3033 h3033)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3058 (_rows : Prices q) : hit3171 q → ¬ hit3058 q → False :=
  fun h3171 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3058 h3058)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3098 (_rows : Prices q) : hit3171 q → ¬ hit3098 q → False :=
  fun h3171 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3123 (_rows : Prices q) : hit3171 q → ¬ hit3123 q → False :=
  fun h3171 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3123 h3123)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3171_n3148 (_rows : Prices q) : hit3171 q → ¬ hit3148 q → False :=
  fun h3171 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3148 h3148)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3149 (_rows : Prices q) : hit3171 q → ¬ hit3149 q → False :=
  fun h3171 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3149 h3149)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3150 (_rows : Prices q) : hit3171 q → ¬ hit3150 q → False :=
  fun h3171 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3150 h3150)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3151 (_rows : Prices q) : hit3171 q → ¬ hit3151 q → False :=
  fun h3171 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3151 h3151)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3166 (_rows : Prices q) : hit3171 q → ¬ hit3166 q → False :=
  fun h3171 h3166 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3166 h3166)) (rowBound122 _rows)) rfl

theorem ban3171_n3172 (_rows : Prices q) : hit3171 q → ¬ hit3172 q → False :=
  fun h3171 h3172 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3172 h3172)) (rowBound124 _rows)) rfl

theorem ban3171_n3173 (_rows : Prices q) : hit3171 q → ¬ hit3173 q → False :=
  fun h3171 h3173 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3173 h3173)) (rowBound126 _rows)) rfl

theorem ban3171_n3174 (_rows : Prices q) : hit3171 q → ¬ hit3174 q → False :=
  fun h3171 h3174 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3174 h3174)) (rowBound127 _rows)) rfl

theorem ban3171_n3175 (_rows : Prices q) : hit3171 q → ¬ hit3175 q → False :=
  fun h3171 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3175 h3175)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3171_n3223 (_rows : Prices q) : hit3171 q → ¬ hit3223 q → False :=
  fun h3171 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3223 h3223)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3171_n3224 (_rows : Prices q) : hit3171 q → ¬ hit3224 q → False :=
  fun h3171 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3224 h3224)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3171_n3258 (_rows : Prices q) : hit3171 q → ¬ hit3258 q → False :=
  fun h3171 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3258 h3258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3170_3282_3313 (_rows : Prices q) : hit3170 q → hit3282 q → hit3313 q → False :=
  fun h3170 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3170_n2117 (_rows : Prices q) : hit3170 q → ¬ hit2117 q → False :=
  fun h3170 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down2117 h2117)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3170_n3154 (_rows : Prices q) : hit3170 q → ¬ hit3154 q → False :=
  fun h3170 h3154 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3154 h3154)) (rowBound118 _rows)) rfl

theorem ban3170_n3161 (_rows : Prices q) : hit3170 q → ¬ hit3161 q → False :=
  fun h3170 h3161 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3161 h3161)) (rowBound121 _rows)) rfl

theorem ban3169_n2114 (_rows : Prices q) : hit3169 q → ¬ hit2114 q → False :=
  fun h3169 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2114 h2114)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3169_n2115 (_rows : Prices q) : hit3169 q → ¬ hit2115 q → False :=
  fun h3169 h2115 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down2115 h2115)) (rowBound132 _rows)) rfl

theorem ban3169_n3153 (_rows : Prices q) : hit3169 q → ¬ hit3153 q → False :=
  fun h3169 h3153 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3153 h3153)) (rowBound118 _rows)) rfl

theorem ban3169_n3160 (_rows : Prices q) : hit3169 q → ¬ hit3160 q → False :=
  fun h3169 h3160 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3160 h3160)) (rowBound121 _rows)) rfl

theorem ban3168_n2117 (_rows : Prices q) : hit3168 q → ¬ hit2117 q → False :=
  fun h3168 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2117 h2117)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3167_3288 (_rows : Prices q) : hit3167 q → hit3288 q → False :=
  fun h3167 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3288 h3288))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3167_n2111 (_rows : Prices q) : hit3167 q → ¬ hit2111 q → False :=
  fun h3167 h2111 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down2111 h2111)) (rowBound132 _rows)) rfl

theorem ban3167_n3149 (_rows : Prices q) : hit3167 q → ¬ hit3149 q → False :=
  fun h3167 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3149 h3149)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3166_3177_3312 (_rows : Prices q) : hit3166 q → hit3177 q → hit3312 q → False :=
  fun h3166 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3166_n2107 (_rows : Prices q) : hit3166 q → ¬ hit2107 q → False :=
  fun h3166 h2107 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down2107 h2107)) (rowBound132 _rows)) rfl

theorem ban3166_n3149 (_rows : Prices q) : hit3166 q → ¬ hit3149 q → False :=
  fun h3166 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3149 h3149)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n2093 (_rows : Prices q) : hit3165 q → ¬ hit2093 q → False :=
  fun h3165 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2093 h2093)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3165_n2094 (_rows : Prices q) : hit3165 q → ¬ hit2094 q → False :=
  fun h3165 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2094 h2094)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3165_n2097 (_rows : Prices q) : hit3165 q → ¬ hit2097 q → False :=
  fun h3165 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2097 h2097)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n2100 (_rows : Prices q) : hit3165 q → ¬ hit2100 q → False :=
  fun h3165 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2100 h2100)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2104 (_rows : Prices q) : hit3165 q → ¬ hit2104 q → False :=
  fun h3165 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2104 h2104)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2106 (_rows : Prices q) : hit3165 q → ¬ hit2106 q → False :=
  fun h3165 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2106 h2106)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2107 (_rows : Prices q) : hit3165 q → ¬ hit2107 q → False :=
  fun h3165 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2107 h2107)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3165_n2110 (_rows : Prices q) : hit3165 q → ¬ hit2110 q → False :=
  fun h3165 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2110 h2110)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2111 (_rows : Prices q) : hit3165 q → ¬ hit2111 q → False :=
  fun h3165 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2111 h2111)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3165_n2113 (_rows : Prices q) : hit3165 q → ¬ hit2113 q → False :=
  fun h3165 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2113 h2113)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2114 (_rows : Prices q) : hit3165 q → ¬ hit2114 q → False :=
  fun h3165 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2114 h2114)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2116 (_rows : Prices q) : hit3165 q → ¬ hit2116 q → False :=
  fun h3165 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2116 h2116)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3165_n2136 (_rows : Prices q) : hit3165 q → ¬ hit2136 q → False :=
  fun h3165 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2136 h2136)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2188 (_rows : Prices q) : hit3165 q → ¬ hit2188 q → False :=
  fun h3165 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3165_n2203 (_rows : Prices q) : hit3165 q → ¬ hit2203 q → False :=
  fun h3165 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2364 (_rows : Prices q) : hit3165 q → ¬ hit2364 q → False :=
  fun h3165 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2364 h2364)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3165_n2375 (_rows : Prices q) : hit3165 q → ¬ hit2375 q → False :=
  fun h3165 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2375 h2375)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2376 (_rows : Prices q) : hit3165 q → ¬ hit2376 q → False :=
  fun h3165 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2376 h2376)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3165_n2392 (_rows : Prices q) : hit3165 q → ¬ hit2392 q → False :=
  fun h3165 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_n2622 (_rows : Prices q) : hit3165 q → ¬ hit2622 q → False :=
  fun h3165 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2622 h2622)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2637 (_rows : Prices q) : hit3165 q → ¬ hit2637 q → False :=
  fun h3165 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down2637 h2637)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2638 (_rows : Prices q) : hit3165 q → ¬ hit2638 q → False :=
  fun h3165 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2638 h2638)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2651 (_rows : Prices q) : hit3165 q → ¬ hit2651 q → False :=
  fun h3165 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2655 (_rows : Prices q) : hit3165 q → ¬ hit2655 q → False :=
  fun h3165 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2655 h2655)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n2944 (_rows : Prices q) : hit3165 q → ¬ hit2944 q → False :=
  fun h3165 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2944 h2944)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3017 (_rows : Prices q) : hit3165 q → ¬ hit3017 q → False :=
  fun h3165 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3017 h3017)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3033 (_rows : Prices q) : hit3165 q → ¬ hit3033 q → False :=
  fun h3165 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3033 h3033)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3035 (_rows : Prices q) : hit3165 q → ¬ hit3035 q → False :=
  fun h3165 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down3035 h3035)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3052 (_rows : Prices q) : hit3165 q → ¬ hit3052 q → False :=
  fun h3165 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3052 h3052)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3065 (_rows : Prices q) : hit3165 q → ¬ hit3065 q → False :=
  fun h3165 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3065 h3065)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3149 (_rows : Prices q) : hit3165 q → ¬ hit3149 q → False :=
  fun h3165 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3149 h3149)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3152 (_rows : Prices q) : hit3165 q → ¬ hit3152 q → False :=
  fun h3165 h3152 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3152 h3152)) (rowBound118 _rows)) rfl

theorem ban3165_n3153 (_rows : Prices q) : hit3165 q → ¬ hit3153 q → False :=
  fun h3165 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down3153 h3153)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3154 (_rows : Prices q) : hit3165 q → ¬ hit3154 q → False :=
  fun h3165 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3154 h3154)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3160 (_rows : Prices q) : hit3165 q → ¬ hit3160 q → False :=
  fun h3165 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (down3160 h3160)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3165_n3161 (_rows : Prices q) : hit3165 q → ¬ hit3161 q → False :=
  fun h3165 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3161 h3161)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Other.F34222T
