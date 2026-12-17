import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3181_n3176 (_rows : Prices q) : hit3181 q → ¬ hit3176 q → False :=
  fun h3181 h3176 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3176 h3176)) (rowBound160 _rows)) rfl

theorem ban3181_n3179 (_rows : Prices q) : hit3181 q → ¬ hit3179 q → False :=
  fun h3181 h3179 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3179 h3179)) (rowBound161 _rows)) rfl

theorem ban3181_n3185 (_rows : Prices q) : hit3181 q → ¬ hit3185 q → False :=
  fun h3181 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3185 h3185)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban3181_n3199 (_rows : Prices q) : hit3181 q → ¬ hit3199 q → False :=
  fun h3181 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3199 h3199)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3181_n3271 (_rows : Prices q) : hit3181 q → ¬ hit3271 q → False :=
  fun h3181 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3271 h3271)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3180_n3052 (_rows : Prices q) : hit3180 q → ¬ hit3052 q → False :=
  fun h3180 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3052 h3052)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban3180_n3381 (_rows : Prices q) : hit3180 q → ¬ hit3381 q → False :=
  fun h3180 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3381 h3381)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3180_n3383 (_rows : Prices q) : hit3180 q → ¬ hit3383 q → False :=
  fun h3180 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3383 h3383)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3179_3304_3439 (_rows : Prices q) : hit3179 q → hit3304 q → hit3439 q → False :=
  fun h3179 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3177_n2437 (_rows : Prices q) : hit3177 q → ¬ hit2437 q → False :=
  fun h3177 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2437 h2437)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3177_n2439 (_rows : Prices q) : hit3177 q → ¬ hit2439 q → False :=
  fun h3177 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2439 h2439)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3177_n2869 (_rows : Prices q) : hit3177 q → ¬ hit2869 q → False :=
  fun h3177 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2869 h2869)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3177_n3078 (_rows : Prices q) : hit3177 q → ¬ hit3078 q → False :=
  fun h3177 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3078 h3078)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3177_n3174 (_rows : Prices q) : hit3177 q → ¬ hit3174 q → False :=
  fun h3177 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3174 h3174)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3177_n3178 (_rows : Prices q) : hit3177 q → ¬ hit3178 q → False :=
  fun h3177 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3178 h3178)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3177_n3179 (_rows : Prices q) : hit3177 q → ¬ hit3179 q → False :=
  fun h3177 h3179 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3179 h3179)) (rowBound163 _rows)) rfl

theorem ban3177_n3185 (_rows : Prices q) : hit3177 q → ¬ hit3185 q → False :=
  fun h3177 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3185 h3185)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3176_3370_3425 (_rows : Prices q) : hit3176 q → hit3370 q → hit3425 q → False :=
  fun h3176 h3370 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3370 h3370))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban3176_3364_3425 (_rows : Prices q) : hit3176 q → hit3364 q → hit3425 q → False :=
  fun h3176 h3364 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3364 h3364))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban3176_3304_3439 (_rows : Prices q) : hit3176 q → hit3304 q → hit3439 q → False :=
  fun h3176 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3174_3226_3439 (_rows : Prices q) : hit3174 q → hit3226 q → hit3439 q → False :=
  fun h3174 h3226 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3226 h3226))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban3173_n3185 (_rows : Prices q) : hit3173 q → ¬ hit3185 q → False :=
  fun h3173 h3185 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3185 h3185)) (rowBound174 _rows)) rfl

theorem ban3172_n2869 (_rows : Prices q) : hit3172 q → ¬ hit2869 q → False :=
  fun h3172 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2869 h2869)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3172_n3078 (_rows : Prices q) : hit3172 q → ¬ hit3078 q → False :=
  fun h3172 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3172_n3174 (_rows : Prices q) : hit3172 q → ¬ hit3174 q → False :=
  fun h3172 h3174 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3174 h3174)) (rowBound166 _rows)) rfl

theorem ban3172_n3185 (_rows : Prices q) : hit3172 q → ¬ hit3185 q → False :=
  fun h3172 h3185 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3185 h3185)) (rowBound173 _rows)) rfl

theorem ban3171_n2463 (_rows : Prices q) : hit3171 q → ¬ hit2463 q → False :=
  fun h3171 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2463 h2463)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3171_n2536 (_rows : Prices q) : hit3171 q → ¬ hit2536 q → False :=
  fun h3171 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2536 h2536)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban3171_n2603 (_rows : Prices q) : hit3171 q → ¬ hit2603 q → False :=
  fun h3171 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2603 h2603)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3171_n2605 (_rows : Prices q) : hit3171 q → ¬ hit2605 q → False :=
  fun h3171 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2605 h2605)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3171_n2869 (_rows : Prices q) : hit3171 q → ¬ hit2869 q → False :=
  fun h3171 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2869 h2869)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3171_n3078 (_rows : Prices q) : hit3171 q → ¬ hit3078 q → False :=
  fun h3171 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3078 h3078)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3171_n3159 (_rows : Prices q) : hit3171 q → ¬ hit3159 q → False :=
  fun h3171 h3159 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3159 h3159)) (rowBound167 _rows)) rfl

theorem ban3171_n3174 (_rows : Prices q) : hit3171 q → ¬ hit3174 q → False :=
  fun h3171 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3174 h3174)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3171_n3175 (_rows : Prices q) : hit3171 q → ¬ hit3175 q → False :=
  fun h3171 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3175 h3175)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3171_n3176 (_rows : Prices q) : hit3171 q → ¬ hit3176 q → False :=
  fun h3171 h3176 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3176 h3176)) (rowBound163 _rows)) rfl

theorem ban3171_n3185 (_rows : Prices q) : hit3171 q → ¬ hit3185 q → False :=
  fun h3171 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3185 h3185)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3171_n3352 (_rows : Prices q) : hit3171 q → ¬ hit3352 q → False :=
  fun h3171 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3352 h3352)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3170_3427 (_rows : Prices q) : hit3170 q → hit3427 q → False :=
  fun h3170 h3427 => Strict.close (Strict.combine (up3170 h3170) (Strict.weak (up3427 h3427))) rfl

theorem ban3170_3368_3442 (_rows : Prices q) : hit3170 q → hit3368 q → hit3442 q → False :=
  fun h3170 h3368 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3368 h3368))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3170_3343_3442 (_rows : Prices q) : hit3170 q → hit3343 q → hit3442 q → False :=
  fun h3170 h3343 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3343 h3343))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) rfl

theorem ban3169_n3170 (_rows : Prices q) : hit3169 q → ¬ hit3170 q → False :=
  fun h3169 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3170 h3170)) (down3170 h3170)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3168_n3170 (_rows : Prices q) : hit3168 q → ¬ hit3170 q → False :=
  fun h3168 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3170 h3170)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3167_n3170 (_rows : Prices q) : hit3167 q → ¬ hit3170 q → False :=
  fun h3167 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3170 h3170)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3166_n3170 (_rows : Prices q) : hit3166 q → ¬ hit3170 q → False :=
  fun h3166 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3170 h3170)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3165_n3170 (_rows : Prices q) : hit3165 q → ¬ hit3170 q → False :=
  fun h3165 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3170 h3170)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3164_n3170 (_rows : Prices q) : hit3164 q → ¬ hit3170 q → False :=
  fun h3164 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3170 h3170)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3163_n3170 (_rows : Prices q) : hit3163 q → ¬ hit3170 q → False :=
  fun h3163 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3170 h3170)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3162_n3170 (_rows : Prices q) : hit3162 q → ¬ hit3170 q → False :=
  fun h3162 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3170 h3170)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban3161_n3170 (_rows : Prices q) : hit3161 q → ¬ hit3170 q → False :=
  fun h3161 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3170 h3170)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3160_n3170 (_rows : Prices q) : hit3160 q → ¬ hit3170 q → False :=
  fun h3160 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3170 h3170)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban3159_n3170 (_rows : Prices q) : hit3159 q → ¬ hit3170 q → False :=
  fun h3159 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3170 h3170)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3158_n3114 (_rows : Prices q) : hit3158 q → ¬ hit3114 q → False :=
  fun h3158 h3114 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3114 h3114)) (rowBound170 _rows)) rfl

theorem ban3158_n3130 (_rows : Prices q) : hit3158 q → ¬ hit3130 q → False :=
  fun h3158 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3130 h3130)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban3158_n3316 (_rows : Prices q) : hit3158 q → ¬ hit3316 q → False :=
  fun h3158 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3316 h3316)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3158_n3319 (_rows : Prices q) : hit3158 q → ¬ hit3319 q → False :=
  fun h3158 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3319 h3319)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3158_n3321 (_rows : Prices q) : hit3158 q → ¬ hit3321 q → False :=
  fun h3158 h3321 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3321 h3321)) (rowBound165 _rows)) rfl

theorem ban3157_n3108 (_rows : Prices q) : hit3157 q → ¬ hit3108 q → False :=
  fun h3157 h3108 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3108 h3108)) (rowBound170 _rows)) rfl

theorem ban3157_n3316 (_rows : Prices q) : hit3157 q → ¬ hit3316 q → False :=
  fun h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3316 h3316)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3157_n3317 (_rows : Prices q) : hit3157 q → ¬ hit3317 q → False :=
  fun h3157 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3317 h3317)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3156_n3104 (_rows : Prices q) : hit3156 q → ¬ hit3104 q → False :=
  fun h3156 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3104 h3104)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3156_n3105 (_rows : Prices q) : hit3156 q → ¬ hit3105 q → False :=
  fun h3156 h3105 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3105 h3105)) (rowBound170 _rows)) rfl

theorem ban3156_n3315 (_rows : Prices q) : hit3156 q → ¬ hit3315 q → False :=
  fun h3156 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3315 h3315)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3156_n3316 (_rows : Prices q) : hit3156 q → ¬ hit3316 q → False :=
  fun h3156 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3316 h3316)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3155_3343_3439 (_rows : Prices q) : hit3155 q → hit3343 q → hit3439 q → False :=
  fun h3155 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3155_n3103 (_rows : Prices q) : hit3155 q → ¬ hit3103 q → False :=
  fun h3155 h3103 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3103 h3103)) (rowBound170 _rows)) rfl

theorem ban3155_n3314 (_rows : Prices q) : hit3155 q → ¬ hit3314 q → False :=
  fun h3155 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3314 h3314)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3155_n3316 (_rows : Prices q) : hit3155 q → ¬ hit3316 q → False :=
  fun h3155 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3316 h3316)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban3154_n2426 (_rows : Prices q) : hit3154 q → ¬ hit2426 q → False :=
  fun h3154 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2426 h2426)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3154_n2431 (_rows : Prices q) : hit3154 q → ¬ hit2431 q → False :=
  fun h3154 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2431 h2431)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3154_n3082 (_rows : Prices q) : hit3154 q → ¬ hit3082 q → False :=
  fun h3154 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3082 h3082)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3154_n3095 (_rows : Prices q) : hit3154 q → ¬ hit3095 q → False :=
  fun h3154 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3095 h3095)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban3154_n3097 (_rows : Prices q) : hit3154 q → ¬ hit3097 q → False :=
  fun h3154 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3097 h3097)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3154_n3130 (_rows : Prices q) : hit3154 q → ¬ hit3130 q → False :=
  fun h3154 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3130 h3130)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3154_n3309 (_rows : Prices q) : hit3154 q → ¬ hit3309 q → False :=
  fun h3154 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3309 h3309)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3154_n3312 (_rows : Prices q) : hit3154 q → ¬ hit3312 q → False :=
  fun h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3312 h3312)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3154_n3313 (_rows : Prices q) : hit3154 q → ¬ hit3313 q → False :=
  fun h3154 h3313 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3313 h3313)) (rowBound165 _rows)) rfl

theorem ban3153_n2592 (_rows : Prices q) : hit3153 q → ¬ hit2592 q → False :=
  fun h3153 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2592 h2592)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban3153_n2598 (_rows : Prices q) : hit3153 q → ¬ hit2598 q → False :=
  fun h3153 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2598 h2598)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban3153_n3082 (_rows : Prices q) : hit3153 q → ¬ hit3082 q → False :=
  fun h3153 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3082 h3082)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3153_n3083 (_rows : Prices q) : hit3153 q → ¬ hit3083 q → False :=
  fun h3153 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3083 h3083)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban3153_n3086 (_rows : Prices q) : hit3153 q → ¬ hit3086 q → False :=
  fun h3153 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3086 h3086)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3153_n3088 (_rows : Prices q) : hit3153 q → ¬ hit3088 q → False :=
  fun h3153 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3088 h3088)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban3153_n3089 (_rows : Prices q) : hit3153 q → ¬ hit3089 q → False :=
  fun h3153 h3089 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3089 h3089)) (rowBound170 _rows)) rfl

theorem ban3153_n3130 (_rows : Prices q) : hit3153 q → ¬ hit3130 q → False :=
  fun h3153 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3130 h3130)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3153_n3309 (_rows : Prices q) : hit3153 q → ¬ hit3309 q → False :=
  fun h3153 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3309 h3309)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3153_n3310 (_rows : Prices q) : hit3153 q → ¬ hit3310 q → False :=
  fun h3153 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3310 h3310)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3153_n3311 (_rows : Prices q) : hit3153 q → ¬ hit3311 q → False :=
  fun h3153 h3311 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3311 h3311)) (rowBound165 _rows)) rfl

theorem ban3152_n3185 (_rows : Prices q) : hit3152 q → ¬ hit3185 q → False :=
  fun h3152 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3185 h3185)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban3152_n3306 (_rows : Prices q) : hit3152 q → ¬ hit3306 q → False :=
  fun h3152 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3306 h3306)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban3151_n3306 (_rows : Prices q) : hit3151 q → ¬ hit3306 q → False :=
  fun h3151 h3306 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3306 h3306)) (rowBound165 _rows)) rfl

theorem ban3150_n3306 (_rows : Prices q) : hit3150 q → ¬ hit3306 q → False :=
  fun h3150 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3306 h3306)) (rowBound203 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban3148_n3306 (_rows : Prices q) : hit3148 q → ¬ hit3306 q → False :=
  fun h3148 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3306 h3306)) (down3306 h3306)) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3147_3271_3439 (_rows : Prices q) : hit3147 q → hit3271 q → hit3439 q → False :=
  fun h3147 h3271 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3271 h3271))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3147_3263_3439 (_rows : Prices q) : hit3147 q → hit3263 q → hit3439 q → False :=
  fun h3147 h3263 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3263 h3263))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3147_3261_3439 (_rows : Prices q) : hit3147 q → hit3261 q → hit3439 q → False :=
  fun h3147 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3147_3243_3375 (_rows : Prices q) : hit3147 q → hit3243 q → hit3375 q → False :=
  fun h3147 h3243 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3243 h3243))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3147_3240_3439 (_rows : Prices q) : hit3147 q → hit3240 q → hit3439 q → False :=
  fun h3147 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3147_3238_3375_3439 (_rows : Prices q) : hit3147 q → hit3238 q → hit3375 q → hit3439 q → False :=
  fun h3147 h3238 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3238 h3238))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3147_n3115 (_rows : Prices q) : hit3147 q → ¬ hit3115 q → False :=
  fun h3147 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3115 h3115)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3147_n3123 (_rows : Prices q) : hit3147 q → ¬ hit3123 q → False :=
  fun h3147 h3123 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3123 h3123)) (rowBound167 _rows)) rfl

theorem ban3147_n3130 (_rows : Prices q) : hit3147 q → ¬ hit3130 q → False :=
  fun h3147 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3146_n3306 (_rows : Prices q) : hit3146 q → ¬ hit3306 q → False :=
  fun h3146 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3306 h3306)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3145_3284_3439 (_rows : Prices q) : hit3145 q → hit3284 q → hit3439 q → False :=
  fun h3145 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3145_n3106 (_rows : Prices q) : hit3145 q → ¬ hit3106 q → False :=
  fun h3145 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3106 h3106)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3145_n3115 (_rows : Prices q) : hit3145 q → ¬ hit3115 q → False :=
  fun h3145 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3115 h3115)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3145_n3118 (_rows : Prices q) : hit3145 q → ¬ hit3118 q → False :=
  fun h3145 h3118 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem ban3145_n3130 (_rows : Prices q) : hit3145 q → ¬ hit3130 q → False :=
  fun h3145 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban3144_n3306 (_rows : Prices q) : hit3144 q → ¬ hit3306 q → False :=
  fun h3144 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3306 h3306)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3143_n3306 (_rows : Prices q) : hit3143 q → ¬ hit3306 q → False :=
  fun h3143 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3306 h3306)) (down3306 h3306)) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban3142_n3306 (_rows : Prices q) : hit3142 q → ¬ hit3306 q → False :=
  fun h3142 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3306 h3306)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3141_n3306 (_rows : Prices q) : hit3141 q → ¬ hit3306 q → False :=
  fun h3141 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3306 h3306)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3140_n3274 (_rows : Prices q) : hit3140 q → ¬ hit3274 q → False :=
  fun h3140 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3274 h3274)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3139_n3306 (_rows : Prices q) : hit3139 q → ¬ hit3306 q → False :=
  fun h3139 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3306 h3306)) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3138_n3096 (_rows : Prices q) : hit3138 q → ¬ hit3096 q → False :=
  fun h3138 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3096 h3096)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3138_n3098 (_rows : Prices q) : hit3138 q → ¬ hit3098 q → False :=
  fun h3138 h3098 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3098 h3098)) (rowBound167 _rows)) rfl

theorem ban3138_n3282 (_rows : Prices q) : hit3138 q → ¬ hit3282 q → False :=
  fun h3138 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3282 h3282)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3138_n3284 (_rows : Prices q) : hit3138 q → ¬ hit3284 q → False :=
  fun h3138 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3284 h3284)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3138_n3286 (_rows : Prices q) : hit3138 q → ¬ hit3286 q → False :=
  fun h3138 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3286 h3286)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban3137_n3274 (_rows : Prices q) : hit3137 q → ¬ hit3274 q → False :=
  fun h3137 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3274 h3274)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3136_n3274 (_rows : Prices q) : hit3136 q → ¬ hit3274 q → False :=
  fun h3136 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3274 h3274)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3135_n3306 (_rows : Prices q) : hit3135 q → ¬ hit3306 q → False :=
  fun h3135 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3306 h3306)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3134_3435_3439 (_rows : Prices q) : hit3134 q → hit3435 q → hit3439 q → False :=
  fun h3134 h3435 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3435 h3435))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3134_3365_3439 (_rows : Prices q) : hit3134 q → hit3365 q → hit3439 q → False :=
  fun h3134 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3134_3284_3439 (_rows : Prices q) : hit3134 q → hit3284 q → hit3439 q → False :=
  fun h3134 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban3134_n3084 (_rows : Prices q) : hit3134 q → ¬ hit3084 q → False :=
  fun h3134 h3084 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3084 h3084)) (rowBound167 _rows)) rfl

theorem ban3134_n3085 (_rows : Prices q) : hit3134 q → ¬ hit3085 q → False :=
  fun h3134 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3085 h3085)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban3134_n3086 (_rows : Prices q) : hit3134 q → ¬ hit3086 q → False :=
  fun h3134 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3086 h3086)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban3133_n3274 (_rows : Prices q) : hit3133 q → ¬ hit3274 q → False :=
  fun h3133 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3274 h3274)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3132_n3274 (_rows : Prices q) : hit3132 q → ¬ hit3274 q → False :=
  fun h3132 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3274 h3274)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3131_n3274 (_rows : Prices q) : hit3131 q → ¬ hit3274 q → False :=
  fun h3131 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3274 h3274)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3130_3426 (_rows : Prices q) : hit3130 q → hit3426 q → False :=
  fun h3130 h3426 => Strict.close (Strict.combine (up3130 h3130) (Strict.weak (up3426 h3426))) rfl

theorem ban3130_3368_3439 (_rows : Prices q) : hit3130 q → hit3368 q → hit3439 q → False :=
  fun h3130 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3130_3355_3375 (_rows : Prices q) : hit3130 q → hit3355 q → hit3375 q → False :=
  fun h3130 h3355 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3355 h3355))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban3130_3347_3375 (_rows : Prices q) : hit3130 q → hit3347 q → hit3375 q → False :=
  fun h3130 h3347 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3347 h3347))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) rfl

theorem ban3130_3343_3439 (_rows : Prices q) : hit3130 q → hit3343 q → hit3439 q → False :=
  fun h3130 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban3130_3329_3428_3439 (_rows : Prices q) : hit3130 q → hit3329 q → hit3428 q → hit3439 q → False :=
  fun h3130 h3329 h3428 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3329 h3329))) (Strict.weak (up3428 h3428))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3130_3284_3355_3439 (_rows : Prices q) : hit3130 q → hit3284 q → hit3355 q → hit3439 q → False :=
  fun h3130 h3284 h3355 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3284 h3284))) (Strict.weak (up3355 h3355))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban3130_3284_3351_3439 (_rows : Prices q) : hit3130 q → hit3284 q → hit3351 q → hit3439 q → False :=
  fun h3130 h3284 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3284 h3284))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban3129_n2427 (_rows : Prices q) : hit3129 q → ¬ hit2427 q → False :=
  fun h3129 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2427 h2427)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3129_n2431 (_rows : Prices q) : hit3129 q → ¬ hit2431 q → False :=
  fun h3129 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2431 h2431)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3129_n3091 (_rows : Prices q) : hit3129 q → ¬ hit3091 q → False :=
  fun h3129 h3091 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3091 h3091)) (rowBound160 _rows)) rfl

theorem ban3129_n3106 (_rows : Prices q) : hit3129 q → ¬ hit3106 q → False :=
  fun h3129 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3106 h3106)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3129_n3111 (_rows : Prices q) : hit3129 q → ¬ hit3111 q → False :=
  fun h3129 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3111 h3111)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban3129_n3115 (_rows : Prices q) : hit3129 q → ¬ hit3115 q → False :=
  fun h3129 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3115 h3115)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3129_n3118 (_rows : Prices q) : hit3129 q → ¬ hit3118 q → False :=
  fun h3129 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3118 h3118)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3129_n3123 (_rows : Prices q) : hit3129 q → ¬ hit3123 q → False :=
  fun h3129 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3123 h3123)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban3129_n3130 (_rows : Prices q) : hit3129 q → ¬ hit3130 q → False :=
  fun h3129 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3130 h3130)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban3128_n3111 (_rows : Prices q) : hit3128 q → ¬ hit3111 q → False :=
  fun h3128 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3111 h3111)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3128_n3118 (_rows : Prices q) : hit3128 q → ¬ hit3118 q → False :=
  fun h3128 h3118 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3118 h3118)) (rowBound163 _rows)) rfl

theorem ban3128_n3130 (_rows : Prices q) : hit3128 q → ¬ hit3130 q → False :=
  fun h3128 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3127_3343_3439 (_rows : Prices q) : hit3127 q → hit3343 q → hit3439 q → False :=
  fun h3127 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3127_3202_3426 (_rows : Prices q) : hit3127 q → hit3202 q → hit3426 q → False :=
  fun h3127 h3202 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3202 h3202))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3127_3199_3431 (_rows : Prices q) : hit3127 q → hit3199 q → hit3431 q → False :=
  fun h3127 h3199 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3199 h3199))) (Strict.weak (up3431 h3431))) (rowBound165 _rows)) rfl

theorem ban3127_3199_3426 (_rows : Prices q) : hit3127 q → hit3199 q → hit3426 q → False :=
  fun h3127 h3199 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3199 h3199))) (Strict.weak (up3426 h3426))) (rowBound166 _rows)) rfl

theorem ban3126_n2426 (_rows : Prices q) : hit3126 q → ¬ hit2426 q → False :=
  fun h3126 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2426 h2426)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3126_n2430 (_rows : Prices q) : hit3126 q → ¬ hit2430 q → False :=
  fun h3126 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2430 h2430)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3126_n2431 (_rows : Prices q) : hit3126 q → ¬ hit2431 q → False :=
  fun h3126 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2431 h2431)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3126_n2592 (_rows : Prices q) : hit3126 q → ¬ hit2592 q → False :=
  fun h3126 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2592 h2592)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n2783 (_rows : Prices q) : hit3126 q → ¬ hit2783 q → False :=
  fun h3126 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2783 h2783)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3126_n2831 (_rows : Prices q) : hit3126 q → ¬ hit2831 q → False :=
  fun h3126 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2831 h2831)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3126_n3015 (_rows : Prices q) : hit3126 q → ¬ hit3015 q → False :=
  fun h3126 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3126_n3082 (_rows : Prices q) : hit3126 q → ¬ hit3082 q → False :=
  fun h3126 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3082 h3082)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n3083 (_rows : Prices q) : hit3126 q → ¬ hit3083 q → False :=
  fun h3126 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3083 h3083)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n3086 (_rows : Prices q) : hit3126 q → ¬ hit3086 q → False :=
  fun h3126 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3086 h3086)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n3088 (_rows : Prices q) : hit3126 q → ¬ hit3088 q → False :=
  fun h3126 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3088 h3088)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n3095 (_rows : Prices q) : hit3126 q → ¬ hit3095 q → False :=
  fun h3126 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3095 h3095)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3126_n3104 (_rows : Prices q) : hit3126 q → ¬ hit3104 q → False :=
  fun h3126 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3104 h3104)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3126_n3123 (_rows : Prices q) : hit3126 q → ¬ hit3123 q → False :=
  fun h3126 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3123 h3123)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban3126_n3130 (_rows : Prices q) : hit3126 q → ¬ hit3130 q → False :=
  fun h3126 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3130 h3130)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3126_n3231 (_rows : Prices q) : hit3126 q → ¬ hit3231 q → False :=
  fun h3126 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3125_n2426 (_rows : Prices q) : hit3125 q → ¬ hit2426 q → False :=
  fun h3125 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2426 h2426)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3125_n2431 (_rows : Prices q) : hit3125 q → ¬ hit2431 q → False :=
  fun h3125 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2431 h2431)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3125_n2592 (_rows : Prices q) : hit3125 q → ¬ hit2592 q → False :=
  fun h3125 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2592 h2592)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n2783 (_rows : Prices q) : hit3125 q → ¬ hit2783 q → False :=
  fun h3125 h2783 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down2783 h2783)) (rowBound184 _rows)) rfl

theorem ban3125_n2831 (_rows : Prices q) : hit3125 q → ¬ hit2831 q → False :=
  fun h3125 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2831 h2831)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban3125_n3015 (_rows : Prices q) : hit3125 q → ¬ hit3015 q → False :=
  fun h3125 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3015 h3015)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3125_n3082 (_rows : Prices q) : hit3125 q → ¬ hit3082 q → False :=
  fun h3125 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3082 h3082)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n3083 (_rows : Prices q) : hit3125 q → ¬ hit3083 q → False :=
  fun h3125 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3083 h3083)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n3086 (_rows : Prices q) : hit3125 q → ¬ hit3086 q → False :=
  fun h3125 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3086 h3086)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n3088 (_rows : Prices q) : hit3125 q → ¬ hit3088 q → False :=
  fun h3125 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3088 h3088)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n3095 (_rows : Prices q) : hit3125 q → ¬ hit3095 q → False :=
  fun h3125 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3095 h3095)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3125_n3104 (_rows : Prices q) : hit3125 q → ¬ hit3104 q → False :=
  fun h3125 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3104 h3104)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3125_n3130 (_rows : Prices q) : hit3125 q → ¬ hit3130 q → False :=
  fun h3125 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3130 h3130)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3125_n3231 (_rows : Prices q) : hit3125 q → ¬ hit3231 q → False :=
  fun h3125 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3231 h3231)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3124_n3130 (_rows : Prices q) : hit3124 q → ¬ hit3130 q → False :=
  fun h3124 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3123_3343_3439 (_rows : Prices q) : hit3123 q → hit3343 q → hit3439 q → False :=
  fun h3123 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban3123_3324_3439 (_rows : Prices q) : hit3123 q → hit3324 q → hit3439 q → False :=
  fun h3123 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3123_3270 (_rows : Prices q) : hit3123 q → hit3270 q → False :=
  fun h3123 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3270 h3270))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3123_3199_3322_3439 (_rows : Prices q) : hit3123 q → hit3199 q → hit3322 q → hit3439 q → False :=
  fun h3123 h3199 h3322 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3322 h3322))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) rfl

theorem ban3123_n3130 (_rows : Prices q) : hit3123 q → ¬ hit3130 q → False :=
  fun h3123 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3122_n3088 (_rows : Prices q) : hit3122 q → ¬ hit3088 q → False :=
  fun h3122 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3088 h3088)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3122_n3130 (_rows : Prices q) : hit3122 q → ¬ hit3130 q → False :=
  fun h3122 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3130 h3130)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3121_n2831 (_rows : Prices q) : hit3121 q → ¬ hit2831 q → False :=
  fun h3121 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2831 h2831)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3121_n3306 (_rows : Prices q) : hit3121 q → ¬ hit3306 q → False :=
  fun h3121 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3306 h3306)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3120_n3130 (_rows : Prices q) : hit3120 q → ¬ hit3130 q → False :=
  fun h3120 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound190 _rows)) rfl

theorem ban3119_n3130 (_rows : Prices q) : hit3119 q → ¬ hit3130 q → False :=
  fun h3119 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban3118_n3130 (_rows : Prices q) : hit3118 q → ¬ hit3130 q → False :=
  fun h3118 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban3117_n3086 (_rows : Prices q) : hit3117 q → ¬ hit3086 q → False :=
  fun h3117 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3086 h3086)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3117_n3104 (_rows : Prices q) : hit3117 q → ¬ hit3104 q → False :=
  fun h3117 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3104 h3104)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3117_n3105 (_rows : Prices q) : hit3117 q → ¬ hit3105 q → False :=
  fun h3117 h3105 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3105 h3105)) (rowBound162 _rows)) rfl

theorem ban3117_n3114 (_rows : Prices q) : hit3117 q → ¬ hit3114 q → False :=
  fun h3117 h3114 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3114 h3114)) (rowBound166 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound170 _rows)) rfl

theorem ban3117_n3130 (_rows : Prices q) : hit3117 q → ¬ hit3130 q → False :=
  fun h3117 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3130 h3130)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3117_n3231 (_rows : Prices q) : hit3117 q → ¬ hit3231 q → False :=
  fun h3117 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3116_n3097 (_rows : Prices q) : hit3116 q → ¬ hit3097 q → False :=
  fun h3116 h3097 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3097 h3097)) (rowBound161 _rows)) rfl

theorem ban3116_n3104 (_rows : Prices q) : hit3116 q → ¬ hit3104 q → False :=
  fun h3116 h3104 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3104 h3104)) (rowBound162 _rows)) rfl

theorem ban3116_n3130 (_rows : Prices q) : hit3116 q → ¬ hit3130 q → False :=
  fun h3116 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3130 h3130)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban3116_n3231 (_rows : Prices q) : hit3116 q → ¬ hit3231 q → False :=
  fun h3116 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3231 h3231)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban3115_3238_3284_3439 (_rows : Prices q) : hit3115 q → hit3238 q → hit3284 q → hit3439 q → False :=
  fun h3115 h3238 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3238 h3238))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3115_n3130 (_rows : Prices q) : hit3115 q → ¬ hit3130 q → False :=
  fun h3115 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban3114_3343_3439 (_rows : Prices q) : hit3114 q → hit3343 q → hit3439 q → False :=
  fun h3114 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound176 _rows)) rfl

theorem ban3114_n3130 (_rows : Prices q) : hit3114 q → ¬ hit3130 q → False :=
  fun h3114 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3130 h3130)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban3113_n3130 (_rows : Prices q) : hit3113 q → ¬ hit3130 q → False :=
  fun h3113 h3130 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3130 h3130)) (rowBound192 _rows)) rfl

theorem ban3112_n2831 (_rows : Prices q) : hit3112 q → ¬ hit2831 q → False :=
  fun h3112 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2831 h2831)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban3112_n3306 (_rows : Prices q) : hit3112 q → ¬ hit3306 q → False :=
  fun h3112 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3306 h3306)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3110_n3130 (_rows : Prices q) : hit3110 q → ¬ hit3130 q → False :=
  fun h3110 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban3109_n3105 (_rows : Prices q) : hit3109 q → ¬ hit3105 q → False :=
  fun h3109 h3105 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3105 h3105)) (rowBound163 _rows)) rfl

theorem ban3109_n3130 (_rows : Prices q) : hit3109 q → ¬ hit3130 q → False :=
  fun h3109 h3130 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3130 h3130)) (rowBound185 _rows)) rfl

theorem ban3108_3343_3439 (_rows : Prices q) : hit3108 q → hit3343 q → hit3439 q → False :=
  fun h3108 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem ban3108_3190_3439 (_rows : Prices q) : hit3108 q → hit3190 q → hit3439 q → False :=
  fun h3108 h3190 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3190 h3190))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban3108_3187_3439 (_rows : Prices q) : hit3108 q → hit3187 q → hit3439 q → False :=
  fun h3108 h3187 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3187 h3187))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3107_n3130 (_rows : Prices q) : hit3107 q → ¬ hit3130 q → False :=
  fun h3107 h3130 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3130 h3130)) (rowBound183 _rows)) rfl

theorem ban3105_3368_3439 (_rows : Prices q) : hit3105 q → hit3368 q → hit3439 q → False :=
  fun h3105 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3105_n3104 (_rows : Prices q) : hit3105 q → ¬ hit3104 q → False :=
  fun h3105 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3104 h3104)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3104_3343_3439 (_rows : Prices q) : hit3104 q → hit3343 q → hit3439 q → False :=
  fun h3104 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3103_3343_3439 (_rows : Prices q) : hit3103 q → hit3343 q → hit3439 q → False :=
  fun h3103 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3102_n3130 (_rows : Prices q) : hit3102 q → ¬ hit3130 q → False :=
  fun h3102 h3130 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3130 h3130)) (rowBound181 _rows)) rfl

theorem ban3101_n3306 (_rows : Prices q) : hit3101 q → ¬ hit3306 q → False :=
  fun h3101 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3306 h3306)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban3100_n3130 (_rows : Prices q) : hit3100 q → ¬ hit3130 q → False :=
  fun h3100 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3130 h3130)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3099_n2426 (_rows : Prices q) : hit3099 q → ¬ hit2426 q → False :=
  fun h3099 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2426 h2426)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3099_n3082 (_rows : Prices q) : hit3099 q → ¬ hit3082 q → False :=
  fun h3099 h3082 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3082 h3082)) (rowBound160 _rows)) rfl

theorem ban3099_n3095 (_rows : Prices q) : hit3099 q → ¬ hit3095 q → False :=
  fun h3099 h3095 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3095 h3095)) (rowBound162 _rows)) rfl

theorem ban3099_n3097 (_rows : Prices q) : hit3099 q → ¬ hit3097 q → False :=
  fun h3099 h3097 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3097 h3097)) (rowBound163 _rows)) rfl

theorem ban3099_n3130 (_rows : Prices q) : hit3099 q → ¬ hit3130 q → False :=
  fun h3099 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3130 h3130)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3098_3347_3439 (_rows : Prices q) : hit3098 q → hit3347 q → hit3439 q → False :=
  fun h3098 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban3098_3202_3439 (_rows : Prices q) : hit3098 q → hit3202 q → hit3439 q → False :=
  fun h3098 h3202 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3202 h3202))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3098_n3094 (_rows : Prices q) : hit3098 q → ¬ hit3094 q → False :=
  fun h3098 h3094 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3094 h3094)) (rowBound162 _rows)) rfl

theorem ban3098_n3096 (_rows : Prices q) : hit3098 q → ¬ hit3096 q → False :=
  fun h3098 h3096 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3096 h3096)) (rowBound163 _rows)) rfl

theorem ban3096_3127_3426 (_rows : Prices q) : hit3096 q → hit3127 q → hit3426 q → False :=
  fun h3096 h3127 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3127 h3127))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3095_3202_3431 (_rows : Prices q) : hit3095 q → hit3202 q → hit3431 q → False :=
  fun h3095 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3092_n2831 (_rows : Prices q) : hit3092 q → ¬ hit2831 q → False :=
  fun h3092 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2831 h2831)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3092_n3306 (_rows : Prices q) : hit3092 q → ¬ hit3306 q → False :=
  fun h3092 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3090_n2592 (_rows : Prices q) : hit3090 q → ¬ hit2592 q → False :=
  fun h3090 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2592 h2592)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban3090_n3130 (_rows : Prices q) : hit3090 q → ¬ hit3130 q → False :=
  fun h3090 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3130 h3130)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban3089_n2592 (_rows : Prices q) : hit3089 q → ¬ hit2592 q → False :=
  fun h3089 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2592 h2592)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban3089_n3083 (_rows : Prices q) : hit3089 q → ¬ hit3083 q → False :=
  fun h3089 h3083 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3083 h3083)) (rowBound162 _rows)) rfl

theorem ban3089_n3086 (_rows : Prices q) : hit3089 q → ¬ hit3086 q → False :=
  fun h3089 h3086 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3086 h3086)) (rowBound163 _rows)) rfl

theorem ban3089_n3088 (_rows : Prices q) : hit3089 q → ¬ hit3088 q → False :=
  fun h3089 h3088 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3088 h3088)) (rowBound166 _rows)) rfl

theorem ban3089_n3130 (_rows : Prices q) : hit3089 q → ¬ hit3130 q → False :=
  fun h3089 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3130 h3130)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3088_3368_3439 (_rows : Prices q) : hit3088 q → hit3368 q → hit3439 q → False :=
  fun h3088 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3088_3281_3426_3439 (_rows : Prices q) : hit3088 q → hit3281 q → hit3426 q → hit3439 q → False :=
  fun h3088 h3281 h3426 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3281 h3281))) (Strict.weak (up3426 h3426))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem ban3088_3206_3426 (_rows : Prices q) : hit3088 q → hit3206 q → hit3426 q → False :=
  fun h3088 h3206 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3206 h3206))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3088_3190_3439 (_rows : Prices q) : hit3088 q → hit3190 q → hit3439 q → False :=
  fun h3088 h3190 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3190 h3190))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban3087_n3085 (_rows : Prices q) : hit3087 q → ¬ hit3085 q → False :=
  fun h3087 h3085 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3085 h3085)) (rowBound163 _rows)) rfl

theorem ban3087_n3088 (_rows : Prices q) : hit3087 q → ¬ hit3088 q → False :=
  fun h3087 h3088 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3088 h3088)) (rowBound167 _rows)) rfl

theorem ban3086_3284_3439 (_rows : Prices q) : hit3086 q → hit3284 q → hit3439 q → False :=
  fun h3086 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban3086_3206_3426 (_rows : Prices q) : hit3086 q → hit3206 q → hit3426 q → False :=
  fun h3086 h3206 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3206 h3206))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban3085_3370_3439 (_rows : Prices q) : hit3085 q → hit3370 q → hit3439 q → False :=
  fun h3085 h3370 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3370 h3370))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban3085_3364_3439 (_rows : Prices q) : hit3085 q → hit3364 q → hit3439 q → False :=
  fun h3085 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem ban3085_3343_3425_3439 (_rows : Prices q) : hit3085 q → hit3343 q → hit3425 q → hit3439 q → False :=
  fun h3085 h3343 h3425 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3343 h3343))) (Strict.weak (up3425 h3425))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3085_3281_3439 (_rows : Prices q) : hit3085 q → hit3281 q → hit3439 q → False :=
  fun h3085 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem ban3085_3243_3375_3426 (_rows : Prices q) : hit3085 q → hit3243 q → hit3375 q → hit3426 q → False :=
  fun h3085 h3243 h3375 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3243 h3243))) (Strict.weak (up3375 h3375))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3085_3231_3284_3439 (_rows : Prices q) : hit3085 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h3085 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban3085_3127_3426 (_rows : Prices q) : hit3085 q → hit3127 q → hit3426 q → False :=
  fun h3085 h3127 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3127 h3127))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3084_3425_3426 (_rows : Prices q) : hit3084 q → hit3425 q → hit3426 q → False :=
  fun h3084 h3425 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3425 h3425))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3084_3375_3425 (_rows : Prices q) : hit3084 q → hit3375 q → hit3425 q → False :=
  fun h3084 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3084_3372_3439 (_rows : Prices q) : hit3084 q → hit3372 q → hit3439 q → False :=
  fun h3084 h3372 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3372 h3372))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban3084_3365_3439 (_rows : Prices q) : hit3084 q → hit3365 q → hit3439 q → False :=
  fun h3084 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3084_3343_3425_3439 (_rows : Prices q) : hit3084 q → hit3343 q → hit3425 q → hit3439 q → False :=
  fun h3084 h3343 h3425 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3343 h3343))) (Strict.weak (up3425 h3425))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3084_3127_3426 (_rows : Prices q) : hit3084 q → hit3127 q → hit3426 q → False :=
  fun h3084 h3127 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3127 h3127))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3084_3094_3426 (_rows : Prices q) : hit3084 q → hit3094 q → hit3426 q → False :=
  fun h3084 h3094 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3094 h3094))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban3084_n3085 (_rows : Prices q) : hit3084 q → ¬ hit3085 q → False :=
  fun h3084 h3085 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3085 h3085)) (rowBound166 _rows)) rfl

theorem ban3084_n3086 (_rows : Prices q) : hit3084 q → ¬ hit3086 q → False :=
  fun h3084 h3086 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3086 h3086)) (rowBound167 _rows)) rfl

theorem ban3083_3368_3431 (_rows : Prices q) : hit3083 q → hit3368 q → hit3431 q → False :=
  fun h3083 h3368 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3368 h3368))) (Strict.weak (up3431 h3431))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban3083_3190_3417_3425 (_rows : Prices q) : hit3083 q → hit3190 q → hit3417 q → hit3425 q → False :=
  fun h3083 h3190 h3417 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3190 h3190))) (Strict.weak (up3417 h3417))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban3082_n3130 (_rows : Prices q) : hit3082 q → ¬ hit3130 q → False :=
  fun h3082 h3130 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3130 h3130)) (rowBound175 _rows)) rfl

theorem ban3081_3343_3439 (_rows : Prices q) : hit3081 q → hit3343 q → hit3439 q → False :=
  fun h3081 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3081_n3130 (_rows : Prices q) : hit3081 q → ¬ hit3130 q → False :=
  fun h3081 h3130 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3130 h3130)) (rowBound174 _rows)) rfl

theorem ban3080_n2831 (_rows : Prices q) : hit3080 q → ¬ hit2831 q → False :=
  fun h3080 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2831 h2831)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3080_n3306 (_rows : Prices q) : hit3080 q → ¬ hit3306 q → False :=
  fun h3080 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban3079_n2831 (_rows : Prices q) : hit3079 q → ¬ hit2831 q → False :=
  fun h3079 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2831 h2831)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3079_n3306 (_rows : Prices q) : hit3079 q → ¬ hit3306 q → False :=
  fun h3079 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3078_3428_3436 (_rows : Prices q) : hit3078 q → hit3428 q → hit3436 q → False :=
  fun h3078 h3428 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3428 h3428))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) rfl

theorem ban3078_3425 (_rows : Prices q) : hit3078 q → hit3425 q → False :=
  fun h3078 h3425 => Strict.close (Strict.combine (up3078 h3078) (Strict.weak (up3425 h3425))) rfl

theorem ban3078_3304_3439 (_rows : Prices q) : hit3078 q → hit3304 q → hit3439 q → False :=
  fun h3078 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban3077_n3306 (_rows : Prices q) : hit3077 q → ¬ hit3306 q → False :=
  fun h3077 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3306 h3306)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban3076_n3078 (_rows : Prices q) : hit3076 q → ¬ hit3078 q → False :=
  fun h3076 h3078 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3078 h3078)) (rowBound202 _rows)) rfl

theorem ban3075_n3067 (_rows : Prices q) : hit3075 q → ¬ hit3067 q → False :=
  fun h3075 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3067 h3067)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3075_n3070 (_rows : Prices q) : hit3075 q → ¬ hit3070 q → False :=
  fun h3075 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3070 h3070)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3075_n3078 (_rows : Prices q) : hit3075 q → ¬ hit3078 q → False :=
  fun h3075 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3078 h3078)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban3074_n3078 (_rows : Prices q) : hit3074 q → ¬ hit3078 q → False :=
  fun h3074 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3078 h3078)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban3074_n3199 (_rows : Prices q) : hit3074 q → ¬ hit3199 q → False :=
  fun h3074 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3199 h3199)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3073_n3067 (_rows : Prices q) : hit3073 q → ¬ hit3067 q → False :=
  fun h3073 h3067 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3067 h3067)) (rowBound160 _rows)) rfl

theorem ban3073_n3078 (_rows : Prices q) : hit3073 q → ¬ hit3078 q → False :=
  fun h3073 h3078 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3078 h3078)) (rowBound183 _rows)) rfl

theorem ban3072_n3383 (_rows : Prices q) : hit3072 q → ¬ hit3383 q → False :=
  fun h3072 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3383 h3383)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3071_n3078 (_rows : Prices q) : hit3071 q → ¬ hit3078 q → False :=
  fun h3071 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3078 h3078)) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3069_n3065 (_rows : Prices q) : hit3069 q → ¬ hit3065 q → False :=
  fun h3069 h3065 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3065 h3065)) (rowBound160 _rows)) rfl

theorem ban3069_n3078 (_rows : Prices q) : hit3069 q → ¬ hit3078 q → False :=
  fun h3069 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3078 h3078)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban3068_n3065 (_rows : Prices q) : hit3068 q → ¬ hit3065 q → False :=
  fun h3068 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3065 h3065)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3068_n3070 (_rows : Prices q) : hit3068 q → ¬ hit3070 q → False :=
  fun h3068 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3070 h3070)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3068_n3078 (_rows : Prices q) : hit3068 q → ¬ hit3078 q → False :=
  fun h3068 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3078 h3078)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban3067_3231_3368_3439 (_rows : Prices q) : hit3067 q → hit3231 q → hit3368 q → hit3439 q → False :=
  fun h3067 h3231 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3231 h3231))) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban3066_3425 (_rows : Prices q) : hit3066 q → hit3425 q → False :=
  fun h3066 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban3066_3244_3439 (_rows : Prices q) : hit3066 q → hit3244 q → hit3439 q → False :=
  fun h3066 h3244 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3244 h3244))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3066_n3078 (_rows : Prices q) : hit3066 q → ¬ hit3078 q → False :=
  fun h3066 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3078 h3078)) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban3065_3425 (_rows : Prices q) : hit3065 q → hit3425 q → False :=
  fun h3065 h3425 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3425 h3425))) (rowBound174 _rows)) rfl

theorem ban3065_n3078 (_rows : Prices q) : hit3065 q → ¬ hit3078 q → False :=
  fun h3065 h3078 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3078 h3078)) (rowBound174 _rows)) rfl

theorem ban3064_n2463 (_rows : Prices q) : hit3064 q → ¬ hit2463 q → False :=
  fun h3064 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2463 h2463)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban3064_n3065 (_rows : Prices q) : hit3064 q → ¬ hit3065 q → False :=
  fun h3064 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3065 h3065)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3064_n3067 (_rows : Prices q) : hit3064 q → ¬ hit3067 q → False :=
  fun h3064 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3067 h3067)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3064_n3078 (_rows : Prices q) : hit3064 q → ¬ hit3078 q → False :=
  fun h3064 h3078 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3078 h3078)) (rowBound172 _rows)) rfl

theorem ban3064_n3352 (_rows : Prices q) : hit3064 q → ¬ hit3352 q → False :=
  fun h3064 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3352 h3352)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3063_3424 (_rows : Prices q) : hit3063 q → hit3424 q → False :=
  fun h3063 h3424 => Strict.close (Strict.combine (up3063 h3063) (Strict.weak (up3424 h3424))) rfl

theorem ban3063_3369_3442 (_rows : Prices q) : hit3063 q → hit3369 q → hit3442 q → False :=
  fun h3063 h3369 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3369 h3369))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3062_3147 (_rows : Prices q) : hit3062 q → hit3147 q → False :=
  fun h3062 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3147 h3147))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3062_n3063 (_rows : Prices q) : hit3062 q → ¬ hit3063 q → False :=
  fun h3062 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3063 h3063)) (down3063 h3063)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3061_n3063 (_rows : Prices q) : hit3061 q → ¬ hit3063 q → False :=
  fun h3061 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3063 h3063)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3060_n3063 (_rows : Prices q) : hit3060 q → ¬ hit3063 q → False :=
  fun h3060 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3063 h3063)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3059_3343_3425 (_rows : Prices q) : hit3059 q → hit3343 q → hit3425 q → False :=
  fun h3059 h3343 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3343 h3343))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban3059_n3185 (_rows : Prices q) : hit3059 q → ¬ hit3185 q → False :=
  fun h3059 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3185 h3185)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3058_n2928 (_rows : Prices q) : hit3058 q → ¬ hit2928 q → False :=
  fun h3058 h2928 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down2928 h2928)) (rowBound181 _rows)) rfl

theorem ban3058_n3185 (_rows : Prices q) : hit3058 q → ¬ hit3185 q → False :=
  fun h3058 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3185 h3185)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban3057_n3063 (_rows : Prices q) : hit3057 q → ¬ hit3063 q → False :=
  fun h3057 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3063 h3063)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3056_n3185 (_rows : Prices q) : hit3056 q → ¬ hit3185 q → False :=
  fun h3056 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3185 h3185)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3055_n3063 (_rows : Prices q) : hit3055 q → ¬ hit3063 q → False :=
  fun h3055 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3063 h3063)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3054_n3185 (_rows : Prices q) : hit3054 q → ¬ hit3185 q → False :=
  fun h3054 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3185 h3185)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban3053_n3185 (_rows : Prices q) : hit3053 q → ¬ hit3185 q → False :=
  fun h3053 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3185 h3185)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3052_3442 (_rows : Prices q) : hit3052 q → hit3442 q → False :=
  fun h3052 h3442 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3442 h3442))) (rowBound163 _rows)) rfl

theorem ban3052_3419 (_rows : Prices q) : hit3052 q → hit3419 q → False :=
  fun h3052 h3419 => Strict.close (Strict.combine (up3052 h3052) (Strict.weak (up3419 h3419))) rfl

theorem ban3052_3354_3435 (_rows : Prices q) : hit3052 q → hit3354 q → hit3435 q → False :=
  fun h3052 h3354 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3354 h3354))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban3052_3353_3377 (_rows : Prices q) : hit3052 q → hit3353 q → hit3377 q → False :=
  fun h3052 h3353 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3353 h3353))) (Strict.weak (up3377 h3377))) (rowBound175 _rows)) rfl

theorem ban3052_3304_3439 (_rows : Prices q) : hit3052 q → hit3304 q → hit3439 q → False :=
  fun h3052 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3052_3145_3439 (_rows : Prices q) : hit3052 q → hit3145 q → hit3439 q → False :=
  fun h3052 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3051_n3033 (_rows : Prices q) : hit3051 q → ¬ hit3033 q → False :=
  fun h3051 h3033 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3033 h3033)) (rowBound167 _rows)) rfl

theorem ban3051_n3046 (_rows : Prices q) : hit3051 q → ¬ hit3046 q → False :=
  fun h3051 h3046 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3046 h3046)) (rowBound162 _rows)) rfl

theorem ban3051_n3048 (_rows : Prices q) : hit3051 q → ¬ hit3048 q → False :=
  fun h3051 h3048 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3048 h3048)) (rowBound165 _rows)) rfl

theorem ban3051_n3052 (_rows : Prices q) : hit3051 q → ¬ hit3052 q → False :=
  fun h3051 h3052 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3052 h3052)) (rowBound202 _rows)) rfl

theorem ban3049_n2709 (_rows : Prices q) : hit3049 q → ¬ hit2709 q → False :=
  fun h3049 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2709 h2709)) (rowBound183 _rows)) (rowBound170 _rows)) rfl

theorem ban3049_n2869 (_rows : Prices q) : hit3049 q → ¬ hit2869 q → False :=
  fun h3049 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2869 h2869)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3049_n3038 (_rows : Prices q) : hit3049 q → ¬ hit3038 q → False :=
  fun h3049 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3038 h3038)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3049_n3039 (_rows : Prices q) : hit3049 q → ¬ hit3039 q → False :=
  fun h3049 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3039 h3039)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3049_n3042 (_rows : Prices q) : hit3049 q → ¬ hit3042 q → False :=
  fun h3049 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3042 h3042)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3049_n3052 (_rows : Prices q) : hit3049 q → ¬ hit3052 q → False :=
  fun h3049 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3052 h3052)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban3049_n3078 (_rows : Prices q) : hit3049 q → ¬ hit3078 q → False :=
  fun h3049 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3078 h3078)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3048_3118 (_rows : Prices q) : hit3048 q → hit3118 q → False :=
  fun h3048 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3048_3115_3416 (_rows : Prices q) : hit3048 q → hit3115 q → hit3416 q → False :=
  fun h3048 h3115 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3115 h3115))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban3048_n3052 (_rows : Prices q) : hit3048 q → ¬ hit3052 q → False :=
  fun h3048 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3052 h3052)) (down3052 h3052)) (rowBound203 _rows)) (rowBound190 _rows)) rfl

theorem ban3047_n2709 (_rows : Prices q) : hit3047 q → ¬ hit2709 q → False :=
  fun h3047 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2709 h2709)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban3047_n2869 (_rows : Prices q) : hit3047 q → ¬ hit2869 q → False :=
  fun h3047 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2869 h2869)) (rowBound182 _rows)) (rowBound163 _rows)) rfl

theorem ban3047_n2983 (_rows : Prices q) : hit3047 q → ¬ hit2983 q → False :=
  fun h3047 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2983 h2983)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3047_n3048 (_rows : Prices q) : hit3047 q → ¬ hit3048 q → False :=
  fun h3047 h3048 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3048 h3048)) (rowBound169 _rows)) rfl

theorem ban3047_n3052 (_rows : Prices q) : hit3047 q → ¬ hit3052 q → False :=
  fun h3047 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3052 h3052)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban3047_n3199 (_rows : Prices q) : hit3047 q → ¬ hit3199 q → False :=
  fun h3047 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3199 h3199)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3047_n3271 (_rows : Prices q) : hit3047 q → ¬ hit3271 q → False :=
  fun h3047 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3271 h3271)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3046_3442 (_rows : Prices q) : hit3046 q → hit3442 q → False :=
  fun h3046 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban3045_n3052 (_rows : Prices q) : hit3045 q → ¬ hit3052 q → False :=
  fun h3045 h3052 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3052 h3052)) (rowBound182 _rows)) rfl

theorem ban3044_n3039 (_rows : Prices q) : hit3044 q → ¬ hit3039 q → False :=
  fun h3044 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (down3039 h3039)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3044_n3046 (_rows : Prices q) : hit3044 q → ¬ hit3046 q → False :=
  fun h3044 h3046 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3046 h3046)) (rowBound169 _rows)) rfl

theorem ban3044_n3052 (_rows : Prices q) : hit3044 q → ¬ hit3052 q → False :=
  fun h3044 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3052 h3052)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3044_n3381 (_rows : Prices q) : hit3044 q → ¬ hit3381 q → False :=
  fun h3044 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3381 h3381)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3043_n2440 (_rows : Prices q) : hit3043 q → ¬ hit2440 q → False :=
  fun h3043 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2440 h2440)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban3043_n3052 (_rows : Prices q) : hit3043 q → ¬ hit3052 q → False :=
  fun h3043 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3052 h3052)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3042_3354_3416 (_rows : Prices q) : hit3042 q → hit3354 q → hit3416 q → False :=
  fun h3042 h3354 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3354 h3354))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban3042_3231_3350_3439 (_rows : Prices q) : hit3042 q → hit3231 q → hit3350 q → hit3439 q → False :=
  fun h3042 h3231 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3231 h3231))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3042_3202_3439 (_rows : Prices q) : hit3042 q → hit3202 q → hit3439 q → False :=
  fun h3042 h3202 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3202 h3202))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3041_n2437 (_rows : Prices q) : hit3041 q → ¬ hit2437 q → False :=
  fun h3041 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2437 h2437)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3041_n2440 (_rows : Prices q) : hit3041 q → ¬ hit2440 q → False :=
  fun h3041 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2440 h2440)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3041_n2709 (_rows : Prices q) : hit3041 q → ¬ hit2709 q → False :=
  fun h3041 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2709 h2709)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3041_n2869 (_rows : Prices q) : hit3041 q → ¬ hit2869 q → False :=
  fun h3041 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2869 h2869)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3041_n3027 (_rows : Prices q) : hit3041 q → ¬ hit3027 q → False :=
  fun h3041 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3027 h3027)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban3041_n3038 (_rows : Prices q) : hit3041 q → ¬ hit3038 q → False :=
  fun h3041 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3038 h3038)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3041_n3042 (_rows : Prices q) : hit3041 q → ¬ hit3042 q → False :=
  fun h3041 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3042 h3042)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3041_n3052 (_rows : Prices q) : hit3041 q → ¬ hit3052 q → False :=
  fun h3041 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3052 h3052)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3041_n3369 (_rows : Prices q) : hit3041 q → ¬ hit3369 q → False :=
  fun h3041 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3369 h3369)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3040_n3052 (_rows : Prices q) : hit3040 q → ¬ hit3052 q → False :=
  fun h3040 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3052 h3052)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban3039_3145_3375_3439 (_rows : Prices q) : hit3039 q → hit3145 q → hit3375 q → hit3439 q → False :=
  fun h3039 h3145 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3038_3304_3439 (_rows : Prices q) : hit3038 q → hit3304 q → hit3439 q → False :=
  fun h3038 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3038_3145_3439 (_rows : Prices q) : hit3038 q → hit3145 q → hit3439 q → False :=
  fun h3038 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3037_n3052 (_rows : Prices q) : hit3037 q → ¬ hit3052 q → False :=
  fun h3037 h3052 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3052 h3052)) (rowBound174 _rows)) rfl

theorem ban3036_n3052 (_rows : Prices q) : hit3036 q → ¬ hit3052 q → False :=
  fun h3036 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3052 h3052)) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban3035_n2603 (_rows : Prices q) : hit3035 q → ¬ hit2603 q → False :=
  fun h3035 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2603 h2603)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3035_n2606 (_rows : Prices q) : hit3035 q → ¬ hit2606 q → False :=
  fun h3035 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2606 h2606)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban3035_n2709 (_rows : Prices q) : hit3035 q → ¬ hit2709 q → False :=
  fun h3035 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2709 h2709)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3035_n2869 (_rows : Prices q) : hit3035 q → ¬ hit2869 q → False :=
  fun h3035 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2869 h2869)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3035_n3038 (_rows : Prices q) : hit3035 q → ¬ hit3038 q → False :=
  fun h3035 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3038 h3038)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3035_n3039 (_rows : Prices q) : hit3035 q → ¬ hit3039 q → False :=
  fun h3035 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3039 h3039)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3035_n3052 (_rows : Prices q) : hit3035 q → ¬ hit3052 q → False :=
  fun h3035 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3052 h3052)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban3034_3418 (_rows : Prices q) : hit3034 q → hit3418 q → False :=
  fun h3034 h3418 => Strict.close (Strict.combine (up3034 h3034) (Strict.weak (up3418 h3418))) rfl

theorem ban3034_3350_3442 (_rows : Prices q) : hit3034 q → hit3350 q → hit3442 q → False :=
  fun h3034 h3350 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3350 h3350))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3034_3176_3442 (_rows : Prices q) : hit3034 q → hit3176 q → hit3442 q → False :=
  fun h3034 h3176 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3176 h3176))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3033_3202_3365 (_rows : Prices q) : hit3033 q → hit3202 q → hit3365 q → False :=
  fun h3033 h3202 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3202 h3202))) (Strict.weak (up3365 h3365))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3033_3145 (_rows : Prices q) : hit3033 q → hit3145 q → False :=
  fun h3033 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3145 h3145))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3033_n3034 (_rows : Prices q) : hit3033 q → ¬ hit3034 q → False :=
  fun h3033 h3034 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3034 h3034)) (rowBound202 _rows)) rfl

theorem ban3032_n3034 (_rows : Prices q) : hit3032 q → ¬ hit3034 q → False :=
  fun h3032 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3034 h3034)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3031_n3034 (_rows : Prices q) : hit3031 q → ¬ hit3034 q → False :=
  fun h3031 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3034 h3034)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3030_n3034 (_rows : Prices q) : hit3030 q → ¬ hit3034 q → False :=
  fun h3030 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3034 h3034)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3030_n3052 (_rows : Prices q) : hit3030 q → ¬ hit3052 q → False :=
  fun h3030 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3052 h3052)) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban3029_n3034 (_rows : Prices q) : hit3029 q → ¬ hit3034 q → False :=
  fun h3029 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3034 h3034)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban3029_n3052 (_rows : Prices q) : hit3029 q → ¬ hit3052 q → False :=
  fun h3029 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3052 h3052)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban3028_n3034 (_rows : Prices q) : hit3028 q → ¬ hit3034 q → False :=
  fun h3028 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3034 h3034)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban3028_n3052 (_rows : Prices q) : hit3028 q → ¬ hit3052 q → False :=
  fun h3028 h3052 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3052 h3052)) (rowBound184 _rows)) rfl

theorem ban3027_3354 (_rows : Prices q) : hit3027 q → hit3354 q → False :=
  fun h3027 h3354 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3354 h3354))) (rowBound175 _rows)) rfl

theorem ban3027_3350 (_rows : Prices q) : hit3027 q → hit3350 q → False :=
  fun h3027 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3350 h3350))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban3027_n3034 (_rows : Prices q) : hit3027 q → ¬ hit3034 q → False :=
  fun h3027 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3034 h3034)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3026_n3034 (_rows : Prices q) : hit3026 q → ¬ hit3034 q → False :=
  fun h3026 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3034 h3034)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban3026_n3052 (_rows : Prices q) : hit3026 q → ¬ hit3052 q → False :=
  fun h3026 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3052 h3052)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3025_n3034 (_rows : Prices q) : hit3025 q → ¬ hit3034 q → False :=
  fun h3025 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3034 h3034)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3024_n3034 (_rows : Prices q) : hit3024 q → ¬ hit3034 q → False :=
  fun h3024 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3034 h3034)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban3024_n3052 (_rows : Prices q) : hit3024 q → ¬ hit3052 q → False :=
  fun h3024 h3052 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3052 h3052)) (rowBound175 _rows)) rfl

theorem ban3023_n3034 (_rows : Prices q) : hit3023 q → ¬ hit3034 q → False :=
  fun h3023 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3034 h3034)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3023_n3052 (_rows : Prices q) : hit3023 q → ¬ hit3052 q → False :=
  fun h3023 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3052 h3052)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3022_n3002 (_rows : Prices q) : hit3022 q → ¬ hit3002 q → False :=
  fun h3022 h3002 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3002 h3002)) (rowBound170 _rows)) rfl

theorem ban3022_n3015 (_rows : Prices q) : hit3022 q → ¬ hit3015 q → False :=
  fun h3022 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3015 h3015)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3022_n3317 (_rows : Prices q) : hit3022 q → ¬ hit3317 q → False :=
  fun h3022 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3317 h3317)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3022_n3319 (_rows : Prices q) : hit3022 q → ¬ hit3319 q → False :=
  fun h3022 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3319 h3319)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3022_n3322 (_rows : Prices q) : hit3022 q → ¬ hit3322 q → False :=
  fun h3022 h3322 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3322 h3322)) (rowBound163 _rows)) rfl

theorem ban3021_n2998 (_rows : Prices q) : hit3021 q → ¬ hit2998 q → False :=
  fun h3021 h2998 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down2998 h2998)) (rowBound170 _rows)) rfl

theorem ban3021_n3316 (_rows : Prices q) : hit3021 q → ¬ hit3316 q → False :=
  fun h3021 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3316 h3316)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3021_n3317 (_rows : Prices q) : hit3021 q → ¬ hit3317 q → False :=
  fun h3021 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3317 h3317)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3020_3085_3375_3426 (_rows : Prices q) : hit3020 q → hit3085 q → hit3375 q → hit3426 q → False :=
  fun h3020 h3085 h3375 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3085 h3085))) (Strict.weak (up3375 h3375))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3020_n2996 (_rows : Prices q) : hit3020 q → ¬ hit2996 q → False :=
  fun h3020 h2996 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2996 h2996)) (rowBound170 _rows)) rfl

theorem ban3020_n3315 (_rows : Prices q) : hit3020 q → ¬ hit3315 q → False :=
  fun h3020 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3315 h3315)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3020_n3317 (_rows : Prices q) : hit3020 q → ¬ hit3317 q → False :=
  fun h3020 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3317 h3317)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3019_3354_3439 (_rows : Prices q) : hit3019 q → hit3354 q → hit3439 q → False :=
  fun h3019 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban3019_n2995 (_rows : Prices q) : hit3019 q → ¬ hit2995 q → False :=
  fun h3019 h2995 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2995 h2995)) (rowBound170 _rows)) rfl

theorem ban3019_n3314 (_rows : Prices q) : hit3019 q → ¬ hit3314 q → False :=
  fun h3019 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3314 h3314)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3019_n3317 (_rows : Prices q) : hit3019 q → ¬ hit3317 q → False :=
  fun h3019 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3317 h3317)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3018_3202_3431 (_rows : Prices q) : hit3018 q → hit3202 q → hit3431 q → False :=
  fun h3018 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban3018_3130_3261_3431_3439 (_rows : Prices q) : hit3018 q → hit3130 q → hit3261 q → hit3431 q → hit3439 q → False :=
  fun h3018 h3130 h3261 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3130 h3130))) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban3018_n2426 (_rows : Prices q) : hit3018 q → ¬ hit2426 q → False :=
  fun h3018 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2426 h2426)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3018_n2433 (_rows : Prices q) : hit3018 q → ¬ hit2433 q → False :=
  fun h3018 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2433 h2433)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3018_n2987 (_rows : Prices q) : hit3018 q → ¬ hit2987 q → False :=
  fun h3018 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2987 h2987)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3018_n2991 (_rows : Prices q) : hit3018 q → ¬ hit2991 q → False :=
  fun h3018 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2991 h2991)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban3018_n2992 (_rows : Prices q) : hit3018 q → ¬ hit2992 q → False :=
  fun h3018 h2992 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2992 h2992)) (rowBound170 _rows)) rfl

theorem ban3018_n3015 (_rows : Prices q) : hit3018 q → ¬ hit3015 q → False :=
  fun h3018 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3015 h3015)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3018_n3027 (_rows : Prices q) : hit3018 q → ¬ hit3027 q → False :=
  fun h3018 h3027 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3027 h3027)) (rowBound169 _rows)) rfl

theorem ban3018_n3309 (_rows : Prices q) : hit3018 q → ¬ hit3309 q → False :=
  fun h3018 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3309 h3309)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3018_n3312 (_rows : Prices q) : hit3018 q → ¬ hit3312 q → False :=
  fun h3018 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3312 h3312)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3018_n3313 (_rows : Prices q) : hit3018 q → ¬ hit3313 q → False :=
  fun h3018 h3313 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3313 h3313)) (rowBound163 _rows)) rfl

theorem ban3017_n2592 (_rows : Prices q) : hit3017 q → ¬ hit2592 q → False :=
  fun h3017 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2592 h2592)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3017_n2987 (_rows : Prices q) : hit3017 q → ¬ hit2987 q → False :=
  fun h3017 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2987 h2987)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3017_n2988 (_rows : Prices q) : hit3017 q → ¬ hit2988 q → False :=
  fun h3017 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2988 h2988)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban3017_n2989 (_rows : Prices q) : hit3017 q → ¬ hit2989 q → False :=
  fun h3017 h2989 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down2989 h2989)) (rowBound170 _rows)) rfl

theorem ban3017_n3015 (_rows : Prices q) : hit3017 q → ¬ hit3015 q → False :=
  fun h3017 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3015 h3015)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3017_n3309 (_rows : Prices q) : hit3017 q → ¬ hit3309 q → False :=
  fun h3017 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3309 h3309)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3017_n3310 (_rows : Prices q) : hit3017 q → ¬ hit3310 q → False :=
  fun h3017 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3310 h3310)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3017_n3311 (_rows : Prices q) : hit3017 q → ¬ hit3311 q → False :=
  fun h3017 h3311 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3311 h3311)) (rowBound163 _rows)) rfl

theorem ban3016_n3306 (_rows : Prices q) : hit3016 q → ¬ hit3306 q → False :=
  fun h3016 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3306 h3306)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3015_3417 (_rows : Prices q) : hit3015 q → hit3417 q → False :=
  fun h3015 h3417 => Strict.close (Strict.combine (up3015 h3015) (Strict.weak (up3417 h3417))) rfl

theorem ban3015_3354_3375_3439 (_rows : Prices q) : hit3015 q → hit3354 q → hit3375 q → hit3439 q → False :=
  fun h3015 h3354 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3354 h3354))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban3015_3353_3375 (_rows : Prices q) : hit3015 q → hit3353 q → hit3375 q → False :=
  fun h3015 h3353 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3353 h3353))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban3015_3350_3439 (_rows : Prices q) : hit3015 q → hit3350 q → hit3439 q → False :=
  fun h3015 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3015_3346_3375 (_rows : Prices q) : hit3015 q → hit3346 q → hit3375 q → False :=
  fun h3015 h3346 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) rfl

theorem ban3015_3324_3439 (_rows : Prices q) : hit3015 q → hit3324 q → hit3439 q → False :=
  fun h3015 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3015_3245_3352_3375_3439 (_rows : Prices q) : hit3015 q → hit3245 q → hit3352 q → hit3375 q → hit3439 q → False :=
  fun h3015 h3245 h3352 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3245 h3245))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban3015_3202_3375_3439 (_rows : Prices q) : hit3015 q → hit3202 q → hit3375 q → hit3439 q → False :=
  fun h3015 h3202 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3202 h3202))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban3015_3199_3416_3431 (_rows : Prices q) : hit3015 q → hit3199 q → hit3416 q → hit3431 q → False :=
  fun h3015 h3199 h3416 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (Strict.weak (up3431 h3431))) rfl

theorem ban3015_3179_3354_3439 (_rows : Prices q) : hit3015 q → hit3179 q → hit3354 q → hit3439 q → False :=
  fun h3015 h3179 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3179 h3179))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban3015_3179_3351_3439 (_rows : Prices q) : hit3015 q → hit3179 q → hit3351 q → hit3439 q → False :=
  fun h3015 h3179 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3179 h3179))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban3015_3176_3281_3439 (_rows : Prices q) : hit3015 q → hit3176 q → hit3281 q → hit3439 q → False :=
  fun h3015 h3176 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3176 h3176))) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban3015_3165_3426 (_rows : Prices q) : hit3015 q → hit3165 q → hit3426 q → False :=
  fun h3015 h3165 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3165 h3165))) (Strict.weak (up3426 h3426))) (rowBound170 _rows)) rfl

theorem ban3015_3134_3439 (_rows : Prices q) : hit3015 q → hit3134 q → hit3439 q → False :=
  fun h3015 h3134 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3134 h3134))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3015_3085_3416_3426 (_rows : Prices q) : hit3015 q → hit3085 q → hit3416 q → hit3426 q → False :=
  fun h3015 h3085 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3085 h3085))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3015_3078_3416_3426 (_rows : Prices q) : hit3015 q → hit3078 q → hit3416 q → hit3426 q → False :=
  fun h3015 h3078 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) rfl

theorem ban3014_n2427 (_rows : Prices q) : hit3014 q → ¬ hit2427 q → False :=
  fun h3014 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2427 h2427)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3014_n2433 (_rows : Prices q) : hit3014 q → ¬ hit2433 q → False :=
  fun h3014 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2433 h2433)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3014_n3003 (_rows : Prices q) : hit3014 q → ¬ hit3003 q → False :=
  fun h3014 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3003 h3003)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3014_n3005 (_rows : Prices q) : hit3014 q → ¬ hit3005 q → False :=
  fun h3014 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3005 h3005)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban3014_n3009 (_rows : Prices q) : hit3014 q → ¬ hit3009 q → False :=
  fun h3014 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3009 h3009)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban3014_n3015 (_rows : Prices q) : hit3014 q → ¬ hit3015 q → False :=
  fun h3014 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3015 h3015)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban3013_n2433 (_rows : Prices q) : hit3013 q → ¬ hit2433 q → False :=
  fun h3013 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2433 h2433)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3013_n3005 (_rows : Prices q) : hit3013 q → ¬ hit3005 q → False :=
  fun h3013 h3005 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3005 h3005)) (rowBound165 _rows)) rfl

theorem ban3013_n3009 (_rows : Prices q) : hit3013 q → ¬ hit3009 q → False :=
  fun h3013 h3009 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3009 h3009)) (rowBound166 _rows)) rfl

theorem ban3013_n3015 (_rows : Prices q) : hit3013 q → ¬ hit3015 q → False :=
  fun h3013 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3012_n2426 (_rows : Prices q) : hit3012 q → ¬ hit2426 q → False :=
  fun h3012 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2426 h2426)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3012_n2432 (_rows : Prices q) : hit3012 q → ¬ hit2432 q → False :=
  fun h3012 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2432 h2432)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3012_n2433 (_rows : Prices q) : hit3012 q → ¬ hit2433 q → False :=
  fun h3012 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2433 h2433)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3012_n2592 (_rows : Prices q) : hit3012 q → ¬ hit2592 q → False :=
  fun h3012 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2592 h2592)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3012_n2831 (_rows : Prices q) : hit3012 q → ¬ hit2831 q → False :=
  fun h3012 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2831 h2831)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban3012_n2987 (_rows : Prices q) : hit3012 q → ¬ hit2987 q → False :=
  fun h3012 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2987 h2987)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3012_n2988 (_rows : Prices q) : hit3012 q → ¬ hit2988 q → False :=
  fun h3012 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2988 h2988)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3012_n2991 (_rows : Prices q) : hit3012 q → ¬ hit2991 q → False :=
  fun h3012 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2991 h2991)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3012_n2996 (_rows : Prices q) : hit3012 q → ¬ hit2996 q → False :=
  fun h3012 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2996 h2996)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3012_n2998 (_rows : Prices q) : hit3012 q → ¬ hit2998 q → False :=
  fun h3012 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2998 h2998)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3012_n3002 (_rows : Prices q) : hit3012 q → ¬ hit3002 q → False :=
  fun h3012 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3002 h3002)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3012_n3005 (_rows : Prices q) : hit3012 q → ¬ hit3005 q → False :=
  fun h3012 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3005 h3005)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban3012_n3009 (_rows : Prices q) : hit3012 q → ¬ hit3009 q → False :=
  fun h3012 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3009 h3009)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban3012_n3015 (_rows : Prices q) : hit3012 q → ¬ hit3015 q → False :=
  fun h3012 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3015 h3015)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3012_n3130 (_rows : Prices q) : hit3012 q → ¬ hit3130 q → False :=
  fun h3012 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3130 h3130)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3012_n3231 (_rows : Prices q) : hit3012 q → ¬ hit3231 q → False :=
  fun h3012 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3011_n2426 (_rows : Prices q) : hit3011 q → ¬ hit2426 q → False :=
  fun h3011 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2426 h2426)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3011_n2433 (_rows : Prices q) : hit3011 q → ¬ hit2433 q → False :=
  fun h3011 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2433 h2433)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3011_n2592 (_rows : Prices q) : hit3011 q → ¬ hit2592 q → False :=
  fun h3011 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2592 h2592)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3011_n2831 (_rows : Prices q) : hit3011 q → ¬ hit2831 q → False :=
  fun h3011 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2831 h2831)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban3011_n2987 (_rows : Prices q) : hit3011 q → ¬ hit2987 q → False :=
  fun h3011 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2987 h2987)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3011_n2988 (_rows : Prices q) : hit3011 q → ¬ hit2988 q → False :=
  fun h3011 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2988 h2988)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3011_n2991 (_rows : Prices q) : hit3011 q → ¬ hit2991 q → False :=
  fun h3011 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2991 h2991)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3011_n3015 (_rows : Prices q) : hit3011 q → ¬ hit3015 q → False :=
  fun h3011 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3015 h3015)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3011_n3130 (_rows : Prices q) : hit3011 q → ¬ hit3130 q → False :=
  fun h3011 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3130 h3130)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3011_n3231 (_rows : Prices q) : hit3011 q → ¬ hit3231 q → False :=
  fun h3011 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3231 h3231)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3010_n3003 (_rows : Prices q) : hit3010 q → ¬ hit3003 q → False :=
  fun h3010 h3003 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3003 h3003)) (rowBound165 _rows)) rfl

theorem ban3010_n3015 (_rows : Prices q) : hit3010 q → ¬ hit3015 q → False :=
  fun h3010 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban3009_3270 (_rows : Prices q) : hit3009 q → hit3270 q → False :=
  fun h3009 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3270 h3270))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3009_n3015 (_rows : Prices q) : hit3009 q → ¬ hit3015 q → False :=
  fun h3009 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban3008_n2998 (_rows : Prices q) : hit3008 q → ¬ hit2998 q → False :=
  fun h3008 h2998 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2998 h2998)) (rowBound162 _rows)) rfl

theorem ban3008_n3002 (_rows : Prices q) : hit3008 q → ¬ hit3002 q → False :=
  fun h3008 h3002 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3002 h3002)) (rowBound165 _rows)) rfl

theorem ban3008_n3015 (_rows : Prices q) : hit3008 q → ¬ hit3015 q → False :=
  fun h3008 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3015 h3015)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3008_n3130 (_rows : Prices q) : hit3008 q → ¬ hit3130 q → False :=
  fun h3008 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3130 h3130)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3007_n3306 (_rows : Prices q) : hit3007 q → ¬ hit3306 q → False :=
  fun h3007 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3306 h3306)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3006_n3003 (_rows : Prices q) : hit3006 q → ¬ hit3003 q → False :=
  fun h3006 h3003 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3003 h3003)) (rowBound166 _rows)) rfl

theorem ban3006_n3005 (_rows : Prices q) : hit3006 q → ¬ hit3005 q → False :=
  fun h3006 h3005 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3005 h3005)) (rowBound168 _rows)) rfl

theorem ban3006_n3015 (_rows : Prices q) : hit3006 q → ¬ hit3015 q → False :=
  fun h3006 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban3005_3417 (_rows : Prices q) : hit3005 q → hit3417 q → False :=
  fun h3005 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban3005_3184 (_rows : Prices q) : hit3005 q → hit3184 q → False :=
  fun h3005 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3184 h3184))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3005_3179_3439 (_rows : Prices q) : hit3005 q → hit3179 q → hit3439 q → False :=
  fun h3005 h3179 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3179 h3179))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3005_3176_3439 (_rows : Prices q) : hit3005 q → hit3176 q → hit3439 q → False :=
  fun h3005 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3005_n3015 (_rows : Prices q) : hit3005 q → ¬ hit3015 q → False :=
  fun h3005 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban3004_n3015 (_rows : Prices q) : hit3004 q → ¬ hit3015 q → False :=
  fun h3004 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3003_3176_3231_3439 (_rows : Prices q) : hit3003 q → hit3176 q → hit3231 q → hit3439 q → False :=
  fun h3003 h3176 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3176 h3176))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3003_n3015 (_rows : Prices q) : hit3003 q → ¬ hit3015 q → False :=
  fun h3003 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound188 _rows)) rfl

theorem ban3002_3353_3375 (_rows : Prices q) : hit3002 q → hit3353 q → hit3375 q → False :=
  fun h3002 h3353 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3353 h3353))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban3002_n3015 (_rows : Prices q) : hit3002 q → ¬ hit3015 q → False :=
  fun h3002 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3015 h3015)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3001_n3306 (_rows : Prices q) : hit3001 q → ¬ hit3306 q → False :=
  fun h3001 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3306 h3306)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3000_n2433 (_rows : Prices q) : hit3000 q → ¬ hit2433 q → False :=
  fun h3000 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2433 h2433)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3000_n3015 (_rows : Prices q) : hit3000 q → ¬ hit3015 q → False :=
  fun h3000 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3015 h3015)) (down3015 h3015)) (rowBound203 _rows)) (rowBound181 _rows)) rfl

theorem ban2999_n2988 (_rows : Prices q) : hit2999 q → ¬ hit2988 q → False :=
  fun h2999 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2988 h2988)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2999_n2991 (_rows : Prices q) : hit2999 q → ¬ hit2991 q → False :=
  fun h2999 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2991 h2991)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2999_n2996 (_rows : Prices q) : hit2999 q → ¬ hit2996 q → False :=
  fun h2999 h2996 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2996 h2996)) (rowBound165 _rows)) rfl

theorem ban2999_n2998 (_rows : Prices q) : hit2999 q → ¬ hit2998 q → False :=
  fun h2999 h2998 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2998 h2998)) (rowBound166 _rows)) rfl

theorem ban2999_n3015 (_rows : Prices q) : hit2999 q → ¬ hit3015 q → False :=
  fun h2999 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3015 h3015)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2998_3324_3439 (_rows : Prices q) : hit2998 q → hit3324 q → hit3439 q → False :=
  fun h2998 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2997_n3015 (_rows : Prices q) : hit2997 q → ¬ hit3015 q → False :=
  fun h2997 h3015 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3015 h3015)) (rowBound183 _rows)) rfl

theorem ban2996_3324_3439 (_rows : Prices q) : hit2996 q → hit3324 q → hit3439 q → False :=
  fun h2996 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2995_3324_3439 (_rows : Prices q) : hit2995 q → hit3324 q → hit3439 q → False :=
  fun h2995 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2994_n3015 (_rows : Prices q) : hit2994 q → ¬ hit3015 q → False :=
  fun h2994 h3015 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3015 h3015)) (rowBound182 _rows)) rfl

theorem ban2993_n3306 (_rows : Prices q) : hit2993 q → ¬ hit3306 q → False :=
  fun h2993 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3306 h3306)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2992_n2426 (_rows : Prices q) : hit2992 q → ¬ hit2426 q → False :=
  fun h2992 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2426 h2426)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2992_n2433 (_rows : Prices q) : hit2992 q → ¬ hit2433 q → False :=
  fun h2992 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2433 h2433)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2992_n2987 (_rows : Prices q) : hit2992 q → ¬ hit2987 q → False :=
  fun h2992 h2987 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2987 h2987)) (rowBound160 _rows)) rfl

theorem ban2992_n2991 (_rows : Prices q) : hit2992 q → ¬ hit2991 q → False :=
  fun h2992 h2991 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2991 h2991)) (rowBound162 _rows)) rfl

theorem ban2992_n3015 (_rows : Prices q) : hit2992 q → ¬ hit3015 q → False :=
  fun h2992 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3015 h3015)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2991_3202_3431 (_rows : Prices q) : hit2991 q → hit3202 q → hit3431 q → False :=
  fun h2991 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban2991_3134_3439 (_rows : Prices q) : hit2991 q → hit3134 q → hit3439 q → False :=
  fun h2991 h3134 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2990_n3306 (_rows : Prices q) : hit2990 q → ¬ hit3306 q → False :=
  fun h2990 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3306 h3306)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2989_n2592 (_rows : Prices q) : hit2989 q → ¬ hit2592 q → False :=
  fun h2989 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2592 h2592)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2989_n2987 (_rows : Prices q) : hit2989 q → ¬ hit2987 q → False :=
  fun h2989 h2987 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2987 h2987)) (rowBound161 _rows)) rfl

theorem ban2989_n2988 (_rows : Prices q) : hit2989 q → ¬ hit2988 q → False :=
  fun h2989 h2988 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2988 h2988)) (rowBound162 _rows)) rfl

theorem ban2989_n3015 (_rows : Prices q) : hit2989 q → ¬ hit3015 q → False :=
  fun h2989 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3015 h3015)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2987_3354_3375_3439 (_rows : Prices q) : hit2987 q → hit3354 q → hit3375 q → hit3439 q → False :=
  fun h2987 h3354 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3354 h3354))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2987_3202_3431_3439 (_rows : Prices q) : hit2987 q → hit3202 q → hit3431 q → hit3439 q → False :=
  fun h2987 h3202 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2987_n3015 (_rows : Prices q) : hit2987 q → ¬ hit3015 q → False :=
  fun h2987 h3015 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3015 h3015)) (rowBound175 _rows)) rfl

theorem ban2986_n3015 (_rows : Prices q) : hit2986 q → ¬ hit3015 q → False :=
  fun h2986 h3015 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3015 h3015)) (rowBound174 _rows)) rfl

theorem ban2985_n3306 (_rows : Prices q) : hit2985 q → ¬ hit3306 q → False :=
  fun h2985 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3306 h3306)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2984_n3306 (_rows : Prices q) : hit2984 q → ¬ hit3306 q → False :=
  fun h2984 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3306 h3306)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2983_3145_3439 (_rows : Prices q) : hit2983 q → hit3145 q → hit3439 q → False :=
  fun h2983 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2983_3115_3439 (_rows : Prices q) : hit2983 q → hit3115 q → hit3439 q → False :=
  fun h2983 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2983_n3052 (_rows : Prices q) : hit2983 q → ¬ hit3052 q → False :=
  fun h2983 h3052 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3052 h3052)) (rowBound166 _rows)) rfl

theorem ban2983_n3271 (_rows : Prices q) : hit2983 q → ¬ hit3271 q → False :=
  fun h2983 h3271 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3271 h3271)) (rowBound163 _rows)) rfl

theorem ban2982_3003_3416 (_rows : Prices q) : hit2982 q → hit3003 q → hit3416 q → False :=
  fun h2982 h3003 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3003 h3003))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2982_n2966 (_rows : Prices q) : hit2982 q → ¬ hit2966 q → False :=
  fun h2982 h2966 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2966 h2966)) (rowBound167 _rows)) rfl

theorem ban2982_n2983 (_rows : Prices q) : hit2982 q → ¬ hit2983 q → False :=
  fun h2982 h2983 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2983 h2983)) (rowBound202 _rows)) rfl

theorem ban2982_n3033 (_rows : Prices q) : hit2982 q → ¬ hit3033 q → False :=
  fun h2982 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3033 h3033)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2982_n3046 (_rows : Prices q) : hit2982 q → ¬ hit3046 q → False :=
  fun h2982 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3046 h3046)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2982_n3048 (_rows : Prices q) : hit2982 q → ¬ hit3048 q → False :=
  fun h2982 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3048 h3048)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2982_n3051 (_rows : Prices q) : hit2982 q → ¬ hit3051 q → False :=
  fun h2982 h3051 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down3051 h3051)) (rowBound166 _rows)) rfl

theorem ban2982_n3052 (_rows : Prices q) : hit2982 q → ¬ hit3052 q → False :=
  fun h2982 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3052 h3052)) (rowBound202 _rows)) (rowBound166 _rows)) rfl

theorem ban2982_n3270 (_rows : Prices q) : hit2982 q → ¬ hit3270 q → False :=
  fun h2982 h3270 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down3270 h3270)) (rowBound163 _rows)) rfl

theorem ban2982_n3271 (_rows : Prices q) : hit2982 q → ¬ hit3271 q → False :=
  fun h2982 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3271 h3271)) (rowBound202 _rows)) (rowBound163 _rows)) rfl

theorem ban2982_n3426 (_rows : Prices q) : hit2982 q → ¬ hit3426 q → False :=
  fun h2982 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3426 h3426)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2980_n2677 (_rows : Prices q) : hit2980 q → ¬ hit2677 q → False :=
  fun h2980 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2677 h2677)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2980_n2709 (_rows : Prices q) : hit2980 q → ¬ hit2709 q → False :=
  fun h2980 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2709 h2709)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2980_n2869 (_rows : Prices q) : hit2980 q → ¬ hit2869 q → False :=
  fun h2980 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2869 h2869)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2980_n2970 (_rows : Prices q) : hit2980 q → ¬ hit2970 q → False :=
  fun h2980 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2970 h2970)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2980_n2972 (_rows : Prices q) : hit2980 q → ¬ hit2972 q → False :=
  fun h2980 h2972 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2972 h2972)) (rowBound160 _rows)) rfl

theorem ban2980_n2973 (_rows : Prices q) : hit2980 q → ¬ hit2973 q → False :=
  fun h2980 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2973 h2973)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2980_n2976 (_rows : Prices q) : hit2980 q → ¬ hit2976 q → False :=
  fun h2980 h2976 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2976 h2976)) (rowBound161 _rows)) rfl

theorem ban2980_n2979 (_rows : Prices q) : hit2980 q → ¬ hit2979 q → False :=
  fun h2980 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2979 h2979)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2980_n2983 (_rows : Prices q) : hit2980 q → ¬ hit2983 q → False :=
  fun h2980 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2983 h2983)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2980_n3052 (_rows : Prices q) : hit2980 q → ¬ hit3052 q → False :=
  fun h2980 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3052 h3052)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2980_n3199 (_rows : Prices q) : hit2980 q → ¬ hit3199 q → False :=
  fun h2980 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3199 h3199)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2980_n3271 (_rows : Prices q) : hit2980 q → ¬ hit3271 q → False :=
  fun h2980 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3271 h3271)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2979_3147_3439 (_rows : Prices q) : hit2979 q → hit3147 q → hit3439 q → False :=
  fun h2979 h3147 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3147 h3147))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2979_3115_3439 (_rows : Prices q) : hit2979 q → hit3115 q → hit3439 q → False :=
  fun h2979 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2979_3098_3417 (_rows : Prices q) : hit2979 q → hit3098 q → hit3417 q → False :=
  fun h2979 h3098 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3098 h3098))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2977_n2440 (_rows : Prices q) : hit2977 q → ¬ hit2440 q → False :=
  fun h2977 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2440 h2440)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2977_n2958 (_rows : Prices q) : hit2977 q → ¬ hit2958 q → False :=
  fun h2977 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2958 h2958)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2977_n2983 (_rows : Prices q) : hit2977 q → ¬ hit2983 q → False :=
  fun h2977 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2983 h2983)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2977_n3027 (_rows : Prices q) : hit2977 q → ¬ hit3027 q → False :=
  fun h2977 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3027 h3027)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2977_n3052 (_rows : Prices q) : hit2977 q → ¬ hit3052 q → False :=
  fun h2977 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3052 h3052)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2977_n3370 (_rows : Prices q) : hit2977 q → ¬ hit3370 q → False :=
  fun h2977 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3370 h3370)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2976_3353_3416 (_rows : Prices q) : hit2976 q → hit3353 q → hit3416 q → False :=
  fun h2976 h3353 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3353 h3353))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2976_3147_3439 (_rows : Prices q) : hit2976 q → hit3147 q → hit3439 q → False :=
  fun h2976 h3147 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3147 h3147))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2976_3145_3439 (_rows : Prices q) : hit2976 q → hit3145 q → hit3439 q → False :=
  fun h2976 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2976_3123_3439 (_rows : Prices q) : hit2976 q → hit3123 q → hit3439 q → False :=
  fun h2976 h3123 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3123 h3123))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2976_3118_3439 (_rows : Prices q) : hit2976 q → hit3118 q → hit3439 q → False :=
  fun h2976 h3118 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3118 h3118))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2976_3103_3439 (_rows : Prices q) : hit2976 q → hit3103 q → hit3439 q → False :=
  fun h2976 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2976_3086_3439 (_rows : Prices q) : hit2976 q → hit3086 q → hit3439 q → False :=
  fun h2976 h3086 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3086 h3086))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2976_3085_3439 (_rows : Prices q) : hit2976 q → hit3085 q → hit3439 q → False :=
  fun h2976 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2975_n2437 (_rows : Prices q) : hit2975 q → ¬ hit2437 q → False :=
  fun h2975 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2437 h2437)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2975_n2440 (_rows : Prices q) : hit2975 q → ¬ hit2440 q → False :=
  fun h2975 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2440 h2440)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2975_n2668 (_rows : Prices q) : hit2975 q → ¬ hit2668 q → False :=
  fun h2975 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2668 h2668)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2677 (_rows : Prices q) : hit2975 q → ¬ hit2677 q → False :=
  fun h2975 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2677 h2677)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2709 (_rows : Prices q) : hit2975 q → ¬ hit2709 q → False :=
  fun h2975 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2709 h2709)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2869 (_rows : Prices q) : hit2975 q → ¬ hit2869 q → False :=
  fun h2975 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2869 h2869)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2958 (_rows : Prices q) : hit2975 q → ¬ hit2958 q → False :=
  fun h2975 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2958 h2958)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2976 (_rows : Prices q) : hit2975 q → ¬ hit2976 q → False :=
  fun h2975 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2976 h2976)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n2983 (_rows : Prices q) : hit2975 q → ¬ hit2983 q → False :=
  fun h2975 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2983 h2983)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3027 (_rows : Prices q) : hit2975 q → ¬ hit3027 q → False :=
  fun h2975 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3027 h3027)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2975_n3042 (_rows : Prices q) : hit2975 q → ¬ hit3042 q → False :=
  fun h2975 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3042 h3042)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2975_n3052 (_rows : Prices q) : hit2975 q → ¬ hit3052 q → False :=
  fun h2975 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3052 h3052)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3199 (_rows : Prices q) : hit2975 q → ¬ hit3199 q → False :=
  fun h2975 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3199 h3199)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3249 (_rows : Prices q) : hit2975 q → ¬ hit3249 q → False :=
  fun h2975 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3249 h3249)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3252 (_rows : Prices q) : hit2975 q → ¬ hit3252 q → False :=
  fun h2975 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3252 h3252)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2975_n3264 (_rows : Prices q) : hit2975 q → ¬ hit3264 q → False :=
  fun h2975 h3264 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3264 h3264)) (rowBound163 _rows)) rfl

theorem ban2975_n3271 (_rows : Prices q) : hit2975 q → ¬ hit3271 q → False :=
  fun h2975 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3271 h3271)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3343 (_rows : Prices q) : hit2975 q → ¬ hit3343 q → False :=
  fun h2975 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3343 h3343)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2975_n3364 (_rows : Prices q) : hit2975 q → ¬ hit3364 q → False :=
  fun h2975 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3364 h3364)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2975_n3368 (_rows : Prices q) : hit2975 q → ¬ hit3368 q → False :=
  fun h2975 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3368 h3368)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2975_n3369 (_rows : Prices q) : hit2975 q → ¬ hit3369 q → False :=
  fun h2975 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3369 h3369)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

end Submission.Eleven.Other.F34223TK
