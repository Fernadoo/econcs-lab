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

theorem ban2205_3184_3312 (_rows : Prices q) : hit2205 q → hit3184 q → hit3312 q → False :=
  fun h2205 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_3182_3312 (_rows : Prices q) : hit2205 q → hit3182 q → hit3312 q → False :=
  fun h2205 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_3175_3312 (_rows : Prices q) : hit2205 q → hit3175 q → hit3312 q → False :=
  fun h2205 h3175 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3175 h3175))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2205_3157_3312 (_rows : Prices q) : hit2205 q → hit3157 q → hit3312 q → False :=
  fun h2205 h3157 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3157 h3157))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2205_3151_3312 (_rows : Prices q) : hit2205 q → hit3151 q → hit3312 q → False :=
  fun h2205 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_3150_3235 (_rows : Prices q) : hit2205 q → hit3150 q → hit3235 q → False :=
  fun h2205 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_3149_3312 (_rows : Prices q) : hit2205 q → hit3149 q → hit3312 q → False :=
  fun h2205 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2205_3148 (_rows : Prices q) : hit2205 q → hit3148 q → False :=
  fun h2205 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3148 h3148))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2205_3129 (_rows : Prices q) : hit2205 q → hit3129 q → False :=
  fun h2205 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2205_3123 (_rows : Prices q) : hit2205 q → hit3123 q → False :=
  fun h2205 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3123 h3123))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_3079_3234 (_rows : Prices q) : hit2205 q → hit3079 q → hit3234 q → False :=
  fun h2205 h3079 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_3067_3311 (_rows : Prices q) : hit2205 q → hit3067 q → hit3311 q → False :=
  fun h2205 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2205_3061_3311 (_rows : Prices q) : hit2205 q → hit3061 q → hit3311 q → False :=
  fun h2205 h3061 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3061 h3061))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_3032 (_rows : Prices q) : hit2205 q → hit3032 q → False :=
  fun h2205 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2205_3003_3311 (_rows : Prices q) : hit2205 q → hit3003 q → hit3311 q → False :=
  fun h2205 h3003 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3003 h3003))) (Strict.weak (up3311 h3311))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2205_2999_3311 (_rows : Prices q) : hit2205 q → hit2999 q → hit3311 q → False :=
  fun h2205 h2999 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2999 h2999))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2205_2996_3311 (_rows : Prices q) : hit2205 q → hit2996 q → hit3311 q → False :=
  fun h2205 h2996 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2996 h2996))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2860_3242 (_rows : Prices q) : hit2205 q → hit2860 q → hit3242 q → False :=
  fun h2205 h2860 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2860 h2860))) (Strict.weak (up3242 h3242))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2831_3311 (_rows : Prices q) : hit2205 q → hit2831 q → hit3311 q → False :=
  fun h2205 h2831 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2831 h2831))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2830_3312 (_rows : Prices q) : hit2205 q → hit2830 q → hit3312 q → False :=
  fun h2205 h2830 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2830 h2830))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2829_3332 (_rows : Prices q) : hit2205 q → hit2829 q → hit3332 q → False :=
  fun h2205 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2829_3313 (_rows : Prices q) : hit2205 q → hit2829 q → hit3313 q → False :=
  fun h2205 h2829 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2829 h2829))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2814 (_rows : Prices q) : hit2205 q → hit2814 q → False :=
  fun h2205 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2814 h2814))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2792_3332 (_rows : Prices q) : hit2205 q → hit2792 q → hit3332 q → False :=
  fun h2205 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2792_3174 (_rows : Prices q) : hit2205 q → hit2792 q → hit3174 q → False :=
  fun h2205 h2792 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2792 h2792))) (Strict.weak (up3174 h3174))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_2788_3313 (_rows : Prices q) : hit2205 q → hit2788 q → hit3313 q → False :=
  fun h2205 h2788 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2788 h2788))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2205_2788_3311 (_rows : Prices q) : hit2205 q → hit2788 q → hit3311 q → False :=
  fun h2205 h2788 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2788 h2788))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_2517_3315 (_rows : Prices q) : hit2205 q → hit2517 q → hit3315 q → False :=
  fun h2205 h2517 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2517 h2517))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2205_2495_3160 (_rows : Prices q) : hit2205 q → hit2495 q → hit3160 q → False :=
  fun h2205 h2495 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2205_2448_3249_3331 (_rows : Prices q) : hit2205 q → hit2448 q → hit3249 q → hit3331 q → False :=
  fun h2205 h2448 h3249 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2448 h2448))) (Strict.weak (up3249 h3249))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2400_3312_3323 (_rows : Prices q) : hit2205 q → hit2400 q → hit3312 q → hit3323 q → False :=
  fun h2205 h2400 h3312 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2400 h2400))) (Strict.weak (up3312 h3312))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_2386_2849_3316 (_rows : Prices q) : hit2205 q → hit2386 q → hit2849 q → hit3316 q → False :=
  fun h2205 h2386 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2386 h2386))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2205_2331_3150 (_rows : Prices q) : hit2205 q → hit2331 q → hit3150 q → False :=
  fun h2205 h2331 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2331 h2331))) (Strict.weak (up3150 h3150))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_n2136 (_rows : Prices q) : hit2205 q → ¬ hit2136 q → False :=
  fun h2205 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2136 h2136)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2204_3258 (_rows : Prices q) : hit2204 q → hit3258 q → False :=
  fun h2204 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3258 h3258))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2204_3249 (_rows : Prices q) : hit2204 q → hit3249 q → False :=
  fun h2204 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3249 h3249))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_3233_3313 (_rows : Prices q) : hit2204 q → hit3233 q → hit3313 q → False :=
  fun h2204 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2204_3200_3246 (_rows : Prices q) : hit2204 q → hit3200 q → hit3246 q → False :=
  fun h2204 h3200 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3200 h3200))) (Strict.weak (up3246 h3246))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_3163_3246 (_rows : Prices q) : hit2204 q → hit3163 q → hit3246 q → False :=
  fun h2204 h3163 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3163 h3163))) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_3160_3235 (_rows : Prices q) : hit2204 q → hit3160 q → hit3235 q → False :=
  fun h2204 h3160 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3160 h3160))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_3154_3312 (_rows : Prices q) : hit2204 q → hit3154 q → hit3312 q → False :=
  fun h2204 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2204_3149_3312 (_rows : Prices q) : hit2204 q → hit3149 q → hit3312 q → False :=
  fun h2204 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2204_2944_3312 (_rows : Prices q) : hit2204 q → hit2944 q → hit3312 q → False :=
  fun h2204 h2944 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2944 h2944))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2204_2824_3315 (_rows : Prices q) : hit2204 q → hit2824 q → hit3315 q → False :=
  fun h2204 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2204_2818_3330 (_rows : Prices q) : hit2204 q → hit2818 q → hit3330 q → False :=
  fun h2204 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2204_2754_3253 (_rows : Prices q) : hit2204 q → hit2754 q → hit3253 q → False :=
  fun h2204 h2754 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2204_2375_2845_3315 (_rows : Prices q) : hit2204 q → hit2375 q → hit2845 q → hit3315 q → False :=
  fun h2204 h2375 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2204_2370 (_rows : Prices q) : hit2204 q → hit2370 q → False :=
  fun h2204 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2370 h2370))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_2237_3253 (_rows : Prices q) : hit2204 q → hit2237 q → hit3253 q → False :=
  fun h2204 h2237 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2237 h2237))) (Strict.weak (up3253 h3253))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2204_n2130 (_rows : Prices q) : hit2204 q → ¬ hit2130 q → False :=
  fun h2204 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2130 h2130)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2204_n2136 (_rows : Prices q) : hit2204 q → ¬ hit2136 q → False :=
  fun h2204 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2136 h2136)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2204_n2188 (_rows : Prices q) : hit2204 q → ¬ hit2188 q → False :=
  fun h2204 h2188 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2188 h2188)) (rowBound122 _rows)) rfl

theorem ban2204_n2200 (_rows : Prices q) : hit2204 q → ¬ hit2200 q → False :=
  fun h2204 h2200 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2200 h2200)) (rowBound125 _rows)) rfl

theorem ban2204_n2203 (_rows : Prices q) : hit2204 q → ¬ hit2203 q → False :=
  fun h2204 h2203 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2203 h2203)) (rowBound127 _rows)) rfl

theorem ban2204_n2205 (_rows : Prices q) : hit2204 q → ¬ hit2205 q → False :=
  fun h2204 h2205 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2205 h2205)) (rowBound126 _rows)) rfl

theorem ban2204_n2428 (_rows : Prices q) : hit2204 q → ¬ hit2428 q → False :=
  fun h2204 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2428 h2428)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2204_n2431 (_rows : Prices q) : hit2204 q → ¬ hit2431 q → False :=
  fun h2204 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2431 h2431)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2204_n2432 (_rows : Prices q) : hit2204 q → ¬ hit2432 q → False :=
  fun h2204 h2432 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2432 h2432)) (rowBound121 _rows)) rfl

theorem ban2204_n2702 (_rows : Prices q) : hit2204 q → ¬ hit2702 q → False :=
  fun h2204 h2702 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2702 h2702)) (rowBound118 _rows)) rfl

theorem ban2204_n2902 (_rows : Prices q) : hit2204 q → ¬ hit2902 q → False :=
  fun h2204 h2902 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2902 h2902)) (rowBound119 _rows)) rfl

theorem ban2204_n2971 (_rows : Prices q) : hit2204 q → ¬ hit2971 q → False :=
  fun h2204 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2971 h2971)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2204_n3107 (_rows : Prices q) : hit2204 q → ¬ hit3107 q → False :=
  fun h2204 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down3107 h3107)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_3267_3313 (_rows : Prices q) : hit2203 q → hit3267 q → hit3313 q → False :=
  fun h2203 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2203_3264_3313 (_rows : Prices q) : hit2203 q → hit3264 q → hit3313 q → False :=
  fun h2203 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_3260 (_rows : Prices q) : hit2203 q → hit3260 q → False :=
  fun h2203 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_3258 (_rows : Prices q) : hit2203 q → hit3258 q → False :=
  fun h2203 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3258 h3258))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_3257 (_rows : Prices q) : hit2203 q → hit3257 q → False :=
  fun h2203 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_3256_3311 (_rows : Prices q) : hit2203 q → hit3256 q → hit3311 q → False :=
  fun h2203 h3256 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2203_3252_3313 (_rows : Prices q) : hit2203 q → hit3252 q → hit3313 q → False :=
  fun h2203 h3252 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_3249 (_rows : Prices q) : hit2203 q → hit3249 q → False :=
  fun h2203 h3249 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3249 h3249))) (rowBound118 _rows)) rfl

theorem ban2203_3242 (_rows : Prices q) : hit2203 q → hit3242 q → False :=
  fun h2203 h3242 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3242 h3242))) (rowBound121 _rows)) rfl

theorem ban2203_3236_3313 (_rows : Prices q) : hit2203 q → hit3236 q → hit3313 q → False :=
  fun h2203 h3236 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_3232 (_rows : Prices q) : hit2203 q → hit3232 q → False :=
  fun h2203 h3232 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3232 h3232))) (rowBound149 _rows)) rfl

theorem ban2203_3184_3275_3312 (_rows : Prices q) : hit2203 q → hit3184 q → hit3275 q → hit3312 q → False :=
  fun h2203 h3184 h3275 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3275 h3275))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_3184_3272 (_rows : Prices q) : hit2203 q → hit3184 q → hit3272 q → False :=
  fun h2203 h3184 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2203_3179_3319 (_rows : Prices q) : hit2203 q → hit3179 q → hit3319 q → False :=
  fun h2203 h3179 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3179 h3179))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_3173_3337 (_rows : Prices q) : hit2203 q → hit3173 q → hit3337 q → False :=
  fun h2203 h3173 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_3173_3312 (_rows : Prices q) : hit2203 q → hit3173 q → hit3312 q → False :=
  fun h2203 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2203_3162_3235 (_rows : Prices q) : hit2203 q → hit3162 q → hit3235 q → False :=
  fun h2203 h3162 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3162 h3162))) (Strict.weak (up3235 h3235))) (rowBound135 _rows)) rfl

theorem ban2203_3149_3272 (_rows : Prices q) : hit2203 q → hit3149 q → hit3272 q → False :=
  fun h2203 h3149 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2203_3129 (_rows : Prices q) : hit2203 q → hit3129 q → False :=
  fun h2203 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2203_3110 (_rows : Prices q) : hit2203 q → hit3110 q → False :=
  fun h2203 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3110 h3110))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2203_2845_3316_3330 (_rows : Prices q) : hit2203 q → hit2845 q → hit3316 q → hit3330 q → False :=
  fun h2203 h2845 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_2831_3237 (_rows : Prices q) : hit2203 q → hit2831 q → hit3237 q → False :=
  fun h2203 h2831 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2831 h2831))) (Strict.weak (up3237 h3237))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_2829_3313 (_rows : Prices q) : hit2203 q → hit2829 q → hit3313 q → False :=
  fun h2203 h2829 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2203_2829_3184_3312 (_rows : Prices q) : hit2203 q → hit2829 q → hit3184 q → hit3312 q → False :=
  fun h2203 h2829 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2829 h2829))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2203_2814_3233 (_rows : Prices q) : hit2203 q → hit2814 q → hit3233 q → False :=
  fun h2203 h2814 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2814 h2814))) (Strict.weak (up3233 h3233))) (rowBound131 _rows)) rfl

theorem ban2203_2792_3332 (_rows : Prices q) : hit2203 q → hit2792 q → hit3332 q → False :=
  fun h2203 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2792_3317 (_rows : Prices q) : hit2203 q → hit2792 q → hit3317 q → False :=
  fun h2203 h2792 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2792 h2792))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_2792_3311 (_rows : Prices q) : hit2203 q → hit2792 q → hit3311 q → False :=
  fun h2203 h2792 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2792 h2792))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2203_2786_3317 (_rows : Prices q) : hit2203 q → hit2786 q → hit3317 q → False :=
  fun h2203 h2786 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2203_2783 (_rows : Prices q) : hit2203 q → hit2783 q → False :=
  fun h2203 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2783 h2783))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2634_2818_3330 (_rows : Prices q) : hit2203 q → hit2634 q → hit2818 q → hit3330 q → False :=
  fun h2203 h2634 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2634 h2634))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_2503_3161 (_rows : Prices q) : hit2203 q → hit2503 q → hit3161 q → False :=
  fun h2203 h2503 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2503 h2503))) (Strict.weak (up3161 h3161))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_2386_2742_3316 (_rows : Prices q) : hit2203 q → hit2386 q → hit2742 q → hit3316 q → False :=
  fun h2203 h2386 h2742 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2386 h2386))) (Strict.weak (up2742 h2742))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_2383_3318 (_rows : Prices q) : hit2203 q → hit2383 q → hit3318 q → False :=
  fun h2203 h2383 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2203_2380_3313 (_rows : Prices q) : hit2203 q → hit2380 q → hit3313 q → False :=
  fun h2203 h2380 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2373_2497_3313 (_rows : Prices q) : hit2203 q → hit2373 q → hit2497 q → hit3313 q → False :=
  fun h2203 h2373 h2497 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2203_2373_2403_2853 (_rows : Prices q) : hit2203 q → hit2373 q → hit2403 q → hit2853 q → False :=
  fun h2203 h2373 h2403 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2403 h2403))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2309_2816_3238 (_rows : Prices q) : hit2203 q → hit2309 q → hit2816 q → hit3238 q → False :=
  fun h2203 h2309 h2816 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2309 h2309))) (Strict.weak (up2816 h2816))) (Strict.weak (up3238 h3238))) rfl

theorem ban2203_2288_3264 (_rows : Prices q) : hit2203 q → hit2288 q → hit3264 q → False :=
  fun h2203 h2288 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2288 h2288))) (Strict.weak (up3264 h3264))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2262_3347 (_rows : Prices q) : hit2203 q → hit2262 q → hit3347 q → False :=
  fun h2203 h2262 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2262 h2262))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_2255_3151 (_rows : Prices q) : hit2203 q → hit2255 q → hit3151 q → False :=
  fun h2203 h2255 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2255 h2255))) (Strict.weak (up3151 h3151))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2203_n2431 (_rows : Prices q) : hit2203 q → ¬ hit2431 q → False :=
  fun h2203 h2431 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2431 h2431)) (rowBound121 _rows)) rfl

theorem ban2202_n2033 (_rows : Prices q) : hit2202 q → ¬ hit2033 q → False :=
  fun h2202 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2033 h2033)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2202_n2089 (_rows : Prices q) : hit2202 q → ¬ hit2089 q → False :=
  fun h2202 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2089 h2089)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2202_n2099 (_rows : Prices q) : hit2202 q → ¬ hit2099 q → False :=
  fun h2202 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2099 h2099)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2202_n2114 (_rows : Prices q) : hit2202 q → ¬ hit2114 q → False :=
  fun h2202 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2114 h2114)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2202_n2116 (_rows : Prices q) : hit2202 q → ¬ hit2116 q → False :=
  fun h2202 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2116 h2116)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2202_n2117 (_rows : Prices q) : hit2202 q → ¬ hit2117 q → False :=
  fun h2202 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2117 h2117)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2202_n2130 (_rows : Prices q) : hit2202 q → ¬ hit2130 q → False :=
  fun h2202 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2130 h2130)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2202_n2135 (_rows : Prices q) : hit2202 q → ¬ hit2135 q → False :=
  fun h2202 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2135 h2135)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2202_n2136 (_rows : Prices q) : hit2202 q → ¬ hit2136 q → False :=
  fun h2202 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2136 h2136)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2202_n2192 (_rows : Prices q) : hit2202 q → ¬ hit2192 q → False :=
  fun h2202 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2192 h2192)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2202_n2193 (_rows : Prices q) : hit2202 q → ¬ hit2193 q → False :=
  fun h2202 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2193 h2193)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2202_n2196 (_rows : Prices q) : hit2202 q → ¬ hit2196 q → False :=
  fun h2202 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2196 h2196)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2202_n2199 (_rows : Prices q) : hit2202 q → ¬ hit2199 q → False :=
  fun h2202 h2199 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2199 h2199)) (rowBound125 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2203 h2203)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2202_n2420 (_rows : Prices q) : hit2202 q → ¬ hit2420 q → False :=
  fun h2202 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2420 h2420)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2202_n2421 (_rows : Prices q) : hit2202 q → ¬ hit2421 q → False :=
  fun h2202 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2421 h2421)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2202_n2693 (_rows : Prices q) : hit2202 q → ¬ hit2693 q → False :=
  fun h2202 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2693 h2693)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2202_n2694 (_rows : Prices q) : hit2202 q → ¬ hit2694 q → False :=
  fun h2202 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2694 h2694)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2202_n2697 (_rows : Prices q) : hit2202 q → ¬ hit2697 q → False :=
  fun h2202 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2697 h2697)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2202_n3017 (_rows : Prices q) : hit2202 q → ¬ hit3017 q → False :=
  fun h2202 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3261_3313 (_rows : Prices q) : hit2200 q → hit3261 q → hit3313 q → False :=
  fun h2200 h3261 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3261 h3261))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_3260_3313 (_rows : Prices q) : hit2200 q → hit3260 q → hit3313 q → False :=
  fun h2200 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_3258_3313 (_rows : Prices q) : hit2200 q → hit3258 q → hit3313 q → False :=
  fun h2200 h3258 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3258 h3258))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_3257_3327 (_rows : Prices q) : hit2200 q → hit3257 q → hit3327 q → False :=
  fun h2200 h3257 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_3192_3258 (_rows : Prices q) : hit2200 q → hit3192 q → hit3258 q → False :=
  fun h2200 h3192 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3192 h3192))) (Strict.weak (up3258 h3258))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3192_3257 (_rows : Prices q) : hit2200 q → hit3192 q → hit3257 q → False :=
  fun h2200 h3192 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3192 h3192))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3189_3249 (_rows : Prices q) : hit2200 q → hit3189 q → hit3249 q → False :=
  fun h2200 h3189 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3189 h3189))) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3184_3312 (_rows : Prices q) : hit2200 q → hit3184 q → hit3312 q → False :=
  fun h2200 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2200_3182_3312 (_rows : Prices q) : hit2200 q → hit3182 q → hit3312 q → False :=
  fun h2200 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_3182_3234 (_rows : Prices q) : hit2200 q → hit3182 q → hit3234 q → False :=
  fun h2200 h3182 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3181_3338 (_rows : Prices q) : hit2200 q → hit3181 q → hit3338 q → False :=
  fun h2200 h3181 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3178_3258 (_rows : Prices q) : hit2200 q → hit3178 q → hit3258 q → False :=
  fun h2200 h3178 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3174_3311 (_rows : Prices q) : hit2200 q → hit3174 q → hit3311 q → False :=
  fun h2200 h3174 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_3167_3312 (_rows : Prices q) : hit2200 q → hit3167 q → hit3312 q → False :=
  fun h2200 h3167 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3163_3264 (_rows : Prices q) : hit2200 q → hit3163 q → hit3264 q → False :=
  fun h2200 h3163 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3161_3318 (_rows : Prices q) : hit2200 q → hit3161 q → hit3318 q → False :=
  fun h2200 h3161 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3161 h3161))) (Strict.weak (up3318 h3318))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3156_3233 (_rows : Prices q) : hit2200 q → hit3156 q → hit3233 q → False :=
  fun h2200 h3156 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3156 h3156))) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_3151 (_rows : Prices q) : hit2200 q → hit3151 q → False :=
  fun h2200 h3151 => Strict.close (Strict.combine (up2200 h2200) (Strict.weak (up3151 h3151))) rfl

theorem ban2200_3150_3267 (_rows : Prices q) : hit2200 q → hit3150 q → hit3267 q → False :=
  fun h2200 h3150 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3150 h3150))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) rfl

theorem ban2200_3150_3257 (_rows : Prices q) : hit2200 q → hit3150 q → hit3257 q → False :=
  fun h2200 h3150 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_3150_3256 (_rows : Prices q) : hit2200 q → hit3150 q → hit3256 q → False :=
  fun h2200 h3150 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_3150_3248 (_rows : Prices q) : hit2200 q → hit3150 q → hit3248 q → False :=
  fun h2200 h3150 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3150 h3150))) (Strict.weak (up3248 h3248))) (rowBound135 _rows)) rfl

theorem ban2200_3150_3241 (_rows : Prices q) : hit2200 q → hit3150 q → hit3241 q → False :=
  fun h2200 h3150 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3150 h3150))) (Strict.weak (up3241 h3241))) (rowBound133 _rows)) rfl

theorem ban2200_3150_3233 (_rows : Prices q) : hit2200 q → hit3150 q → hit3233 q → False :=
  fun h2200 h3150 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3150 h3150))) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) rfl

theorem ban2200_3149_3312 (_rows : Prices q) : hit2200 q → hit3149 q → hit3312 q → False :=
  fun h2200 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2200_3078_3184_3311 (_rows : Prices q) : hit2200 q → hit3078 q → hit3184 q → hit3311 q → False :=
  fun h2200 h3078 h3184 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3078 h3078))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_3058_3311 (_rows : Prices q) : hit2200 q → hit3058 q → hit3311 q → False :=
  fun h2200 h3058 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3058 h3058))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2200_3003_3257 (_rows : Prices q) : hit2200 q → hit3003 q → hit3257 q → False :=
  fun h2200 h3003 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up3003 h3003))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_2999_3235 (_rows : Prices q) : hit2200 q → hit2999 q → hit3235 q → False :=
  fun h2200 h2999 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2999 h2999))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_2862_3237 (_rows : Prices q) : hit2200 q → hit2862 q → hit3237 q → False :=
  fun h2200 h2862 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2862 h2862))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2860_3184_3291 (_rows : Prices q) : hit2200 q → hit2860 q → hit3184 q → hit3291 q → False :=
  fun h2200 h2860 h3184 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3291 h3291))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2860_3184_3282 (_rows : Prices q) : hit2200 q → hit2860 q → hit3184 q → hit3282 q → False :=
  fun h2200 h2860 h3184 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2853_3161 (_rows : Prices q) : hit2200 q → hit2853 q → hit3161 q → False :=
  fun h2200 h2853 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2853 h2853))) (Strict.weak (up3161 h3161))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2845_3317_3330 (_rows : Prices q) : hit2200 q → hit2845 q → hit3317 q → hit3330 q → False :=
  fun h2200 h2845 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2845_3149 (_rows : Prices q) : hit2200 q → hit2845 q → hit3149 q → False :=
  fun h2200 h2845 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2845 h2845))) (Strict.weak (up3149 h3149))) (rowBound153 _rows)) rfl

theorem ban2200_2835_3315_3332 (_rows : Prices q) : hit2200 q → hit2835 q → hit3315 q → hit3332 q → False :=
  fun h2200 h2835 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2835_3149 (_rows : Prices q) : hit2200 q → hit2835 q → hit3149 q → False :=
  fun h2200 h2835 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2835 h2835))) (Strict.weak (up3149 h3149))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2830_3316 (_rows : Prices q) : hit2200 q → hit2830 q → hit3316 q → False :=
  fun h2200 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2830_3312 (_rows : Prices q) : hit2200 q → hit2830 q → hit3312 q → False :=
  fun h2200 h2830 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2200_2829_3160 (_rows : Prices q) : hit2200 q → hit2829 q → hit3160 q → False :=
  fun h2200 h2829 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2829 h2829))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2829_3153 (_rows : Prices q) : hit2200 q → hit2829 q → hit3153 q → False :=
  fun h2200 h2829 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2829 h2829))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2829_3149 (_rows : Prices q) : hit2200 q → hit2829 q → hit3149 q → False :=
  fun h2200 h2829 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2829 h2829))) (Strict.weak (up3149 h3149))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2200_2823_3149 (_rows : Prices q) : hit2200 q → hit2823 q → hit3149 q → False :=
  fun h2200 h2823 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2823 h2823))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2818_3281_3355 (_rows : Prices q) : hit2200 q → hit2818 q → hit3281 q → hit3355 q → False :=
  fun h2200 h2818 h3281 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2818_3166 (_rows : Prices q) : hit2200 q → hit2818 q → hit3166 q → False :=
  fun h2200 h2818 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2818 h2818))) (Strict.weak (up3166 h3166))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2816_3198_3267 (_rows : Prices q) : hit2200 q → hit2816 q → hit3198 q → hit3267 q → False :=
  fun h2200 h2816 h3198 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2816 h2816))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2815_3348 (_rows : Prices q) : hit2200 q → hit2815 q → hit3348 q → False :=
  fun h2200 h2815 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2200_2815_3153_3330 (_rows : Prices q) : hit2200 q → hit2815 q → hit3153 q → hit3330 q → False :=
  fun h2200 h2815 h3153 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2815 h2815))) (Strict.weak (up3153 h3153))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2798_3161_3317 (_rows : Prices q) : hit2200 q → hit2798 q → hit3161 q → hit3317 q → False :=
  fun h2200 h2798 h3161 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2200_2788_3317 (_rows : Prices q) : hit2200 q → hit2788 q → hit3317 q → False :=
  fun h2200 h2788 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2788 h2788))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2788_3313 (_rows : Prices q) : hit2200 q → hit2788 q → hit3313 q → False :=
  fun h2200 h2788 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2788 h2788))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2200_2749_3003 (_rows : Prices q) : hit2200 q → hit2749 q → hit3003 q → False :=
  fun h2200 h2749 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2749 h2749))) (Strict.weak (up3003 h3003))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_2651_3311_3332 (_rows : Prices q) : hit2200 q → hit2651 q → hit3311 q → hit3332 q → False :=
  fun h2200 h2651 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2651 h2651))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2643_2816_3331 (_rows : Prices q) : hit2200 q → hit2643 q → hit2816 q → hit3331 q → False :=
  fun h2200 h2643 h2816 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2643 h2643))) (Strict.weak (up2816 h2816))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2515_3153 (_rows : Prices q) : hit2200 q → hit2515 q → hit3153 q → False :=
  fun h2200 h2515 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2515 h2515))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2512_3160_3312 (_rows : Prices q) : hit2200 q → hit2512 q → hit3160 q → hit3312 q → False :=
  fun h2200 h2512 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2200_2504_3160 (_rows : Prices q) : hit2200 q → hit2504 q → hit3160 q → False :=
  fun h2200 h2504 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2504 h2504))) (Strict.weak (up3160 h3160))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_2400_3074_3311 (_rows : Prices q) : hit2200 q → hit2400 q → hit3074 q → hit3311 q → False :=
  fun h2200 h2400 h3074 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3074 h3074))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2386_3150_3242 (_rows : Prices q) : hit2200 q → hit2386 q → hit3150 q → hit3242 q → False :=
  fun h2200 h2386 h3150 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2386 h2386))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2383_2727_3074_3312 (_rows : Prices q) : hit2200 q → hit2383 q → hit2727 q → hit3074 q → hit3312 q → False :=
  fun h2200 h2383 h2727 h3074 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_2383_2560_3150_3235 (_rows : Prices q) : hit2200 q → hit2383 q → hit2560 q → hit3150 q → hit3235 q → False :=
  fun h2200 h2383 h2560 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2560 h2560))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2200_2368_2818_3315 (_rows : Prices q) : hit2200 q → hit2368 q → hit2818 q → hit3315 q → False :=
  fun h2200 h2368 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2368 h2368))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2200_2305_2721_2792_3332 (_rows : Prices q) : hit2200 q → hit2305 q → hit2721 q → hit2792 q → hit3332 q → False :=
  fun h2200 h2305 h2721 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2305 h2305))) (Strict.weak (up2721 h2721))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2305_2658_2723_3150 (_rows : Prices q) : hit2200 q → hit2305 q → hit2658 q → hit2723 q → hit3150 q → False :=
  fun h2200 h2305 h2658 h2723 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2723 h2723))) (Strict.weak (up3150 h3150))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_2303_3325 (_rows : Prices q) : hit2200 q → hit2303 q → hit3325 q → False :=
  fun h2200 h2303 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_2293_2818_3184_3316 (_rows : Prices q) : hit2200 q → hit2293 q → hit2818 q → hit3184 q → hit3316 q → False :=
  fun h2200 h2293 h2818 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2293 h2293))) (Strict.weak (up2818 h2818))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2200_2264_3331 (_rows : Prices q) : hit2200 q → hit2264 q → hit3331 q → False :=
  fun h2200 h2264 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2262_3351 (_rows : Prices q) : hit2200 q → hit2262 q → hit3351 q → False :=
  fun h2200 h2262 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2262 h2262))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2262_3348 (_rows : Prices q) : hit2200 q → hit2262 q → hit3348 q → False :=
  fun h2200 h2262 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2262 h2262))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2200_2234_3242_3313 (_rows : Prices q) : hit2200 q → hit2234 q → hit3242 q → hit3313 q → False :=
  fun h2200 h2234 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2200_n2428 (_rows : Prices q) : hit2200 q → ¬ hit2428 q → False :=
  fun h2200 h2428 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2428 h2428)) (rowBound121 _rows)) rfl

theorem ban2199_3267_3313 (_rows : Prices q) : hit2199 q → hit3267 q → hit3313 q → False :=
  fun h2199 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2199_3223_3312 (_rows : Prices q) : hit2199 q → hit3223 q → hit3312 q → False :=
  fun h2199 h3223 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2199_3184_3312 (_rows : Prices q) : hit2199 q → hit3184 q → hit3312 q → False :=
  fun h2199 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2199_2749 (_rows : Prices q) : hit2199 q → hit2749 q → False :=
  fun h2199 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2749 h2749))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2199_2741 (_rows : Prices q) : hit2199 q → hit2741 q → False :=
  fun h2199 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2199_n2089 (_rows : Prices q) : hit2199 q → ¬ hit2089 q → False :=
  fun h2199 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2089 h2089)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2199_n2134 (_rows : Prices q) : hit2199 q → ¬ hit2134 q → False :=
  fun h2199 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2134 h2134)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2199_n2135 (_rows : Prices q) : hit2199 q → ¬ hit2135 q → False :=
  fun h2199 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2135 h2135)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2199_n2136 (_rows : Prices q) : hit2199 q → ¬ hit2136 q → False :=
  fun h2199 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2199_n2193 (_rows : Prices q) : hit2199 q → ¬ hit2193 q → False :=
  fun h2199 h2193 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2193 h2193)) (rowBound123 _rows)) rfl

theorem ban2199_n2196 (_rows : Prices q) : hit2199 q → ¬ hit2196 q → False :=
  fun h2199 h2196 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2196 h2196)) (rowBound124 _rows)) rfl

theorem ban2199_n2421 (_rows : Prices q) : hit2199 q → ¬ hit2421 q → False :=
  fun h2199 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2421 h2421)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2199_n2424 (_rows : Prices q) : hit2199 q → ¬ hit2424 q → False :=
  fun h2199 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2424 h2424)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2199_n2694 (_rows : Prices q) : hit2199 q → ¬ hit2694 q → False :=
  fun h2199 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2694 h2694)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2199_n2697 (_rows : Prices q) : hit2199 q → ¬ hit2697 q → False :=
  fun h2199 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2697 h2697)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2089 (_rows : Prices q) : hit2198 q → ¬ hit2089 q → False :=
  fun h2198 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2089 h2089)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2130 (_rows : Prices q) : hit2198 q → ¬ hit2130 q → False :=
  fun h2198 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2130 h2130)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban2198_n2135 (_rows : Prices q) : hit2198 q → ¬ hit2135 q → False :=
  fun h2198 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2135 h2135)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_n2136 (_rows : Prices q) : hit2198 q → ¬ hit2136 q → False :=
  fun h2198 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2145 (_rows : Prices q) : hit2198 q → ¬ hit2145 q → False :=
  fun h2198 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2145 h2145)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2198_n2156 (_rows : Prices q) : hit2198 q → ¬ hit2156 q → False :=
  fun h2198 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2156 h2156)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2160 (_rows : Prices q) : hit2198 q → ¬ hit2160 q → False :=
  fun h2198 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2160 h2160)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2162 (_rows : Prices q) : hit2198 q → ¬ hit2162 q → False :=
  fun h2198 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2162 h2162)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2163 (_rows : Prices q) : hit2198 q → ¬ hit2163 q → False :=
  fun h2198 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2163 h2163)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2164 (_rows : Prices q) : hit2198 q → ¬ hit2164 q → False :=
  fun h2198 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2164 h2164)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2191 (_rows : Prices q) : hit2198 q → ¬ hit2191 q → False :=
  fun h2198 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2191 h2191)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2193 (_rows : Prices q) : hit2198 q → ¬ hit2193 q → False :=
  fun h2198 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2193 h2193)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2198_n2196 (_rows : Prices q) : hit2198 q → ¬ hit2196 q → False :=
  fun h2198 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2196 h2196)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_n2199 (_rows : Prices q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound127 _rows)) rfl

theorem ban2198_n2200 (_rows : Prices q) : hit2198 q → ¬ hit2200 q → False :=
  fun h2198 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2200 h2200)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2333 (_rows : Prices q) : hit2198 q → ¬ hit2333 q → False :=
  fun h2198 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2333 h2333)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2198_n2419 (_rows : Prices q) : hit2198 q → ¬ hit2419 q → False :=
  fun h2198 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2419 h2419)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2198_n2421 (_rows : Prices q) : hit2198 q → ¬ hit2421 q → False :=
  fun h2198 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2421 h2421)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2198_n2426 (_rows : Prices q) : hit2198 q → ¬ hit2426 q → False :=
  fun h2198 h2426 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2426 h2426)) (rowBound121 _rows)) rfl

theorem ban2198_n2692 (_rows : Prices q) : hit2198 q → ¬ hit2692 q → False :=
  fun h2198 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2692 h2692)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2694 (_rows : Prices q) : hit2198 q → ¬ hit2694 q → False :=
  fun h2198 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2694 h2694)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2697 (_rows : Prices q) : hit2198 q → ¬ hit2697 q → False :=
  fun h2198 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2697 h2697)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2198_n2699 (_rows : Prices q) : hit2198 q → ¬ hit2699 q → False :=
  fun h2198 h2699 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2699 h2699)) (rowBound118 _rows)) rfl

theorem ban2198_n2899 (_rows : Prices q) : hit2198 q → ¬ hit2899 q → False :=
  fun h2198 h2899 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2899 h2899)) (rowBound119 _rows)) rfl

theorem ban2198_n3104 (_rows : Prices q) : hit2198 q → ¬ hit3104 q → False :=
  fun h2198 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down3104 h3104)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3267_3313 (_rows : Prices q) : hit2196 q → hit3267 q → hit3313 q → False :=
  fun h2196 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3264_3320 (_rows : Prices q) : hit2196 q → hit3264 q → hit3320 q → False :=
  fun h2196 h3264 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3264 h3264))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3264_3313 (_rows : Prices q) : hit2196 q → hit3264 q → hit3313 q → False :=
  fun h2196 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3260_3313 (_rows : Prices q) : hit2196 q → hit3260 q → hit3313 q → False :=
  fun h2196 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3258_3311 (_rows : Prices q) : hit2196 q → hit3258 q → hit3311 q → False :=
  fun h2196 h3258 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3257 (_rows : Prices q) : hit2196 q → hit3257 q → False :=
  fun h2196 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3257 h3257))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3256_3313 (_rows : Prices q) : hit2196 q → hit3256 q → hit3313 q → False :=
  fun h2196 h3256 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3256 h3256))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3255 (_rows : Prices q) : hit2196 q → hit3255 q → False :=
  fun h2196 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3249_3313 (_rows : Prices q) : hit2196 q → hit3249 q → hit3313 q → False :=
  fun h2196 h3249 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3249 h3249))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3242_3313 (_rows : Prices q) : hit2196 q → hit3242 q → hit3313 q → False :=
  fun h2196 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3233_3313 (_rows : Prices q) : hit2196 q → hit3233 q → hit3313 q → False :=
  fun h2196 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3200_3261 (_rows : Prices q) : hit2196 q → hit3200 q → hit3261 q → False :=
  fun h2196 h3200 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3261 h3261))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3200_3246 (_rows : Prices q) : hit2196 q → hit3200 q → hit3246 q → False :=
  fun h2196 h3200 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3200 h3200))) (Strict.weak (up3246 h3246))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3189_3246 (_rows : Prices q) : hit2196 q → hit3189 q → hit3246 q → False :=
  fun h2196 h3189 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3189 h3189))) (Strict.weak (up3246 h3246))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3184_3312 (_rows : Prices q) : hit2196 q → hit3184 q → hit3312 q → False :=
  fun h2196 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3182_3312 (_rows : Prices q) : hit2196 q → hit3182 q → hit3312 q → False :=
  fun h2196 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3179_3312 (_rows : Prices q) : hit2196 q → hit3179 q → hit3312 q → False :=
  fun h2196 h3179 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3179 h3179))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3178_3312 (_rows : Prices q) : hit2196 q → hit3178 q → hit3312 q → False :=
  fun h2196 h3178 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3178 h3178))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3173 (_rows : Prices q) : hit2196 q → hit3173 q → False :=
  fun h2196 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3173 h3173))) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3164_3312 (_rows : Prices q) : hit2196 q → hit3164 q → hit3312 q → False :=
  fun h2196 h3164 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3164 h3164))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3160_3319 (_rows : Prices q) : hit2196 q → hit3160 q → hit3319 q → False :=
  fun h2196 h3160 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3160 h3160))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3160_3272 (_rows : Prices q) : hit2196 q → hit3160 q → hit3272 q → False :=
  fun h2196 h3160 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3160 h3160))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3157_3312 (_rows : Prices q) : hit2196 q → hit3157 q → hit3312 q → False :=
  fun h2196 h3157 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3157 h3157))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3154_3312_3339 (_rows : Prices q) : hit2196 q → hit3154 q → hit3312 q → hit3339 q → False :=
  fun h2196 h3154 h3312 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3151_3312 (_rows : Prices q) : hit2196 q → hit3151 q → hit3312 q → False :=
  fun h2196 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3150_3235 (_rows : Prices q) : hit2196 q → hit3150 q → hit3235 q → False :=
  fun h2196 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3149_3312 (_rows : Prices q) : hit2196 q → hit3149 q → hit3312 q → False :=
  fun h2196 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3148 (_rows : Prices q) : hit2196 q → hit3148 q → False :=
  fun h2196 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3129 (_rows : Prices q) : hit2196 q → hit3129 q → False :=
  fun h2196 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_3123 (_rows : Prices q) : hit2196 q → hit3123 q → False :=
  fun h2196 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3115 (_rows : Prices q) : hit2196 q → hit3115 q → False :=
  fun h2196 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3115 h3115))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3079_3234 (_rows : Prices q) : hit2196 q → hit3079 q → hit3234 q → False :=
  fun h2196 h3079 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3071_3245 (_rows : Prices q) : hit2196 q → hit3071 q → hit3245 q → False :=
  fun h2196 h3071 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3071 h3071))) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3071_3234 (_rows : Prices q) : hit2196 q → hit3071 q → hit3234 q → False :=
  fun h2196 h3071 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3071 h3071))) (Strict.weak (up3234 h3234))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3067_3311 (_rows : Prices q) : hit2196 q → hit3067 q → hit3311 q → False :=
  fun h2196 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3058_3337 (_rows : Prices q) : hit2196 q → hit3058 q → hit3337 q → False :=
  fun h2196 h3058 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3032 (_rows : Prices q) : hit2196 q → hit3032 q → False :=
  fun h2196 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3032 h3032))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_3019_3249 (_rows : Prices q) : hit2196 q → hit3019 q → hit3249 q → False :=
  fun h2196 h3019 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3019 h3019))) (Strict.weak (up3249 h3249))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_3019_3242 (_rows : Prices q) : hit2196 q → hit3019 q → hit3242 q → False :=
  fun h2196 h3019 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3019 h3019))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_3017_3242 (_rows : Prices q) : hit2196 q → hit3017 q → hit3242 q → False :=
  fun h2196 h3017 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up3017 h3017))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2990_3242 (_rows : Prices q) : hit2196 q → hit2990 q → hit3242 q → False :=
  fun h2196 h2990 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2990 h2990))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2988_3242 (_rows : Prices q) : hit2196 q → hit2988 q → hit3242 q → False :=
  fun h2196 h2988 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2988 h2988))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2980 (_rows : Prices q) : hit2196 q → hit2980 q → False :=
  fun h2196 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2980 h2980))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2196_2927 (_rows : Prices q) : hit2196 q → hit2927 q → False :=
  fun h2196 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2927 h2927))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2860_3260_3332 (_rows : Prices q) : hit2196 q → hit2860 q → hit3260 q → hit3332 q → False :=
  fun h2196 h2860 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2860 h2860))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2860_3230_3253 (_rows : Prices q) : hit2196 q → hit2860 q → hit3230 q → hit3253 q → False :=
  fun h2196 h2860 h3230 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2860 h2860))) (Strict.weak (up3230 h3230))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2849_3267 (_rows : Prices q) : hit2196 q → hit2849 q → hit3267 q → False :=
  fun h2196 h2849 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2849_3258 (_rows : Prices q) : hit2196 q → hit2849 q → hit3258 q → False :=
  fun h2196 h2849 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2849 h2849))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2848_3260_3332 (_rows : Prices q) : hit2196 q → hit2848 q → hit3260 q → hit3332 q → False :=
  fun h2196 h2848 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2848 h2848))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2848_3177 (_rows : Prices q) : hit2196 q → hit2848 q → hit3177 q → False :=
  fun h2196 h2848 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2848_3161 (_rows : Prices q) : hit2196 q → hit2848 q → hit3161 q → False :=
  fun h2196 h2848 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2848 h2848))) (Strict.weak (up3161 h3161))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2848_3154 (_rows : Prices q) : hit2196 q → hit2848 q → hit3154 q → False :=
  fun h2196 h2848 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2848 h2848))) (Strict.weak (up3154 h3154))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2833_3313_3316 (_rows : Prices q) : hit2196 q → hit2833 q → hit3313 q → hit3316 q → False :=
  fun h2196 h2833 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2824_3315 (_rows : Prices q) : hit2196 q → hit2824 q → hit3315 q → False :=
  fun h2196 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2818_3330 (_rows : Prices q) : hit2196 q → hit2818 q → hit3330 q → False :=
  fun h2196 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2816_3316_3330 (_rows : Prices q) : hit2196 q → hit2816 q → hit3316 q → hit3330 q → False :=
  fun h2196 h2816 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2816_3233 (_rows : Prices q) : hit2196 q → hit2816 q → hit3233 q → False :=
  fun h2196 h2816 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2816 h2816))) (Strict.weak (up3233 h3233))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2815_3355 (_rows : Prices q) : hit2196 q → hit2815 q → hit3355 q → False :=
  fun h2196 h2815 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2815 h2815))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2814 (_rows : Prices q) : hit2196 q → hit2814 q → False :=
  fun h2196 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2814 h2814))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2795_3313 (_rows : Prices q) : hit2196 q → hit2795 q → hit3313 q → False :=
  fun h2196 h2795 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2795 h2795))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2792_3150 (_rows : Prices q) : hit2196 q → hit2792 q → hit3150 q → False :=
  fun h2196 h2792 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2792 h2792))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2756_2999_3331 (_rows : Prices q) : hit2196 q → hit2756 q → hit2999 q → hit3331 q → False :=
  fun h2196 h2756 h2999 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2999 h2999))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2747_3242_3349 (_rows : Prices q) : hit2196 q → hit2747 q → hit3242 q → hit3349 q → False :=
  fun h2196 h2747 h3242 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2747 h2747))) (Strict.weak (up3242 h3242))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2196_2746_3316 (_rows : Prices q) : hit2196 q → hit2746 q → hit3316 q → False :=
  fun h2196 h2746 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2746 h2746))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2727_3161_3312 (_rows : Prices q) : hit2196 q → hit2727 q → hit3161 q → hit3312 q → False :=
  fun h2196 h2727 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2723_3253 (_rows : Prices q) : hit2196 q → hit2723 q → hit3253 q → False :=
  fun h2196 h2723 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2723 h2723))) (Strict.weak (up3253 h3253))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2723_3151_3331 (_rows : Prices q) : hit2196 q → hit2723 q → hit3151 q → hit3331 q → False :=
  fun h2196 h2723 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2718 (_rows : Prices q) : hit2196 q → hit2718 q → False :=
  fun h2196 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2658_3334 (_rows : Prices q) : hit2196 q → hit2658 q → hit3334 q → False :=
  fun h2196 h2658 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2658 h2658))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2658_3311_3341 (_rows : Prices q) : hit2196 q → hit2658 q → hit3311 q → hit3341 q → False :=
  fun h2196 h2658 h3311 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2647_2860_3311 (_rows : Prices q) : hit2196 q → hit2647 q → hit2860 q → hit3311 q → False :=
  fun h2196 h2647 h2860 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2647 h2647))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2644_3150_3335 (_rows : Prices q) : hit2196 q → hit2644 q → hit3150 q → hit3335 q → False :=
  fun h2196 h2644 h3150 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2644 h2644))) (Strict.weak (up3150 h3150))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2638_2754 (_rows : Prices q) : hit2196 q → hit2638 q → hit2754 q → False :=
  fun h2196 h2638 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2638 h2638))) (Strict.weak (up2754 h2754))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2625_3334 (_rows : Prices q) : hit2196 q → hit2625 q → hit3334 q → False :=
  fun h2196 h2625 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2625 h2625))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2619 (_rows : Prices q) : hit2196 q → hit2619 q → False :=
  fun h2196 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2196_2536_3161_3312 (_rows : Prices q) : hit2196 q → hit2536 q → hit3161 q → hit3312 q → False :=
  fun h2196 h2536 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2536 h2536))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2536_3151_3331 (_rows : Prices q) : hit2196 q → hit2536 q → hit3151 q → hit3331 q → False :=
  fun h2196 h2536 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2536 h2536))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2528_3249 (_rows : Prices q) : hit2196 q → hit2528 q → hit3249 q → False :=
  fun h2196 h2528 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2528 h2528))) (Strict.weak (up3249 h3249))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2490_3151_3331 (_rows : Prices q) : hit2196 q → hit2490 q → hit3151 q → hit3331 q → False :=
  fun h2196 h2490 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2490 h2490))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2450_3161_3312 (_rows : Prices q) : hit2196 q → hit2450 q → hit3161 q → hit3312 q → False :=
  fun h2196 h2450 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2450 h2450))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2400_3321 (_rows : Prices q) : hit2196 q → hit2400 q → hit3321 q → False :=
  fun h2196 h2400 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2400 h2400))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2397_2714_3150_3238_3312 (_rows : Prices q) : hit2196 q → hit2397 q → hit2714 q → hit3150 q → hit3238 q → hit3312 q → False :=
  fun h2196 h2397 h2714 h3150 h3238 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2397 h2397))) (Strict.weak (up2714 h2714))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3238 h3238))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2386_2742_3316 (_rows : Prices q) : hit2196 q → hit2386 q → hit2742 q → hit3316 q → False :=
  fun h2196 h2386 h2742 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2386 h2386))) (Strict.weak (up2742 h2742))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2384_3312 (_rows : Prices q) : hit2196 q → hit2384 q → hit3312 q → False :=
  fun h2196 h2384 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2384 h2384))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2383_3311 (_rows : Prices q) : hit2196 q → hit2383 q → hit3311 q → False :=
  fun h2196 h2383 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2383 h2383))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2381_3312 (_rows : Prices q) : hit2196 q → hit2381 q → hit3312 q → False :=
  fun h2196 h2381 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2381 h2381))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2367_2714_3153_3312 (_rows : Prices q) : hit2196 q → hit2367 q → hit2714 q → hit3153 q → hit3312 q → False :=
  fun h2196 h2367 h2714 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2367 h2367))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2361 (_rows : Prices q) : hit2196 q → hit2361 q → False :=
  fun h2196 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2361 h2361))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2309_2848_3153 (_rows : Prices q) : hit2196 q → hit2309 q → hit2848 q → hit3153 q → False :=
  fun h2196 h2309 h2848 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2309 h2309))) (Strict.weak (up2848 h2848))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2303 (_rows : Prices q) : hit2196 q → hit2303 q → False :=
  fun h2196 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2303 h2303))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2293_3325 (_rows : Prices q) : hit2196 q → hit2293 q → hit3325 q → False :=
  fun h2196 h2293 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2293 h2293))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2293_3313_3316 (_rows : Prices q) : hit2196 q → hit2293 q → hit3313 q → hit3316 q → False :=
  fun h2196 h2293 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2293 h2293))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2293_3153_3312 (_rows : Prices q) : hit2196 q → hit2293 q → hit3153 q → hit3312 q → False :=
  fun h2196 h2293 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2293 h2293))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2279_3154_3312 (_rows : Prices q) : hit2196 q → hit2279 q → hit3154 q → hit3312 q → False :=
  fun h2196 h2279 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2279 h2279))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2279_3151_3316 (_rows : Prices q) : hit2196 q → hit2279 q → hit3151 q → hit3316 q → False :=
  fun h2196 h2279 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2279 h2279))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2274_3154_3312 (_rows : Prices q) : hit2196 q → hit2274 q → hit3154 q → hit3312 q → False :=
  fun h2196 h2274 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2274 h2274))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2274_3151_3316 (_rows : Prices q) : hit2196 q → hit2274 q → hit3151 q → hit3316 q → False :=
  fun h2196 h2274 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2272_3151_3316 (_rows : Prices q) : hit2196 q → hit2272 q → hit3151 q → hit3316 q → False :=
  fun h2196 h2272 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2272 h2272))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2271_3253 (_rows : Prices q) : hit2196 q → hit2271 q → hit3253 q → False :=
  fun h2196 h2271 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2271 h2271))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2271_3154_3312 (_rows : Prices q) : hit2196 q → hit2271 q → hit3154 q → hit3312 q → False :=
  fun h2196 h2271 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2271 h2271))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_2258_3154 (_rows : Prices q) : hit2196 q → hit2258 q → hit3154 q → False :=
  fun h2196 h2258 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2258 h2258))) (Strict.weak (up3154 h3154))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2247_3351 (_rows : Prices q) : hit2196 q → hit2247 q → hit3351 q → False :=
  fun h2196 h2247 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2247 h2247))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_2233_3237 (_rows : Prices q) : hit2196 q → hit2233 q → hit3237 q → False :=
  fun h2196 h2233 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2233 h2233))) (Strict.weak (up3237 h3237))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2196_2233_2647_3312 (_rows : Prices q) : hit2196 q → hit2233 q → hit2647 q → hit3312 q → False :=
  fun h2196 h2233 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2233 h2233))) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2196_2209_3177_3238 (_rows : Prices q) : hit2196 q → hit2209 q → hit3177 q → hit3238 q → False :=
  fun h2196 h2209 h3177 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2209 h2209))) (Strict.weak (up3177 h3177))) (Strict.weak (up3238 h3238))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2196_n2135 (_rows : Prices q) : hit2196 q → ¬ hit2135 q → False :=
  fun h2196 h2135 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2135 h2135)) (rowBound150 _rows)) rfl

theorem ban2196_n2136 (_rows : Prices q) : hit2196 q → ¬ hit2136 q → False :=
  fun h2196 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2196_n2424 (_rows : Prices q) : hit2196 q → ¬ hit2424 q → False :=
  fun h2196 h2424 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2424 h2424)) (rowBound121 _rows)) rfl

theorem ban2196_n2697 (_rows : Prices q) : hit2196 q → ¬ hit2697 q → False :=
  fun h2196 h2697 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2697 h2697)) (rowBound118 _rows)) rfl

theorem ban2193_3271 (_rows : Prices q) : hit2193 q → hit3271 q → False :=
  fun h2193 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3271 h3271))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2193_3267_3313 (_rows : Prices q) : hit2193 q → hit3267 q → hit3313 q → False :=
  fun h2193 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3260 (_rows : Prices q) : hit2193 q → hit3260 q → False :=
  fun h2193 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3260 h3260))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_3258_3313 (_rows : Prices q) : hit2193 q → hit3258 q → hit3313 q → False :=
  fun h2193 h3258 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3258 h3258))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3257_3313 (_rows : Prices q) : hit2193 q → hit3257 q → hit3313 q → False :=
  fun h2193 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3249_3313 (_rows : Prices q) : hit2193 q → hit3249 q → hit3313 q → False :=
  fun h2193 h3249 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3249 h3249))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_3248_3313 (_rows : Prices q) : hit2193 q → hit3248 q → hit3313 q → False :=
  fun h2193 h3248 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3248 h3248))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_3242_3313 (_rows : Prices q) : hit2193 q → hit3242 q → hit3313 q → False :=
  fun h2193 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_3234 (_rows : Prices q) : hit2193 q → hit3234 q → False :=
  fun h2193 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2193_3233_3313 (_rows : Prices q) : hit2193 q → hit3233 q → hit3313 q → False :=
  fun h2193 h3233 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3233 h3233))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3232 (_rows : Prices q) : hit2193 q → hit3232 q → False :=
  fun h2193 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3232 h3232))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3226_3312 (_rows : Prices q) : hit2193 q → hit3226 q → hit3312 q → False :=
  fun h2193 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2193_3214_3267 (_rows : Prices q) : hit2193 q → hit3214 q → hit3267 q → False :=
  fun h2193 h3214 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_3184_3312 (_rows : Prices q) : hit2193 q → hit3184 q → hit3312 q → False :=
  fun h2193 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3178_3249 (_rows : Prices q) : hit2193 q → hit3178 q → hit3249 q → False :=
  fun h2193 h3178 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up3178 h3178))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_3172 (_rows : Prices q) : hit2193 q → hit3172 q → False :=
  fun h2193 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_3153_3312_3330 (_rows : Prices q) : hit2193 q → hit3153 q → hit3312 q → hit3330 q → False :=
  fun h2193 h3153 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_3153_3272 (_rows : Prices q) : hit2193 q → hit3153 q → hit3272 q → False :=
  fun h2193 h3153 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3153 h3153))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_3152_3312 (_rows : Prices q) : hit2193 q → hit3152 q → hit3312 q → False :=
  fun h2193 h3152 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3152 h3152))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_3151_3312 (_rows : Prices q) : hit2193 q → hit3151 q → hit3312 q → False :=
  fun h2193 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3151_3272 (_rows : Prices q) : hit2193 q → hit3151 q → hit3272 q → False :=
  fun h2193 h3151 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_3150_3235 (_rows : Prices q) : hit2193 q → hit3150 q → hit3235 q → False :=
  fun h2193 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3149_3312 (_rows : Prices q) : hit2193 q → hit3149 q → hit3312 q → False :=
  fun h2193 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3148 (_rows : Prices q) : hit2193 q → hit3148 q → False :=
  fun h2193 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3129 (_rows : Prices q) : hit2193 q → hit3129 q → False :=
  fun h2193 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_3032 (_rows : Prices q) : hit2193 q → hit3032 q → False :=
  fun h2193 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3032 h3032))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_2905_3249 (_rows : Prices q) : hit2193 q → hit2905 q → hit3249 q → False :=
  fun h2193 h2905 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2905 h2905))) (Strict.weak (up3249 h3249))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_2860_3237 (_rows : Prices q) : hit2193 q → hit2860 q → hit3237 q → False :=
  fun h2193 h2860 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2860 h2860))) (Strict.weak (up3237 h3237))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_2845_3315 (_rows : Prices q) : hit2193 q → hit2845 q → hit3315 q → False :=
  fun h2193 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2824_3315 (_rows : Prices q) : hit2193 q → hit2824 q → hit3315 q → False :=
  fun h2193 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2818_3330 (_rows : Prices q) : hit2193 q → hit2818 q → hit3330 q → False :=
  fun h2193 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_2816_3253 (_rows : Prices q) : hit2193 q → hit2816 q → hit3253 q → False :=
  fun h2193 h2816 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2816 h2816))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_2814 (_rows : Prices q) : hit2193 q → hit2814 q → False :=
  fun h2193 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2814 h2814))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2193_2792_3153 (_rows : Prices q) : hit2193 q → hit2792 q → hit3153 q → False :=
  fun h2193 h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2792 h2792))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2714_3249_3332 (_rows : Prices q) : hit2193 q → hit2714 q → hit3249 q → hit3332 q → False :=
  fun h2193 h2714 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_2529_3160_3235 (_rows : Prices q) : hit2193 q → hit2529 q → hit3160 q → hit3235 q → False :=
  fun h2193 h2529 h3160 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2529 h2529))) (Strict.weak (up3160 h3160))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_2519_3315 (_rows : Prices q) : hit2193 q → hit2519 q → hit3315 q → False :=
  fun h2193 h2519 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2519 h2519))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2193_2380_3313 (_rows : Prices q) : hit2193 q → hit2380 q → hit3313 q → False :=
  fun h2193 h2380 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2380 h2380))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_2293_3325 (_rows : Prices q) : hit2193 q → hit2293 q → hit3325 q → False :=
  fun h2193 h2293 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2293 h2293))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_2293_3315 (_rows : Prices q) : hit2193 q → hit2293 q → hit3315 q → False :=
  fun h2193 h2293 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2293 h2293))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_2272_3151_3316 (_rows : Prices q) : hit2193 q → hit2272 q → hit3151 q → hit3316 q → False :=
  fun h2193 h2272 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2272 h2272))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_2271_3242 (_rows : Prices q) : hit2193 q → hit2271 q → hit3242 q → False :=
  fun h2193 h2271 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2271 h2271))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2193_n2089 (_rows : Prices q) : hit2193 q → ¬ hit2089 q → False :=
  fun h2193 h2089 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2089 h2089)) (rowBound139 _rows)) rfl

theorem ban2193_n2134 (_rows : Prices q) : hit2193 q → ¬ hit2134 q → False :=
  fun h2193 h2134 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2134 h2134)) (rowBound150 _rows)) rfl

theorem ban2193_n2136 (_rows : Prices q) : hit2193 q → ¬ hit2136 q → False :=
  fun h2193 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_n2421 (_rows : Prices q) : hit2193 q → ¬ hit2421 q → False :=
  fun h2193 h2421 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2421 h2421)) (rowBound121 _rows)) rfl

theorem ban2193_n2694 (_rows : Prices q) : hit2193 q → ¬ hit2694 q → False :=
  fun h2193 h2694 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2694 h2694)) (rowBound118 _rows)) rfl

theorem ban2192_3256 (_rows : Prices q) : hit2192 q → hit3256 q → False :=
  fun h2192 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_3071_3245 (_rows : Prices q) : hit2192 q → hit3071 q → hit3245 q → False :=
  fun h2192 h3071 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3071 h3071))) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2192_3067_3311 (_rows : Prices q) : hit2192 q → hit3067 q → hit3311 q → False :=
  fun h2192 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_3034_3234 (_rows : Prices q) : hit2192 q → hit3034 q → hit3234 q → False :=
  fun h2192 h3034 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up3034 h3034))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2835_3331 (_rows : Prices q) : hit2192 q → hit2835 q → hit3331 q → False :=
  fun h2192 h2835 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2835 h2835))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2192_2818_3330 (_rows : Prices q) : hit2192 q → hit2818 q → hit3330 q → False :=
  fun h2192 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2192_2644_2714_3331 (_rows : Prices q) : hit2192 q → hit2644 q → hit2714 q → hit3331 q → False :=
  fun h2192 h2644 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_2279_3151_3316 (_rows : Prices q) : hit2192 q → hit2279 q → hit3151 q → hit3316 q → False :=
  fun h2192 h2279 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2279 h2279))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2192_n2099 (_rows : Prices q) : hit2192 q → ¬ hit2099 q → False :=
  fun h2192 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2099 h2099)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2192_n2114 (_rows : Prices q) : hit2192 q → ¬ hit2114 q → False :=
  fun h2192 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2114 h2114)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_n2116 (_rows : Prices q) : hit2192 q → ¬ hit2116 q → False :=
  fun h2192 h2116 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2116 h2116)) (rowBound139 _rows)) rfl

theorem ban2192_n2117 (_rows : Prices q) : hit2192 q → ¬ hit2117 q → False :=
  fun h2192 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2117 h2117)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2192_n2133 (_rows : Prices q) : hit2192 q → ¬ hit2133 q → False :=
  fun h2192 h2133 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2133 h2133)) (rowBound150 _rows)) rfl

theorem ban2192_n2136 (_rows : Prices q) : hit2192 q → ¬ hit2136 q → False :=
  fun h2192 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_n2203 (_rows : Prices q) : hit2192 q → ¬ hit2203 q → False :=
  fun h2192 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2203 h2203)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_n2420 (_rows : Prices q) : hit2192 q → ¬ hit2420 q → False :=
  fun h2192 h2420 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2420 h2420)) (rowBound121 _rows)) rfl

theorem ban2192_n2431 (_rows : Prices q) : hit2192 q → ¬ hit2431 q → False :=
  fun h2192 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2431 h2431)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_n2693 (_rows : Prices q) : hit2192 q → ¬ hit2693 q → False :=
  fun h2192 h2693 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2693 h2693)) (rowBound118 _rows)) rfl

theorem ban2192_n3017 (_rows : Prices q) : hit2192 q → ¬ hit3017 q → False :=
  fun h2192 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_3149 (_rows : Prices q) : hit2191 q → hit3149 q → False :=
  fun h2191 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_3067_3311 (_rows : Prices q) : hit2191 q → hit3067 q → hit3311 q → False :=
  fun h2191 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_2824_3315 (_rows : Prices q) : hit2191 q → hit2824 q → hit3315 q → False :=
  fun h2191 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2818_3330 (_rows : Prices q) : hit2191 q → hit2818 q → hit3330 q → False :=
  fun h2191 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2818_3160 (_rows : Prices q) : hit2191 q → hit2818 q → hit3160 q → False :=
  fun h2191 h2818 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2818 h2818))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_2293_3317 (_rows : Prices q) : hit2191 q → hit2293 q → hit3317 q → False :=
  fun h2191 h2293 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2293 h2293))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_n2132 (_rows : Prices q) : hit2191 q → ¬ hit2132 q → False :=
  fun h2191 h2132 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2132 h2132)) (rowBound150 _rows)) rfl

theorem ban2191_n2136 (_rows : Prices q) : hit2191 q → ¬ hit2136 q → False :=
  fun h2191 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2136 h2136)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_n2145 (_rows : Prices q) : hit2191 q → ¬ hit2145 q → False :=
  fun h2191 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2145 h2145)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2191_n2156 (_rows : Prices q) : hit2191 q → ¬ hit2156 q → False :=
  fun h2191 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2156 h2156)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_n2160 (_rows : Prices q) : hit2191 q → ¬ hit2160 q → False :=
  fun h2191 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2160 h2160)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_n2162 (_rows : Prices q) : hit2191 q → ¬ hit2162 q → False :=
  fun h2191 h2162 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2162 h2162)) (rowBound139 _rows)) rfl

theorem ban2191_n2163 (_rows : Prices q) : hit2191 q → ¬ hit2163 q → False :=
  fun h2191 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2163 h2163)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2191_n2164 (_rows : Prices q) : hit2191 q → ¬ hit2164 q → False :=
  fun h2191 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2164 h2164)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2191_n2200 (_rows : Prices q) : hit2191 q → ¬ hit2200 q → False :=
  fun h2191 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2200 h2200)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_n2333 (_rows : Prices q) : hit2191 q → ¬ hit2333 q → False :=
  fun h2191 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2333 h2333)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_n2419 (_rows : Prices q) : hit2191 q → ¬ hit2419 q → False :=
  fun h2191 h2419 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2419 h2419)) (rowBound121 _rows)) rfl

theorem ban2191_n2428 (_rows : Prices q) : hit2191 q → ¬ hit2428 q → False :=
  fun h2191 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2428 h2428)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_n2692 (_rows : Prices q) : hit2191 q → ¬ hit2692 q → False :=
  fun h2191 h2692 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2692 h2692)) (rowBound118 _rows)) rfl

theorem ban2188_3255 (_rows : Prices q) : hit2188 q → hit3255 q → False :=
  fun h2188 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_3249_3313 (_rows : Prices q) : hit2188 q → hit3249 q → hit3313 q → False :=
  fun h2188 h3249 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3249 h3249))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_3242_3313 (_rows : Prices q) : hit2188 q → hit3242 q → hit3313 q → False :=
  fun h2188 h3242 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3242 h3242))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3238_3313_3339 (_rows : Prices q) : hit2188 q → hit3238 q → hit3313 q → hit3339 q → False :=
  fun h2188 h3238 h3313 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_3189_3267 (_rows : Prices q) : hit2188 q → hit3189 q → hit3267 q → False :=
  fun h2188 h3189 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_3184_3312 (_rows : Prices q) : hit2188 q → hit3184 q → hit3312 q → False :=
  fun h2188 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2188_3172 (_rows : Prices q) : hit2188 q → hit3172 q → False :=
  fun h2188 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_3151_3312 (_rows : Prices q) : hit2188 q → hit3151 q → hit3312 q → False :=
  fun h2188 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2188_3150_3275 (_rows : Prices q) : hit2188 q → hit3150 q → hit3275 q → False :=
  fun h2188 h3150 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3150_3235 (_rows : Prices q) : hit2188 q → hit3150 q → hit3235 q → False :=
  fun h2188 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) rfl

theorem ban2188_3149_3312 (_rows : Prices q) : hit2188 q → hit3149 q → hit3312 q → False :=
  fun h2188 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2188_3148 (_rows : Prices q) : hit2188 q → hit3148 q → False :=
  fun h2188 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_3129 (_rows : Prices q) : hit2188 q → hit3129 q → False :=
  fun h2188 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2188_3067_3311 (_rows : Prices q) : hit2188 q → hit3067 q → hit3311 q → False :=
  fun h2188 h3067 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2188_3034_3234 (_rows : Prices q) : hit2188 q → hit3034 q → hit3234 q → False :=
  fun h2188 h3034 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3034 h3034))) (Strict.weak (up3234 h3234))) (rowBound132 _rows)) rfl

theorem ban2188_2927 (_rows : Prices q) : hit2188 q → hit2927 q → False :=
  fun h2188 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2853_3257 (_rows : Prices q) : hit2188 q → hit2853 q → hit3257 q → False :=
  fun h2188 h2853 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2853 h2853))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2848_3005 (_rows : Prices q) : hit2188 q → hit2848 q → hit3005 q → False :=
  fun h2188 h2848 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2848 h2848))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2831_3311 (_rows : Prices q) : hit2188 q → hit2831 q → hit3311 q → False :=
  fun h2188 h2831 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2188_2821 (_rows : Prices q) : hit2188 q → hit2821 q → False :=
  fun h2188 h2821 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2821 h2821))) (rowBound121 _rows)) rfl

theorem ban2188_2816_3347 (_rows : Prices q) : hit2188 q → hit2816 q → hit3347 q → False :=
  fun h2188 h2816 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2188_2815_3151 (_rows : Prices q) : hit2188 q → hit2815 q → hit3151 q → False :=
  fun h2188 h2815 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound132 _rows)) rfl

theorem ban2188_2792_3327 (_rows : Prices q) : hit2188 q → hit2792 q → hit3327 q → False :=
  fun h2188 h2792 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2792 h2792))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2792_3311 (_rows : Prices q) : hit2188 q → hit2792 q → hit3311 q → False :=
  fun h2188 h2792 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2792 h2792))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2792_3150 (_rows : Prices q) : hit2188 q → hit2792 q → hit3150 q → False :=
  fun h2188 h2792 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2792 h2792))) (Strict.weak (up3150 h3150))) (rowBound128 _rows)) rfl

theorem ban2188_2792_2849 (_rows : Prices q) : hit2188 q → hit2792 q → hit2849 q → False :=
  fun h2188 h2792 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2792 h2792))) (Strict.weak (up2849 h2849))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2188_2788 (_rows : Prices q) : hit2188 q → hit2788 q → False :=
  fun h2188 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2788 h2788))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_2644_3311 (_rows : Prices q) : hit2188 q → hit2644 q → hit3311 q → False :=
  fun h2188 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2448_3160_3235 (_rows : Prices q) : hit2188 q → hit2448 q → hit3160 q → hit3235 q → False :=
  fun h2188 h2448 h3160 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2448 h2448))) (Strict.weak (up3160 h3160))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2400_2849_3315 (_rows : Prices q) : hit2188 q → hit2400 q → hit2849 q → hit3315 q → False :=
  fun h2188 h2400 h2849 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2400_2495_3313 (_rows : Prices q) : hit2188 q → hit2400 q → hit2495 q → hit3313 q → False :=
  fun h2188 h2400 h2495 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2495 h2495))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2400_2453_3312 (_rows : Prices q) : hit2188 q → hit2400 q → hit2453 q → hit3312 q → False :=
  fun h2188 h2400 h2453 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2453 h2453))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2383_3318 (_rows : Prices q) : hit2188 q → hit2383 q → hit3318 q → False :=
  fun h2188 h2383 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_2383_3311 (_rows : Prices q) : hit2188 q → hit2383 q → hit3311 q → False :=
  fun h2188 h2383 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_2299_3312_3313 (_rows : Prices q) : hit2188 q → hit2299 q → hit3312 q → hit3313 q → False :=
  fun h2188 h2299 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_2293_3325 (_rows : Prices q) : hit2188 q → hit2293 q → hit3325 q → False :=
  fun h2188 h2293 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_2267_3313 (_rows : Prices q) : hit2188 q → hit2267 q → hit3313 q → False :=
  fun h2188 h2267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2267 h2267))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_2262 (_rows : Prices q) : hit2188 q → hit2262 q → False :=
  fun h2188 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2188_2246_3260_3317 (_rows : Prices q) : hit2188 q → hit2246 q → hit3260 q → hit3317 q → False :=
  fun h2188 h2246 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_n2130 (_rows : Prices q) : hit2188 q → ¬ hit2130 q → False :=
  fun h2188 h2130 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2130 h2130)) (rowBound150 _rows)) rfl

theorem ban2188_n2136 (_rows : Prices q) : hit2188 q → ¬ hit2136 q → False :=
  fun h2188 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2136 h2136)) (down2136 h2136)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2187_2818_3330 (_rows : Prices q) : hit2187 q → hit2818 q → hit3330 q → False :=
  fun h2187 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_n2099 (_rows : Prices q) : hit2187 q → ¬ hit2099 q → False :=
  fun h2187 h2099 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2099 h2099)) (rowBound145 _rows)) rfl

theorem ban2187_n2130 (_rows : Prices q) : hit2187 q → ¬ hit2130 q → False :=
  fun h2187 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2130 h2130)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2187_n2145 (_rows : Prices q) : hit2187 q → ¬ hit2145 q → False :=
  fun h2187 h2145 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2145 h2145)) (rowBound148 _rows)) rfl

theorem ban2187_n2188 (_rows : Prices q) : hit2187 q → ¬ hit2188 q → False :=
  fun h2187 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2188 h2188)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2187_n3350 (_rows : Prices q) : hit2187 q → ¬ hit3350 q → False :=
  fun h2187 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down3350 h3350)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_n3357 (_rows : Prices q) : hit2187 q → ¬ hit3357 q → False :=
  fun h2187 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down3357 h3357)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2089 (_rows : Prices q) : hit2186 q → ¬ hit2089 q → False :=
  fun h2186 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2089 h2089)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2186_n2099 (_rows : Prices q) : hit2186 q → ¬ hit2099 q → False :=
  fun h2186 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2099 h2099)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_n2130 (_rows : Prices q) : hit2186 q → ¬ hit2130 q → False :=
  fun h2186 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2130 h2130)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2134 (_rows : Prices q) : hit2186 q → ¬ hit2134 q → False :=
  fun h2186 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2134 h2134)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2135 (_rows : Prices q) : hit2186 q → ¬ hit2135 q → False :=
  fun h2186 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2135 h2135)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2136 (_rows : Prices q) : hit2186 q → ¬ hit2136 q → False :=
  fun h2186 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2145 (_rows : Prices q) : hit2186 q → ¬ hit2145 q → False :=
  fun h2186 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2145 h2145)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_n2188 (_rows : Prices q) : hit2186 q → ¬ hit2188 q → False :=
  fun h2186 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2188 h2188)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2193 (_rows : Prices q) : hit2186 q → ¬ hit2193 q → False :=
  fun h2186 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2193 h2193)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2196 (_rows : Prices q) : hit2186 q → ¬ hit2196 q → False :=
  fun h2186 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2196 h2196)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2199 (_rows : Prices q) : hit2186 q → ¬ hit2199 q → False :=
  fun h2186 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2199 h2199)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2298 (_rows : Prices q) : hit2186 q → ¬ hit2298 q → False :=
  fun h2186 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2298 h2298)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_n2416 (_rows : Prices q) : hit2186 q → ¬ hit2416 q → False :=
  fun h2186 h2416 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2416 h2416)) (rowBound121 _rows)) rfl

theorem ban2186_n2421 (_rows : Prices q) : hit2186 q → ¬ hit2421 q → False :=
  fun h2186 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2421 h2421)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2424 (_rows : Prices q) : hit2186 q → ¬ hit2424 q → False :=
  fun h2186 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2424 h2424)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2427 (_rows : Prices q) : hit2186 q → ¬ hit2427 q → False :=
  fun h2186 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2427 h2427)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n2689 (_rows : Prices q) : hit2186 q → ¬ hit2689 q → False :=
  fun h2186 h2689 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2689 h2689)) (rowBound118 _rows)) rfl

theorem ban2186_n2694 (_rows : Prices q) : hit2186 q → ¬ hit2694 q → False :=
  fun h2186 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2694 h2694)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2697 (_rows : Prices q) : hit2186 q → ¬ hit2697 q → False :=
  fun h2186 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2697 h2697)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2965 (_rows : Prices q) : hit2186 q → ¬ hit2965 q → False :=
  fun h2186 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2965 h2965)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2186_n3350 (_rows : Prices q) : hit2186 q → ¬ hit3350 q → False :=
  fun h2186 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3350 h3350)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n3354 (_rows : Prices q) : hit2186 q → ¬ hit3354 q → False :=
  fun h2186 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3354 h3354)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2186_n3357 (_rows : Prices q) : hit2186 q → ¬ hit3357 q → False :=
  fun h2186 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3357 h3357)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2185_3312_3313 (_rows : Prices q) : hit2185 q → hit3312 q → hit3313 q → False :=
  fun h2185 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_3311 (_rows : Prices q) : hit2185 q → hit3311 q → False :=
  fun h2185 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_3235_3313 (_rows : Prices q) : hit2185 q → hit3235 q → hit3313 q → False :=
  fun h2185 h3235 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up3235 h3235))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_3150_3312 (_rows : Prices q) : hit2185 q → hit3150 q → hit3312 q → False :=
  fun h2185 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_3148 (_rows : Prices q) : hit2185 q → hit3148 q → False :=
  fun h2185 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2185_3146 (_rows : Prices q) : hit2185 q → hit3146 q → False :=
  fun h2185 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2185_3134 (_rows : Prices q) : hit2185 q → hit3134 q → False :=
  fun h2185 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2185_3123 (_rows : Prices q) : hit2185 q → hit3123 q → False :=
  fun h2185 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up3123 h3123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_2862_3331 (_rows : Prices q) : hit2185 q → hit2862 q → hit3331 q → False :=
  fun h2185 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_2849_3316 (_rows : Prices q) : hit2185 q → hit2849 q → hit3316 q → False :=
  fun h2185 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2849_3197 (_rows : Prices q) : hit2185 q → hit2849 q → hit3197 q → False :=
  fun h2185 h2849 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2849 h2849))) (Strict.weak (up3197 h3197))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_2849_3191 (_rows : Prices q) : hit2185 q → hit2849 q → hit3191 q → False :=
  fun h2185 h2849 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2849 h2849))) (Strict.weak (up3191 h3191))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2848_3160 (_rows : Prices q) : hit2185 q → hit2848 q → hit3160 q → False :=
  fun h2185 h2848 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_2830_3316 (_rows : Prices q) : hit2185 q → hit2830 q → hit3316 q → False :=
  fun h2185 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2829_3317 (_rows : Prices q) : hit2185 q → hit2829 q → hit3317 q → False :=
  fun h2185 h2829 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2829 h2829))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2818_3330 (_rows : Prices q) : hit2185 q → hit2818 q → hit3330 q → False :=
  fun h2185 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_2814 (_rows : Prices q) : hit2185 q → hit2814 q → False :=
  fun h2185 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2814 h2814))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2185_2809_3160 (_rows : Prices q) : hit2185 q → hit2809 q → hit3160 q → False :=
  fun h2185 h2809 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2809 h2809))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_2800_3355 (_rows : Prices q) : hit2185 q → hit2800 q → hit3355 q → False :=
  fun h2185 h2800 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2800 h2800))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_2747_3316 (_rows : Prices q) : hit2185 q → hit2747 q → hit3316 q → False :=
  fun h2185 h2747 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2747 h2747))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2185_2744_3313_3316 (_rows : Prices q) : hit2185 q → hit2744 q → hit3313 q → hit3316 q → False :=
  fun h2185 h2744 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2744 h2744))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2688 (_rows : Prices q) : hit2185 q → hit2688 q → False :=
  fun h2185 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2688 h2688))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2619 (_rows : Prices q) : hit2185 q → hit2619 q → False :=
  fun h2185 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2536_3312_3332 (_rows : Prices q) : hit2185 q → hit2536 q → hit3312 q → hit3332 q → False :=
  fun h2185 h2536 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2536 h2536))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_2535_3315 (_rows : Prices q) : hit2185 q → hit2535 q → hit3315 q → False :=
  fun h2185 h2535 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2535 h2535))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_2507_3192 (_rows : Prices q) : hit2185 q → hit2507 q → hit3192 q → False :=
  fun h2185 h2507 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2507 h2507))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2497_3332 (_rows : Prices q) : hit2185 q → hit2497 q → hit3332 q → False :=
  fun h2185 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_2309_3153_3312 (_rows : Prices q) : hit2185 q → hit2309 q → hit3153 q → hit3312 q → False :=
  fun h2185 h2309 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2309 h2309))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2185_n2136 (_rows : Prices q) : hit2185 q → ¬ hit2136 q → False :=
  fun h2185 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2136 h2136)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2185_n2206 (_rows : Prices q) : hit2185 q → ¬ hit2206 q → False :=
  fun h2185 h2206 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2206 h2206)) (rowBound129 _rows)) rfl

theorem ban2185_n2392 (_rows : Prices q) : hit2185 q → ¬ hit2392 q → False :=
  fun h2185 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2392 h2392)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2185_n2400 (_rows : Prices q) : hit2185 q → ¬ hit2400 q → False :=
  fun h2185 h2400 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2400 h2400)) (rowBound121 _rows)) rfl

theorem ban2185_n2433 (_rows : Prices q) : hit2185 q → ¬ hit2433 q → False :=
  fun h2185 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2433 h2433)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_n2651 (_rows : Prices q) : hit2185 q → ¬ hit2651 q → False :=
  fun h2185 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2651 h2651)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_n2658 (_rows : Prices q) : hit2185 q → ¬ hit2658 q → False :=
  fun h2185 h2658 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2658 h2658)) (rowBound118 _rows)) rfl

theorem ban2185_n2703 (_rows : Prices q) : hit2185 q → ¬ hit2703 q → False :=
  fun h2185 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2703 h2703)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2185_n2903 (_rows : Prices q) : hit2185 q → ¬ hit2903 q → False :=
  fun h2185 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2903 h2903)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_n2946 (_rows : Prices q) : hit2185 q → ¬ hit2946 q → False :=
  fun h2185 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2946 h2946)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_n2972 (_rows : Prices q) : hit2185 q → ¬ hit2972 q → False :=
  fun h2185 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2972 h2972)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_n3067 (_rows : Prices q) : hit2185 q → ¬ hit3067 q → False :=
  fun h2185 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down3067 h3067)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2185_n3108 (_rows : Prices q) : hit2185 q → ¬ hit3108 q → False :=
  fun h2185 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down3108 h3108)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2183_3311 (_rows : Prices q) : hit2183 q → hit3311 q → False :=
  fun h2183 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2183_2507_3343 (_rows : Prices q) : hit2183 q → hit2507 q → hit3343 q → False :=
  fun h2183 h2507 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2183_2309_2849_3315 (_rows : Prices q) : hit2183 q → hit2309 q → hit2849 q → hit3315 q → False :=
  fun h2183 h2309 h2849 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2309 h2309))) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2183_2279_3315 (_rows : Prices q) : hit2183 q → hit2279 q → hit3315 q → False :=
  fun h2183 h2279 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2183_n2117 (_rows : Prices q) : hit2183 q → ¬ hit2117 q → False :=
  fun h2183 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2117 h2117)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2183_n2203 (_rows : Prices q) : hit2183 q → ¬ hit2203 q → False :=
  fun h2183 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2203 h2203)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2183_n2369 (_rows : Prices q) : hit2183 q → ¬ hit2369 q → False :=
  fun h2183 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2369 h2369)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_n2392 (_rows : Prices q) : hit2183 q → ¬ hit2392 q → False :=
  fun h2183 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2392 h2392)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_n2397 (_rows : Prices q) : hit2183 q → ¬ hit2397 q → False :=
  fun h2183 h2397 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2397 h2397)) (rowBound121 _rows)) rfl

theorem ban2183_n2628 (_rows : Prices q) : hit2183 q → ¬ hit2628 q → False :=
  fun h2183 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2628 h2628)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2183_n2655 (_rows : Prices q) : hit2183 q → ¬ hit2655 q → False :=
  fun h2183 h2655 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2655 h2655)) (rowBound118 _rows)) rfl

theorem ban2183_n2944 (_rows : Prices q) : hit2183 q → ¬ hit2944 q → False :=
  fun h2183 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2944 h2944)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2183_n3065 (_rows : Prices q) : hit2183 q → ¬ hit3065 q → False :=
  fun h2183 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3065 h3065)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n2033 (_rows : Prices q) : hit2182 q → ¬ hit2033 q → False :=
  fun h2182 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2033 h2033)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n2088 (_rows : Prices q) : hit2182 q → ¬ hit2088 q → False :=
  fun h2182 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2088 h2088)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n2089 (_rows : Prices q) : hit2182 q → ¬ hit2089 q → False :=
  fun h2182 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2089 h2089)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2097 (_rows : Prices q) : hit2182 q → ¬ hit2097 q → False :=
  fun h2182 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2097 h2097)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2100 (_rows : Prices q) : hit2182 q → ¬ hit2100 q → False :=
  fun h2182 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2100 h2100)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2182_n2107 (_rows : Prices q) : hit2182 q → ¬ hit2107 q → False :=
  fun h2182 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2107 h2107)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2110 (_rows : Prices q) : hit2182 q → ¬ hit2110 q → False :=
  fun h2182 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2110 h2110)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2111 (_rows : Prices q) : hit2182 q → ¬ hit2111 q → False :=
  fun h2182 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2111 h2111)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2113 (_rows : Prices q) : hit2182 q → ¬ hit2113 q → False :=
  fun h2182 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2113 h2113)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2116 (_rows : Prices q) : hit2182 q → ¬ hit2116 q → False :=
  fun h2182 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2116 h2116)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2136 (_rows : Prices q) : hit2182 q → ¬ hit2136 q → False :=
  fun h2182 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2136 h2136)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2172 (_rows : Prices q) : hit2182 q → ¬ hit2172 q → False :=
  fun h2182 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2172 h2172)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2173 (_rows : Prices q) : hit2182 q → ¬ hit2173 q → False :=
  fun h2182 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2173 h2173)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2176 (_rows : Prices q) : hit2182 q → ¬ hit2176 q → False :=
  fun h2182 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2176 h2176)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_n2183 (_rows : Prices q) : hit2182 q → ¬ hit2183 q → False :=
  fun h2182 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2183 h2183)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2192 (_rows : Prices q) : hit2182 q → ¬ hit2192 q → False :=
  fun h2182 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2192 h2192)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_n2196 (_rows : Prices q) : hit2182 q → ¬ hit2196 q → False :=
  fun h2182 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2196 h2196)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_n2203 (_rows : Prices q) : hit2182 q → ¬ hit2203 q → False :=
  fun h2182 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2203 h2203)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2368 (_rows : Prices q) : hit2182 q → ¬ hit2368 q → False :=
  fun h2182 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2368 h2368)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2375 (_rows : Prices q) : hit2182 q → ¬ hit2375 q → False :=
  fun h2182 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2375 h2375)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2381 (_rows : Prices q) : hit2182 q → ¬ hit2381 q → False :=
  fun h2182 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2381 h2381)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2383 (_rows : Prices q) : hit2182 q → ¬ hit2383 q → False :=
  fun h2182 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2383 h2383)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2386 (_rows : Prices q) : hit2182 q → ¬ hit2386 q → False :=
  fun h2182 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2386 h2386)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2392 (_rows : Prices q) : hit2182 q → ¬ hit2392 q → False :=
  fun h2182 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2392 h2392)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2395 (_rows : Prices q) : hit2182 q → ¬ hit2395 q → False :=
  fun h2182 h2395 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2395 h2395)) (rowBound121 _rows)) rfl

theorem ban2182_n2420 (_rows : Prices q) : hit2182 q → ¬ hit2420 q → False :=
  fun h2182 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2420 h2420)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2421 (_rows : Prices q) : hit2182 q → ¬ hit2421 q → False :=
  fun h2182 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2421 h2421)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2427 (_rows : Prices q) : hit2182 q → ¬ hit2427 q → False :=
  fun h2182 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2427 h2427)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_n2624 (_rows : Prices q) : hit2182 q → ¬ hit2624 q → False :=
  fun h2182 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2624 h2624)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2643 (_rows : Prices q) : hit2182 q → ¬ hit2643 q → False :=
  fun h2182 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2643 h2643)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2644 (_rows : Prices q) : hit2182 q → ¬ hit2644 q → False :=
  fun h2182 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2644 h2644)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2647 (_rows : Prices q) : hit2182 q → ¬ hit2647 q → False :=
  fun h2182 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2647 h2647)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2650 (_rows : Prices q) : hit2182 q → ¬ hit2650 q → False :=
  fun h2182 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2650 h2650)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2651 (_rows : Prices q) : hit2182 q → ¬ hit2651 q → False :=
  fun h2182 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2651 h2651)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2654 (_rows : Prices q) : hit2182 q → ¬ hit2654 q → False :=
  fun h2182 h2654 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2654 h2654)) (rowBound118 _rows)) rfl

theorem ban2182_n2693 (_rows : Prices q) : hit2182 q → ¬ hit2693 q → False :=
  fun h2182 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2693 h2693)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2694 (_rows : Prices q) : hit2182 q → ¬ hit2694 q → False :=
  fun h2182 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n3003 (_rows : Prices q) : hit2182 q → ¬ hit3003 q → False :=
  fun h2182 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down3003 h3003)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n3063 (_rows : Prices q) : hit2182 q → ¬ hit3063 q → False :=
  fun h2182 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3063 h3063)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n3064 (_rows : Prices q) : hit2182 q → ¬ hit3064 q → False :=
  fun h2182 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3064 h3064)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n3065 (_rows : Prices q) : hit2182 q → ¬ hit3065 q → False :=
  fun h2182 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n3182 (_rows : Prices q) : hit2182 q → ¬ hit3182 q → False :=
  fun h2182 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2180_3146 (_rows : Prices q) : hit2180 q → hit3146 q → False :=
  fun h2180 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2180_3134 (_rows : Prices q) : hit2180 q → hit3134 q → False :=
  fun h2180 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3134 h3134))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2180_n2164 (_rows : Prices q) : hit2180 q → ¬ hit2164 q → False :=
  fun h2180 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2164 h2164)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2180_n2200 (_rows : Prices q) : hit2180 q → ¬ hit2200 q → False :=
  fun h2180 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2200 h2200)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2180_n2367 (_rows : Prices q) : hit2180 q → ¬ hit2367 q → False :=
  fun h2180 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2367 h2367)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2180_n2392 (_rows : Prices q) : hit2180 q → ¬ hit2392 q → False :=
  fun h2180 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2392 h2392)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2180_n2393 (_rows : Prices q) : hit2180 q → ¬ hit2393 q → False :=
  fun h2180 h2393 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2393 h2393)) (rowBound121 _rows)) rfl

theorem ban2180_n2625 (_rows : Prices q) : hit2180 q → ¬ hit2625 q → False :=
  fun h2180 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2625 h2625)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2180_n2652 (_rows : Prices q) : hit2180 q → ¬ hit2652 q → False :=
  fun h2180 h2652 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2652 h2652)) (rowBound118 _rows)) rfl

theorem ban2180_n3061 (_rows : Prices q) : hit2180 q → ¬ hit3061 q → False :=
  fun h2180 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down3061 h3061)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2179_n2089 (_rows : Prices q) : hit2179 q → ¬ hit2089 q → False :=
  fun h2179 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2089 h2089)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2179_n2173 (_rows : Prices q) : hit2179 q → ¬ hit2173 q → False :=
  fun h2179 h2173 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2173 h2173)) (rowBound123 _rows)) rfl

theorem ban2179_n2176 (_rows : Prices q) : hit2179 q → ¬ hit2176 q → False :=
  fun h2179 h2176 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2176 h2176)) (rowBound124 _rows)) rfl

theorem ban2179_n2193 (_rows : Prices q) : hit2179 q → ¬ hit2193 q → False :=
  fun h2179 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2193 h2193)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2179_n2196 (_rows : Prices q) : hit2179 q → ¬ hit2196 q → False :=
  fun h2179 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2196 h2196)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2179_n2366 (_rows : Prices q) : hit2179 q → ¬ hit2366 q → False :=
  fun h2179 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2366 h2366)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2179_n2383 (_rows : Prices q) : hit2179 q → ¬ hit2383 q → False :=
  fun h2179 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2383 h2383)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2179_n2391 (_rows : Prices q) : hit2179 q → ¬ hit2391 q → False :=
  fun h2179 h2391 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2391 h2391)) (rowBound121 _rows)) rfl

theorem ban2179_n2392 (_rows : Prices q) : hit2179 q → ¬ hit2392 q → False :=
  fun h2179 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2392 h2392)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_n2644 (_rows : Prices q) : hit2179 q → ¬ hit2644 q → False :=
  fun h2179 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2644 h2644)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_n2647 (_rows : Prices q) : hit2179 q → ¬ hit2647 q → False :=
  fun h2179 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2647 h2647)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_n2650 (_rows : Prices q) : hit2179 q → ¬ hit2650 q → False :=
  fun h2179 h2650 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2650 h2650)) (rowBound118 _rows)) rfl

theorem ban2179_n2697 (_rows : Prices q) : hit2179 q → ¬ hit2697 q → False :=
  fun h2179 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2697 h2697)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2178_n2135 (_rows : Prices q) : hit2178 q → ¬ hit2135 q → False :=
  fun h2178 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down2135 h2135)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Other.F34222T
