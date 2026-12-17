import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2742_3027_3142_3426 (_rows : Prices q) : hit2742 q → hit3027 q → hit3142 q → hit3426 q → False :=
  fun h2742 h3027 h3142 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3027 h3027))) (Strict.weak (up3142 h3142))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2965_3037_3158_3236 (_rows : Prices q) : hit2742 q → hit2965 q → hit3037 q → hit3158 q → hit3236 q → False :=
  fun h2742 h2965 h3037 h3158 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2965 h2965))) (Strict.weak (up3037 h3037))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_2964_3240_3277_3427 (_rows : Prices q) : hit2742 q → hit2964 q → hit3240 q → hit3277 q → hit3427 q → False :=
  fun h2742 h2964 h3240 h3277 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3427 h3427))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2962_3240_3546 (_rows : Prices q) : hit2742 q → hit2962 q → hit3240 q → hit3546 q → False :=
  fun h2742 h2962 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_2962_3240_3364_3540 (_rows : Prices q) : hit2742 q → hit2962 q → hit3240 q → hit3364 q → hit3540 q → False :=
  fun h2742 h2962 h3240 h3364 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2962 h2962))) (Strict.weak (up3240 h3240))) (Strict.weak (up3364 h3364))) (Strict.weak (up3540 h3540))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2948_3228_3277 (_rows : Prices q) : hit2742 q → hit2948 q → hit3228 q → hit3277 q → False :=
  fun h2742 h2948 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2948_3219_3279 (_rows : Prices q) : hit2742 q → hit2948 q → hit3219 q → hit3279 q → False :=
  fun h2742 h2948 h3219 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2948 h2948))) (Strict.weak (up3219 h3219))) (Strict.weak (up3279 h3279))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2948_3158_3218 (_rows : Prices q) : hit2742 q → hit2948 q → hit3158 q → hit3218 q → False :=
  fun h2742 h2948 h3158 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2948 h2948))) (Strict.weak (up3158 h3158))) (Strict.weak (up3218 h3218))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2940_3228_3277 (_rows : Prices q) : hit2742 q → hit2940 q → hit3228 q → hit3277 q → False :=
  fun h2742 h2940 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2940_3228_3273_3281 (_rows : Prices q) : hit2742 q → hit2940 q → hit3228 q → hit3273 q → hit3281 q → False :=
  fun h2742 h2940 h3228 h3273 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2938_3220 (_rows : Prices q) : hit2742 q → hit2938 q → hit3220 q → False :=
  fun h2742 h2938 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2938 h2938))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2916_3224_3240_3652 (_rows : Prices q) : hit2742 q → hit2916 q → hit3224 q → hit3240 q → hit3652 q → False :=
  fun h2742 h2916 h3224 h3240 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2916 h2916))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2916_3133_3240_3632 (_rows : Prices q) : hit2742 q → hit2916 q → hit3133 q → hit3240 q → hit3632 q → False :=
  fun h2742 h2916 h3133 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2916 h2916))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2915_3240_3339_3632 (_rows : Prices q) : hit2742 q → hit2915 q → hit3240 q → hit3339 q → hit3632 q → False :=
  fun h2742 h2915 h3240 h3339 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up3240 h3240))) (Strict.weak (up3339 h3339))) (Strict.weak (up3632 h3632))) rfl

theorem ban2742_2915_3196_3236_3570 (_rows : Prices q) : hit2742 q → hit2915 q → hit3196 q → hit3236 q → hit3570 q → False :=
  fun h2742 h2915 h3196 h3236 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3570 h3570))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2915_3156_3223_3236 (_rows : Prices q) : hit2742 q → hit2915 q → hit3156 q → hit3223 q → hit3236 q → False :=
  fun h2742 h2915 h3156 h3223 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up3156 h3156))) (Strict.weak (up3223 h3223))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2915_3150_3226 (_rows : Prices q) : hit2742 q → hit2915 q → hit3150 q → hit3226 q → False :=
  fun h2742 h2915 h3150 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up3150 h3150))) (Strict.weak (up3226 h3226))) (rowBound143 _rows)) rfl

theorem ban2742_2915_3037_3197_3236 (_rows : Prices q) : hit2742 q → hit2915 q → hit3037 q → hit3197 q → hit3236 q → False :=
  fun h2742 h2915 h3037 h3197 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up3037 h3037))) (Strict.weak (up3197 h3197))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2915_3037_3160_3236 (_rows : Prices q) : hit2742 q → hit2915 q → hit3037 q → hit3160 q → hit3236 q → False :=
  fun h2742 h2915 h3037 h3160 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2915_2976_3156_3236 (_rows : Prices q) : hit2742 q → hit2915 q → hit2976 q → hit3156 q → hit3236 q → False :=
  fun h2742 h2915 h2976 h3156 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2915 h2915))) (Strict.weak (up2976 h2976))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2914_3037_3160_3236 (_rows : Prices q) : hit2742 q → hit2914 q → hit3037 q → hit3160 q → hit3236 q → False :=
  fun h2742 h2914 h3037 h3160 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2908_3219 (_rows : Prices q) : hit2742 q → hit2908 q → hit3219 q → False :=
  fun h2742 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2907_3180_3225 (_rows : Prices q) : hit2742 q → hit2907 q → hit3180 q → hit3225 q → False :=
  fun h2742 h2907 h3180 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2907 h2907))) (Strict.weak (up3180 h3180))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2893_3220_3334 (_rows : Prices q) : hit2742 q → hit2893 q → hit3220 q → hit3334 q → False :=
  fun h2742 h2893 h3220 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2893 h2893))) (Strict.weak (up3220 h3220))) (Strict.weak (up3334 h3334))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2887_3223_3277 (_rows : Prices q) : hit2742 q → hit2887 q → hit3223 q → hit3277 q → False :=
  fun h2742 h2887 h3223 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2887 h2887))) (Strict.weak (up3223 h3223))) (Strict.weak (up3277 h3277))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2884_3037_3241_3281 (_rows : Prices q) : hit2742 q → hit2884 q → hit3037 q → hit3241 q → hit3281 q → False :=
  fun h2742 h2884 h3037 h3241 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3281 h3281))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2884_3037_3236_3313 (_rows : Prices q) : hit2742 q → hit2884 q → hit3037 q → hit3236 q → hit3313 q → False :=
  fun h2742 h2884 h3037 h3236 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2884_3036_3219 (_rows : Prices q) : hit2742 q → hit2884 q → hit3036 q → hit3219 q → False :=
  fun h2742 h2884 h3036 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2884 h2884))) (Strict.weak (up3036 h3036))) (Strict.weak (up3219 h3219))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2882_2962_3228_3442_3456_3484 (_rows : Prices q) : hit2742 q → hit2882 q → hit2962 q → hit3228 q → hit3442 q → hit3456 q → hit3484 q → False :=
  fun h2742 h2882 h2962 h3228 h3442 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2962 h2962))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2870_3228_3298 (_rows : Prices q) : hit2742 q → hit2870 q → hit3228 q → hit3298 q → False :=
  fun h2742 h2870 h3228 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2870 h2870))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2852_3092_3134_3228_3277 (_rows : Prices q) : hit2742 q → hit2852 q → hit3092 q → hit3134 q → hit3228 q → hit3277 q → False :=
  fun h2742 h2852 h3092 h3134 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3092 h3092))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2846_3230_3237_3334 (_rows : Prices q) : hit2742 q → hit2846 q → hit3230 q → hit3237 q → hit3334 q → False :=
  fun h2742 h2846 h3230 h3237 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2846 h2846))) (Strict.weak (up3230 h3230))) (Strict.weak (up3237 h3237))) (Strict.weak (up3334 h3334))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2846_3060_3237_3337 (_rows : Prices q) : hit2742 q → hit2846 q → hit3060 q → hit3237 q → hit3337 q → False :=
  fun h2742 h2846 h3060 h3237 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2846 h2846))) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3337 h3337))) (rowBound143 _rows)) rfl

theorem ban2742_2844_3133_3240_3632 (_rows : Prices q) : hit2742 q → hit2844 q → hit3133 q → hit3240 q → hit3632 q → False :=
  fun h2742 h2844 h3133 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2844 h2844))) (Strict.weak (up3133 h3133))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2742_2839_3228_3334 (_rows : Prices q) : hit2742 q → hit2839 q → hit3228 q → hit3334 q → False :=
  fun h2742 h2839 h3228 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2839 h2839))) (Strict.weak (up3228 h3228))) (Strict.weak (up3334 h3334))) (rowBound143 _rows)) rfl

theorem ban2742_2835_3037_3236_3277 (_rows : Prices q) : hit2742 q → hit2835 q → hit3037 q → hit3236 q → hit3277 q → False :=
  fun h2742 h2835 h3037 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2835 h2835))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2785_3122_3228_3277 (_rows : Prices q) : hit2742 q → hit2785 q → hit3122 q → hit3228 q → hit3277 q → False :=
  fun h2742 h2785 h3122 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (Strict.weak (up3122 h3122))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2742_2785_3048_3220 (_rows : Prices q) : hit2742 q → hit2785 q → hit3048 q → hit3220 q → False :=
  fun h2742 h2785 h3048 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2785 h2785))) (Strict.weak (up3048 h3048))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2785_3047_3277 (_rows : Prices q) : hit2742 q → hit2785 q → hit3047 q → hit3277 q → False :=
  fun h2742 h2785 h3047 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2785 h2785))) (Strict.weak (up3047 h3047))) (Strict.weak (up3277 h3277))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2775_3240_3353_3632 (_rows : Prices q) : hit2742 q → hit2775 q → hit3240 q → hit3353 q → hit3632 q → False :=
  fun h2742 h2775 h3240 h3353 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3353 h3353))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2775_3047_3218_3237 (_rows : Prices q) : hit2742 q → hit2775 q → hit3047 q → hit3218 q → hit3237 q → False :=
  fun h2742 h2775 h3047 h3218 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2775 h2775))) (Strict.weak (up3047 h3047))) (Strict.weak (up3218 h3218))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2771_3037_3236_3306 (_rows : Prices q) : hit2742 q → hit2771 q → hit3037 q → hit3236 q → hit3306 q → False :=
  fun h2742 h2771 h3037 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2771 h2771))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2771_3037_3236_3277 (_rows : Prices q) : hit2742 q → hit2771 q → hit3037 q → hit3236 q → hit3277 q → False :=
  fun h2742 h2771 h3037 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2771 h2771))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2771_2940_3277_3632 (_rows : Prices q) : hit2742 q → hit2771 q → hit2940 q → hit3277 q → hit3632 q → False :=
  fun h2742 h2771 h2940 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2771 h2771))) (Strict.weak (up2940 h2940))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) rfl

theorem ban2742_2766_3156_3236_3553 (_rows : Prices q) : hit2742 q → hit2766 q → hit3156 q → hit3236 q → hit3553 q → False :=
  fun h2742 h2766 h3156 h3236 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2766_3037_3180_3238 (_rows : Prices q) : hit2742 q → hit2766 q → hit3037 q → hit3180 q → hit3238 q → False :=
  fun h2742 h2766 h3037 h3180 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2766 h2766))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2766_3037_3180_3236 (_rows : Prices q) : hit2742 q → hit2766 q → hit3037 q → hit3180 q → hit3236 q → False :=
  fun h2742 h2766 h3037 h3180 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2766 h2766))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2766_3037_3160_3236 (_rows : Prices q) : hit2742 q → hit2766 q → hit3037 q → hit3160 q → hit3236 q → False :=
  fun h2742 h2766 h3037 h3160 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2766 h2766))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2766_2884_3037_3236 (_rows : Prices q) : hit2742 q → hit2766 q → hit2884 q → hit3037 q → hit3236 q → False :=
  fun h2742 h2766 h2884 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2766 h2766))) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2759_3353_3632 (_rows : Prices q) : hit2742 q → hit2759 q → hit3353 q → hit3632 q → False :=
  fun h2742 h2759 h3353 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2759 h2759))) (Strict.weak (up3353 h3353))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2742_2759_3073_3238_3392 (_rows : Prices q) : hit2742 q → hit2759 q → hit3073 q → hit3238 q → hit3392 q → False :=
  fun h2742 h2759 h3073 h3238 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2759 h2759))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3392 h3392))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2758_3306_3539_3643 (_rows : Prices q) : hit2742 q → hit2758 q → hit3306 q → hit3539 q → hit3643 q → False :=
  fun h2742 h2758 h3306 h3539 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2758 h2758))) (Strict.weak (up3306 h3306))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2758_3240_3281_3632 (_rows : Prices q) : hit2742 q → hit2758 q → hit3240 q → hit3281 q → hit3632 q → False :=
  fun h2742 h2758 h3240 h3281 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2758 h2758))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2758_3060_3243_3392 (_rows : Prices q) : hit2742 q → hit2758 q → hit3060 q → hit3243 q → hit3392 q → False :=
  fun h2742 h2758 h3060 h3243 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2758 h2758))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3392 h3392))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3377_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3377 q → hit3632 q → False :=
  fun h2742 h2757 h3377 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3377 h3377))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3356_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3356 q → hit3632 q → False :=
  fun h2742 h2757 h3356 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3356 h3356))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2742_2757_3339_3605_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3339 q → hit3605 q → hit3632 q → False :=
  fun h2742 h2757 h3339 h3605 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3339 h3339))) (Strict.weak (up3605 h3605))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) rfl

theorem ban2742_2757_3312_3361_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3312 q → hit3361 q → hit3632 q → False :=
  fun h2742 h2757 h3312 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3312 h3312))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3296_3361_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3296 q → hit3361 q → hit3632 q → False :=
  fun h2742 h2757 h3296 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3296 h3296))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3285_3361_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3285 q → hit3361 q → hit3632 q → False :=
  fun h2742 h2757 h3285 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3285 h3285))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3281_3361_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3281 q → hit3361 q → hit3632 q → False :=
  fun h2742 h2757 h3281 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3281 h3281))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3273_3359_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3273 q → hit3359 q → hit3632 q → False :=
  fun h2742 h2757 h3273 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2742_2757_3241_3279_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit3241 q → hit3279 q → hit3632 q → False :=
  fun h2742 h2757 h3241 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3224_3280 (_rows : Prices q) : hit2742 q → hit2757 q → hit3224 q → hit3280 q → False :=
  fun h2742 h2757 h3224 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2742_2757_3224_3225 (_rows : Prices q) : hit2742 q → hit2757 q → hit3224 q → hit3225 q → False :=
  fun h2742 h2757 h3224 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3224 h3224))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3060_3243_3361 (_rows : Prices q) : hit2742 q → hit2757 q → hit3060 q → hit3243 q → hit3361 q → False :=
  fun h2742 h2757 h3060 h3243 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3060_3243_3339 (_rows : Prices q) : hit2742 q → hit2757 q → hit3060 q → hit3243 q → hit3339 q → False :=
  fun h2742 h2757 h3060 h3243 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3339 h3339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3060_3237_3334 (_rows : Prices q) : hit2742 q → hit2757 q → hit3060 q → hit3237 q → hit3334 q → False :=
  fun h2742 h2757 h3060 h3237 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3334 h3334))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3047_3237_3361 (_rows : Prices q) : hit2742 q → hit2757 q → hit3047 q → hit3237 q → hit3361 q → False :=
  fun h2742 h2757 h3047 h3237 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3047_3237_3334 (_rows : Prices q) : hit2742 q → hit2757 q → hit3047 q → hit3237 q → hit3334 q → False :=
  fun h2742 h2757 h3047 h3237 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3334 h3334))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3040_3229_3243 (_rows : Prices q) : hit2742 q → hit2757 q → hit3040 q → hit3229 q → hit3243 q → False :=
  fun h2742 h2757 h3040 h3229 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up3040 h3040))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_3037_3236_3277 (_rows : Prices q) : hit2742 q → hit2757 q → hit3037 q → hit3236 q → hit3277 q → False :=
  fun h2742 h2757 h3037 h3236 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_2775_3037_3241 (_rows : Prices q) : hit2742 q → hit2757 q → hit2775 q → hit3037 q → hit3241 q → False :=
  fun h2742 h2757 h2775 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up2775 h2775))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2757_2766_3361_3632 (_rows : Prices q) : hit2742 q → hit2757 q → hit2766 q → hit3361 q → hit3632 q → False :=
  fun h2742 h2757 h2766 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2757 h2757))) (Strict.weak (up2766 h2766))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2742_2754_3359_3632 (_rows : Prices q) : hit2742 q → hit2754 q → hit3359 q → hit3632 q → False :=
  fun h2742 h2754 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2754 h2754))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2742_2754_3224_3228 (_rows : Prices q) : hit2742 q → hit2754 q → hit3224 q → hit3228 q → False :=
  fun h2742 h2754 h3224 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2754 h2754))) (Strict.weak (up3224 h3224))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2754_3219_3449 (_rows : Prices q) : hit2742 q → hit2754 q → hit3219 q → hit3449 q → False :=
  fun h2742 h2754 h3219 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2754 h2754))) (Strict.weak (up3219 h3219))) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2754_3195_3508 (_rows : Prices q) : hit2742 q → hit2754 q → hit3195 q → hit3508 q → False :=
  fun h2742 h2754 h3195 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2754 h2754))) (Strict.weak (up3195 h3195))) (Strict.weak (up3508 h3508))) (rowBound143 _rows)) rfl

theorem ban2742_2753_3279_3470 (_rows : Prices q) : hit2742 q → hit2753 q → hit3279 q → hit3470 q → False :=
  fun h2742 h2753 h3279 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2753 h2753))) (Strict.weak (up3279 h3279))) (Strict.weak (up3470 h3470))) (rowBound143 _rows)) rfl

theorem ban2742_2753_3240_3326_3539 (_rows : Prices q) : hit2742 q → hit2753 q → hit3240 q → hit3326 q → hit3539 q → False :=
  fun h2742 h2753 h3240 h3326 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2753 h2753))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3326 h3326))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2753_3240_3306_3539 (_rows : Prices q) : hit2742 q → hit2753 q → hit3240 q → hit3306 q → hit3539 q → False :=
  fun h2742 h2753 h3240 h3306 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2753 h2753))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2753_3225_3240_3632 (_rows : Prices q) : hit2742 q → hit2753 q → hit3225 q → hit3240 q → hit3632 q → False :=
  fun h2742 h2753 h3225 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2753 h2753))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2753_3130_3220 (_rows : Prices q) : hit2742 q → hit2753 q → hit3130 q → hit3220 q → False :=
  fun h2742 h2753 h3130 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2753 h2753))) (Strict.weak (up3130 h3130))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2742_2753_3061_3225_3240 (_rows : Prices q) : hit2742 q → hit2753 q → hit3061 q → hit3225 q → hit3240 q → False :=
  fun h2742 h2753 h3061 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2753 h2753))) (Strict.weak (up3061 h3061))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2741_n2742 (_rows : Prices q) : hit2741 q → ¬ hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2742 h2742)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2740_n2742 (_rows : Prices q) : hit2740 q → ¬ hit2742 q → False :=
  fun h2740 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2742 h2742)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2739_n2742 (_rows : Prices q) : hit2739 q → ¬ hit2742 q → False :=
  fun h2739 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2742 h2742)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2738_n2742 (_rows : Prices q) : hit2738 q → ¬ hit2742 q → False :=
  fun h2738 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2742 h2742)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2737_n2742 (_rows : Prices q) : hit2737 q → ¬ hit2742 q → False :=
  fun h2737 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2742 h2742)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2736_n2742 (_rows : Prices q) : hit2736 q → ¬ hit2742 q → False :=
  fun h2736 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2742 h2742)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2735_n2742 (_rows : Prices q) : hit2735 q → ¬ hit2742 q → False :=
  fun h2735 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2742 h2742)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2734_n2742 (_rows : Prices q) : hit2734 q → ¬ hit2742 q → False :=
  fun h2734 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2742 h2742)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2732_3277 (_rows : Prices q) : hit2732 q → hit3277 q → False :=
  fun h2732 h3277 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3277 h3277))) (rowBound147 _rows)) rfl

theorem ban2732_n2742 (_rows : Prices q) : hit2732 q → ¬ hit2742 q → False :=
  fun h2732 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2742 h2742)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2731_n2742 (_rows : Prices q) : hit2731 q → ¬ hit2742 q → False :=
  fun h2731 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2742 h2742)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2730_3536_3643 (_rows : Prices q) : hit2730 q → hit3536 q → hit3643 q → False :=
  fun h2730 h3536 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3536 h3536))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2730_3315_3478 (_rows : Prices q) : hit2730 q → hit3315 q → hit3478 q → False :=
  fun h2730 h3315 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3315 h3315))) (Strict.weak (up3478 h3478))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3240_3540 (_rows : Prices q) : hit2730 q → hit3240 q → hit3540 q → False :=
  fun h2730 h3240 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2730_3240_3539 (_rows : Prices q) : hit2730 q → hit3240 q → hit3539 q → False :=
  fun h2730 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2730_3240_3449 (_rows : Prices q) : hit2730 q → hit3240 q → hit3449 q → False :=
  fun h2730 h3240 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3240_3361_3589 (_rows : Prices q) : hit2730 q → hit3240 q → hit3361 q → hit3589 q → False :=
  fun h2730 h3240 h3361 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3240_3361_3508 (_rows : Prices q) : hit2730 q → hit3240 q → hit3361 q → hit3508 q → False :=
  fun h2730 h3240 h3361 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3508 h3508))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3231_3621 (_rows : Prices q) : hit2730 q → hit3231 q → hit3621 q → False :=
  fun h2730 h3231 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3231 h3231))) (Strict.weak (up3621 h3621))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3230_3478 (_rows : Prices q) : hit2730 q → hit3230 q → hit3478 q → False :=
  fun h2730 h3230 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3228_3546 (_rows : Prices q) : hit2730 q → hit3228 q → hit3546 q → False :=
  fun h2730 h3228 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3228_3539 (_rows : Prices q) : hit2730 q → hit3228 q → hit3539 q → False :=
  fun h2730 h3228 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3228 h3228))) (Strict.weak (up3539 h3539))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3225_3478 (_rows : Prices q) : hit2730 q → hit3225 q → hit3478 q → False :=
  fun h2730 h3225 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_3224_3240_3522 (_rows : Prices q) : hit2730 q → hit3224 q → hit3240 q → hit3522 q → False :=
  fun h2730 h3224 h3240 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3522 h3522))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3221_3605 (_rows : Prices q) : hit2730 q → hit3221 q → hit3605 q → False :=
  fun h2730 h3221 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3221 h3221))) (Strict.weak (up3605 h3605))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3219_3517 (_rows : Prices q) : hit2730 q → hit3219 q → hit3517 q → False :=
  fun h2730 h3219 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3517 h3517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3219_3231 (_rows : Prices q) : hit2730 q → hit3219 q → hit3231 q → False :=
  fun h2730 h3219 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3219 h3219))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2730_3130_3231_3240 (_rows : Prices q) : hit2730 q → hit3130 q → hit3231 q → hit3240 q → False :=
  fun h2730 h3130 h3231 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3114_3240_3306 (_rows : Prices q) : hit2730 q → hit3114 q → hit3240 q → hit3306 q → False :=
  fun h2730 h3114 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3114_3240_3277 (_rows : Prices q) : hit2730 q → hit3114 q → hit3240 q → hit3277 q → False :=
  fun h2730 h3114 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2730_3048_3240_3418 (_rows : Prices q) : hit2730 q → hit3048 q → hit3240 q → hit3418 q → False :=
  fun h2730 h3048 h3240 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_3047_3237 (_rows : Prices q) : hit2730 q → hit3047 q → hit3237 q → False :=
  fun h2730 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_2979_3546 (_rows : Prices q) : hit2730 q → hit2979 q → hit3546 q → False :=
  fun h2730 h2979 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2730_2940_3220 (_rows : Prices q) : hit2730 q → hit2940 q → hit3220 q → False :=
  fun h2730 h2940 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up2940 h2940))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2730_2788_3073_3221 (_rows : Prices q) : hit2730 q → hit2788 q → hit3073 q → hit3221 q → False :=
  fun h2730 h2788 h3073 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2788 h2788))) (Strict.weak (up3073 h3073))) (Strict.weak (up3221 h3221))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2730_n2777 (_rows : Prices q) : hit2730 q → ¬ hit2777 q → False :=
  fun h2730 h2777 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2777 h2777)) (rowBound140 _rows)) rfl

theorem ban2729_3500_3632 (_rows : Prices q) : hit2729 q → hit3500 q → hit3632 q → False :=
  fun h2729 h3500 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3500 h3500))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2729_3392_3632 (_rows : Prices q) : hit2729 q → hit3392 q → hit3632 q → False :=
  fun h2729 h3392 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3392 h3392))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2729_3221_3621 (_rows : Prices q) : hit2729 q → hit3221 q → hit3621 q → False :=
  fun h2729 h3221 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3221 h3221))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3221_3599 (_rows : Prices q) : hit2729 q → hit3221 q → hit3599 q → False :=
  fun h2729 h3221 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3221 h3221))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3099_3228 (_rows : Prices q) : hit2729 q → hit3099 q → hit3228 q → False :=
  fun h2729 h3099 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3099 h3099))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2729_3073_3238_3621 (_rows : Prices q) : hit2729 q → hit3073 q → hit3238 q → hit3621 q → False :=
  fun h2729 h3073 h3238 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3621 h3621))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3073_3238_3599 (_rows : Prices q) : hit2729 q → hit3073 q → hit3238 q → hit3599 q → False :=
  fun h2729 h3073 h3238 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3073_3238_3581 (_rows : Prices q) : hit2729 q → hit3073 q → hit3238 q → hit3581 q → False :=
  fun h2729 h3073 h3238 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3581 h3581))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3073_3218 (_rows : Prices q) : hit2729 q → hit3073 q → hit3218 q → False :=
  fun h2729 h3073 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3073 h3073))) (Strict.weak (up3218 h3218))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2729_2915_3073_3238 (_rows : Prices q) : hit2729 q → hit2915 q → hit3073 q → hit3238 q → False :=
  fun h2729 h2915 h3073 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2915 h2915))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2729_2757_3037_3241 (_rows : Prices q) : hit2729 q → hit2757 q → hit3037 q → hit3241 q → False :=
  fun h2729 h2757 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2729_n2724 (_rows : Prices q) : hit2729 q → ¬ hit2724 q → False :=
  fun h2729 h2724 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2724 h2724)) (rowBound147 _rows)) rfl

theorem ban2729_n2727 (_rows : Prices q) : hit2729 q → ¬ hit2727 q → False :=
  fun h2729 h2727 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2727 h2727)) (rowBound148 _rows)) rfl

theorem ban2729_n2768 (_rows : Prices q) : hit2729 q → ¬ hit2768 q → False :=
  fun h2729 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2768 h2768)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2729_n2773 (_rows : Prices q) : hit2729 q → ¬ hit2773 q → False :=
  fun h2729 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2773 h2773)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2729_n2775 (_rows : Prices q) : hit2729 q → ¬ hit2775 q → False :=
  fun h2729 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2775 h2775)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2728_n2724 (_rows : Prices q) : hit2728 q → ¬ hit2724 q → False :=
  fun h2728 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2724 h2724)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n2727 (_rows : Prices q) : hit2728 q → ¬ hit2727 q → False :=
  fun h2728 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2727 h2727)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n2730 (_rows : Prices q) : hit2728 q → ¬ hit2730 q → False :=
  fun h2728 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2730 h2730)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2728_n2755 (_rows : Prices q) : hit2728 q → ¬ hit2755 q → False :=
  fun h2728 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2755 h2755)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2728_n2758 (_rows : Prices q) : hit2728 q → ¬ hit2758 q → False :=
  fun h2728 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2758 h2758)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2728_n2776 (_rows : Prices q) : hit2728 q → ¬ hit2776 q → False :=
  fun h2728 h2776 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2776 h2776)) (rowBound140 _rows)) rfl

theorem ban2728_n2777 (_rows : Prices q) : hit2728 q → ¬ hit2777 q → False :=
  fun h2728 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2777 h2777)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2728_n2839 (_rows : Prices q) : hit2728 q → ¬ hit2839 q → False :=
  fun h2728 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2728_n2841 (_rows : Prices q) : hit2728 q → ¬ hit2841 q → False :=
  fun h2728 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2841 h2841)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2728_n2844 (_rows : Prices q) : hit2728 q → ¬ hit2844 q → False :=
  fun h2728 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2728_n2852 (_rows : Prices q) : hit2728 q → ¬ hit2852 q → False :=
  fun h2728 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2728_n3013 (_rows : Prices q) : hit2728 q → ¬ hit3013 q → False :=
  fun h2728 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3013 h3013)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3027 (_rows : Prices q) : hit2728 q → ¬ hit3027 q → False :=
  fun h2728 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3027 h3027)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3048 (_rows : Prices q) : hit2728 q → ¬ hit3048 q → False :=
  fun h2728 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3048 h3048)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3178 (_rows : Prices q) : hit2728 q → ¬ hit3178 q → False :=
  fun h2728 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3178 h3178)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3180 (_rows : Prices q) : hit2728 q → ¬ hit3180 q → False :=
  fun h2728 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3192 (_rows : Prices q) : hit2728 q → ¬ hit3192 q → False :=
  fun h2728 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3202 (_rows : Prices q) : hit2728 q → ¬ hit3202 q → False :=
  fun h2728 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3202 h3202)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3281 (_rows : Prices q) : hit2728 q → ¬ hit3281 q → False :=
  fun h2728 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3298 (_rows : Prices q) : hit2728 q → ¬ hit3298 q → False :=
  fun h2728 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3298 h3298)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3303 (_rows : Prices q) : hit2728 q → ¬ hit3303 q → False :=
  fun h2728 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3303 h3303)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3306 (_rows : Prices q) : hit2728 q → ¬ hit3306 q → False :=
  fun h2728 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3339 (_rows : Prices q) : hit2728 q → ¬ hit3339 q → False :=
  fun h2728 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3339 h3339)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3361 (_rows : Prices q) : hit2728 q → ¬ hit3361 q → False :=
  fun h2728 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3361 h3361)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2727_3241_3589 (_rows : Prices q) : hit2727 q → hit3241 q → hit3589 q → False :=
  fun h2727 h3241 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3241 h3241))) (Strict.weak (up3589 h3589))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_3240_3539 (_rows : Prices q) : hit2727 q → hit3240 q → hit3539 q → False :=
  fun h2727 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_3240_3359_3632 (_rows : Prices q) : hit2727 q → hit3240 q → hit3359 q → hit3632 q → False :=
  fun h2727 h3240 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_3237_3470 (_rows : Prices q) : hit2727 q → hit3237 q → hit3470 q → False :=
  fun h2727 h3237 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_3226_3593 (_rows : Prices q) : hit2727 q → hit3226 q → hit3593 q → False :=
  fun h2727 h3226 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3226 h3226))) (Strict.weak (up3593 h3593))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_3224_3225_3240 (_rows : Prices q) : hit2727 q → hit3224 q → hit3225 q → hit3240 q → False :=
  fun h2727 h3224 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_3130_3240_3632 (_rows : Prices q) : hit2727 q → hit3130 q → hit3240 q → hit3632 q → False :=
  fun h2727 h3130 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_3120_3240 (_rows : Prices q) : hit2727 q → hit3120 q → hit3240 q → False :=
  fun h2727 h3120 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2727_3037_3236 (_rows : Prices q) : hit2727 q → hit3037 q → hit3236 q → False :=
  fun h2727 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_2940_3220 (_rows : Prices q) : hit2727 q → hit2940 q → hit3220 q → False :=
  fun h2727 h2940 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2940 h2940))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2727_2916_3062_3219 (_rows : Prices q) : hit2727 q → hit2916 q → hit3062 q → hit3219 q → False :=
  fun h2727 h2916 h3062 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2916 h2916))) (Strict.weak (up3062 h3062))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_2914_3060_3238 (_rows : Prices q) : hit2727 q → hit2914 q → hit3060 q → hit3238 q → False :=
  fun h2727 h2914 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up2914 h2914))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2727_2862_3224 (_rows : Prices q) : hit2727 q → hit2862 q → hit3224 q → False :=
  fun h2727 h2862 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2862 h2862))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_2757_3484_3632 (_rows : Prices q) : hit2727 q → hit2757 q → hit3484 q → hit3632 q → False :=
  fun h2727 h2757 h3484 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2757 h2757))) (Strict.weak (up3484 h3484))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2727_2757_3229_3605 (_rows : Prices q) : hit2727 q → hit2757 q → hit3229 q → hit3605 q → False :=
  fun h2727 h2757 h3229 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2757 h2757))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_2742_3241_3392_3449 (_rows : Prices q) : hit2727 q → hit2742 q → hit3241 q → hit3392 q → hit3449 q → False :=
  fun h2727 h2742 h3241 h3392 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2742 h2742))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3392 h3392))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2727_n2775 (_rows : Prices q) : hit2727 q → ¬ hit2775 q → False :=
  fun h2727 h2775 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2775 h2775)) (rowBound140 _rows)) rfl

theorem ban2726_3613 (_rows : Prices q) : hit2726 q → hit3613 q → False :=
  fun h2726 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2726_3540_3641 (_rows : Prices q) : hit2726 q → hit3540 q → hit3641 q → False :=
  fun h2726 h3540 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3540 h3540))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2726_3500_3537 (_rows : Prices q) : hit2726 q → hit3500 q → hit3537 q → False :=
  fun h2726 h3500 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3500 h3500))) (Strict.weak (up3537 h3537))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2726_3470 (_rows : Prices q) : hit2726 q → hit3470 q → False :=
  fun h2726 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3470 h3470))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3361_3632 (_rows : Prices q) : hit2726 q → hit3361 q → hit3632 q → False :=
  fun h2726 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3347_3508 (_rows : Prices q) : hit2726 q → hit3347 q → hit3508 q → False :=
  fun h2726 h3347 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3347 h3347))) (Strict.weak (up3508 h3508))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3240_3478_3632 (_rows : Prices q) : hit2726 q → hit3240 q → hit3478 q → hit3632 q → False :=
  fun h2726 h3240 h3478 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3240 h3240))) (Strict.weak (up3478 h3478))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3240_3359_3632 (_rows : Prices q) : hit2726 q → hit3240 q → hit3359 q → hit3632 q → False :=
  fun h2726 h3240 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3240_3315_3484 (_rows : Prices q) : hit2726 q → hit3240 q → hit3315 q → hit3484 q → False :=
  fun h2726 h3240 h3315 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3240 h3240))) (Strict.weak (up3315 h3315))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2726_3227_3436 (_rows : Prices q) : hit2726 q → hit3227 q → hit3436 q → False :=
  fun h2726 h3227 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3225_3229 (_rows : Prices q) : hit2726 q → hit3225 q → hit3229 q → False :=
  fun h2726 h3225 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3225 h3225))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3224_3484_3581 (_rows : Prices q) : hit2726 q → hit3224 q → hit3484 q → hit3581 q → False :=
  fun h2726 h3224 h3484 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3224 h3224))) (Strict.weak (up3484 h3484))) (Strict.weak (up3581 h3581))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3130_3632 (_rows : Prices q) : hit2726 q → hit3130 q → hit3632 q → False :=
  fun h2726 h3130 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3130 h3130))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3130_3220 (_rows : Prices q) : hit2726 q → hit3130 q → hit3220 q → False :=
  fun h2726 h3130 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3220 h3220))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3119_3240_3632 (_rows : Prices q) : hit2726 q → hit3119 q → hit3240 q → hit3632 q → False :=
  fun h2726 h3119 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3119 h3119))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3114 (_rows : Prices q) : hit2726 q → hit3114 q → False :=
  fun h2726 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3114 h3114))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_3047_3561_3641 (_rows : Prices q) : hit2726 q → hit3047 q → hit3561 q → hit3641 q → False :=
  fun h2726 h3047 h3561 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3047 h3047))) (Strict.weak (up3561 h3561))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2726_3047_3529_3641 (_rows : Prices q) : hit2726 q → hit3047 q → hit3529 q → hit3641 q → False :=
  fun h2726 h3047 h3529 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3529 h3529))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2726_3047_3337_3641 (_rows : Prices q) : hit2726 q → hit3047 q → hit3337 q → hit3641 q → False :=
  fun h2726 h3047 h3337 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3337 h3337))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3047_3237_3353 (_rows : Prices q) : hit2726 q → hit3047 q → hit3237 q → hit3353 q → False :=
  fun h2726 h3047 h3237 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2726_3027_3240_3546 (_rows : Prices q) : hit2726 q → hit3027 q → hit3240 q → hit3546 q → False :=
  fun h2726 h3027 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3027 h3027))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2726_2976_3119 (_rows : Prices q) : hit2726 q → hit2976 q → hit3119 q → False :=
  fun h2726 h2976 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2976 h2976))) (Strict.weak (up3119 h3119))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_2975_3546 (_rows : Prices q) : hit2726 q → hit2975 q → hit3546 q → False :=
  fun h2726 h2975 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2975 h2975))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_2948_3632 (_rows : Prices q) : hit2726 q → hit2948 q → hit3632 q → False :=
  fun h2726 h2948 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2948 h2948))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_2940_3240_3632 (_rows : Prices q) : hit2726 q → hit2940 q → hit3240 q → hit3632 q → False :=
  fun h2726 h2940 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_2940_3225 (_rows : Prices q) : hit2726 q → hit2940 q → hit3225 q → False :=
  fun h2726 h2940 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2940 h2940))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2726_2938_3449 (_rows : Prices q) : hit2726 q → hit2938 q → hit3449 q → False :=
  fun h2726 h2938 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2938 h2938))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2726_2835_3089_3224 (_rows : Prices q) : hit2726 q → hit2835 q → hit3089 q → hit3224 q → False :=
  fun h2726 h2835 h3089 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2835 h2835))) (Strict.weak (up3089 h3089))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_2757_3047_3529 (_rows : Prices q) : hit2726 q → hit2757 q → hit3047 q → hit3529 q → False :=
  fun h2726 h2757 h3047 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2757 h2757))) (Strict.weak (up3047 h3047))) (Strict.weak (up3529 h3529))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2726_2742_3219_3522 (_rows : Prices q) : hit2726 q → hit2742 q → hit3219 q → hit3522 q → False :=
  fun h2726 h2742 h3219 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3522 h3522))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2726_n2722 (_rows : Prices q) : hit2726 q → ¬ hit2722 q → False :=
  fun h2726 h2722 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2722 h2722)) (rowBound147 _rows)) rfl

theorem ban2726_n2727 (_rows : Prices q) : hit2726 q → ¬ hit2727 q → False :=
  fun h2726 h2727 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2727 h2727)) (rowBound149 _rows)) rfl

theorem ban2726_n2766 (_rows : Prices q) : hit2726 q → ¬ hit2766 q → False :=
  fun h2726 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2766 h2766)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_n2771 (_rows : Prices q) : hit2726 q → ¬ hit2771 q → False :=
  fun h2726 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2771 h2771)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2726_n2775 (_rows : Prices q) : hit2726 q → ¬ hit2775 q → False :=
  fun h2726 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2775 h2775)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2725_n2726 (_rows : Prices q) : hit2725 q → ¬ hit2726 q → False :=
  fun h2725 h2726 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2726 h2726)) (rowBound146 _rows)) rfl

theorem ban2725_n2730 (_rows : Prices q) : hit2725 q → ¬ hit2730 q → False :=
  fun h2725 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2730 h2730)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2725_n2757 (_rows : Prices q) : hit2725 q → ¬ hit2757 q → False :=
  fun h2725 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2757 h2757)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2725_n2759 (_rows : Prices q) : hit2725 q → ¬ hit2759 q → False :=
  fun h2725 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2759 h2759)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2725_n2766 (_rows : Prices q) : hit2725 q → ¬ hit2766 q → False :=
  fun h2725 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2766 h2766)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n2771 (_rows : Prices q) : hit2725 q → ¬ hit2771 q → False :=
  fun h2725 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n2774 (_rows : Prices q) : hit2725 q → ¬ hit2774 q → False :=
  fun h2725 h2774 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2774 h2774)) (rowBound140 _rows)) rfl

theorem ban2725_n2775 (_rows : Prices q) : hit2725 q → ¬ hit2775 q → False :=
  fun h2725 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2775 h2775)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n2777 (_rows : Prices q) : hit2725 q → ¬ hit2777 q → False :=
  fun h2725 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2725_n2810 (_rows : Prices q) : hit2725 q → ¬ hit2810 q → False :=
  fun h2725 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2810 h2810)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2725_n2839 (_rows : Prices q) : hit2725 q → ¬ hit2839 q → False :=
  fun h2725 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n2844 (_rows : Prices q) : hit2725 q → ¬ hit2844 q → False :=
  fun h2725 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n2852 (_rows : Prices q) : hit2725 q → ¬ hit2852 q → False :=
  fun h2725 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n2886 (_rows : Prices q) : hit2725 q → ¬ hit2886 q → False :=
  fun h2725 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n2915 (_rows : Prices q) : hit2725 q → ¬ hit2915 q → False :=
  fun h2725 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n3013 (_rows : Prices q) : hit2725 q → ¬ hit3013 q → False :=
  fun h2725 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3034 (_rows : Prices q) : hit2725 q → ¬ hit3034 q → False :=
  fun h2725 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3034 h3034)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3038 (_rows : Prices q) : hit2725 q → ¬ hit3038 q → False :=
  fun h2725 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3038 h3038)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3040 (_rows : Prices q) : hit2725 q → ¬ hit3040 q → False :=
  fun h2725 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3040 h3040)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n3076 (_rows : Prices q) : hit2725 q → ¬ hit3076 q → False :=
  fun h2725 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3076 h3076)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2725_n3180 (_rows : Prices q) : hit2725 q → ¬ hit3180 q → False :=
  fun h2725 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3192 (_rows : Prices q) : hit2725 q → ¬ hit3192 q → False :=
  fun h2725 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3279 (_rows : Prices q) : hit2725 q → ¬ hit3279 q → False :=
  fun h2725 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3279 h3279)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3296 (_rows : Prices q) : hit2725 q → ¬ hit3296 q → False :=
  fun h2725 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3303 (_rows : Prices q) : hit2725 q → ¬ hit3303 q → False :=
  fun h2725 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3303 h3303)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3306 (_rows : Prices q) : hit2725 q → ¬ hit3306 q → False :=
  fun h2725 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3325 (_rows : Prices q) : hit2725 q → ¬ hit3325 q → False :=
  fun h2725 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3325 h3325)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3326 (_rows : Prices q) : hit2725 q → ¬ hit3326 q → False :=
  fun h2725 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3326 h3326)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3391 (_rows : Prices q) : hit2725 q → ¬ hit3391 q → False :=
  fun h2725 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3391 h3391)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2725_n3392 (_rows : Prices q) : hit2725 q → ¬ hit3392 q → False :=
  fun h2725 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3392 h3392)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2724_3605_3632 (_rows : Prices q) : hit2724 q → hit3605 q → hit3632 q → False :=
  fun h2724 h3605 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3605 h3605))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2724_3589 (_rows : Prices q) : hit2724 q → hit3589 q → False :=
  fun h2724 h3589 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) rfl

theorem ban2724_3572 (_rows : Prices q) : hit2724 q → hit3572 q → False :=
  fun h2724 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3572 h3572))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2724_3539_3640 (_rows : Prices q) : hit2724 q → hit3539 q → hit3640 q → False :=
  fun h2724 h3539 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3539 h3539))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2724_3508_3640 (_rows : Prices q) : hit2724 q → hit3508 q → hit3640 q → False :=
  fun h2724 h3508 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3508 h3508))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2724_3460 (_rows : Prices q) : hit2724 q → hit3460 q → False :=
  fun h2724 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3460 h3460))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2724_3427_3640 (_rows : Prices q) : hit2724 q → hit3427 q → hit3640 q → False :=
  fun h2724 h3427 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3427 h3427))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2724_3240_3539 (_rows : Prices q) : hit2724 q → hit3240 q → hit3539 q → False :=
  fun h2724 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3240_3427 (_rows : Prices q) : hit2724 q → hit3240 q → hit3427 q → False :=
  fun h2724 h3240 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3240 h3240))) (Strict.weak (up3427 h3427))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3240_3284_3632 (_rows : Prices q) : hit2724 q → hit3240 q → hit3284 q → hit3632 q → False :=
  fun h2724 h3240 h3284 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_3221_3605 (_rows : Prices q) : hit2724 q → hit3221 q → hit3605 q → False :=
  fun h2724 h3221 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3221 h3221))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3180_3599_3632 (_rows : Prices q) : hit2724 q → hit3180 q → hit3599 q → hit3632 q → False :=
  fun h2724 h3180 h3599 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3180 h3180))) (Strict.weak (up3599 h3599))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2724_3114_3240_3306 (_rows : Prices q) : hit2724 q → hit3114 q → hit3240 q → hit3306 q → False :=
  fun h2724 h3114 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_3073_3224_3238 (_rows : Prices q) : hit2724 q → hit3073 q → hit3224 q → hit3238 q → False :=
  fun h2724 h3073 h3224 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3073 h3073))) (Strict.weak (up3224 h3224))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_3072_3240_3546 (_rows : Prices q) : hit2724 q → hit3072 q → hit3240 q → hit3546 q → False :=
  fun h2724 h3072 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3072 h3072))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3047_3641 (_rows : Prices q) : hit2724 q → hit3047 q → hit3641 q → False :=
  fun h2724 h3047 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3047 h3047))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_3046_3220 (_rows : Prices q) : hit2724 q → hit3046 q → hit3220 q → False :=
  fun h2724 h3046 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3046 h3046))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_3040_3240_3546_3632 (_rows : Prices q) : hit2724 q → hit3040 q → hit3240 q → hit3546 q → hit3632 q → False :=
  fun h2724 h3040 h3240 h3546 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up3040 h3040))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2724_3040_3240_3540 (_rows : Prices q) : hit2724 q → hit3040 q → hit3240 q → hit3540 q → False :=
  fun h2724 h3040 h3240 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3040 h3040))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3040_3240_3536 (_rows : Prices q) : hit2724 q → hit3040 q → hit3240 q → hit3536 q → False :=
  fun h2724 h3040 h3240 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3040 h3040))) (Strict.weak (up3240 h3240))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) rfl

theorem ban2724_3037_3241_3392_3553 (_rows : Prices q) : hit2724 q → hit3037 q → hit3241 q → hit3392 q → hit3553 q → False :=
  fun h2724 h3037 h3241 h3392 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3392 h3392))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3037_3236_3561 (_rows : Prices q) : hit2724 q → hit3037 q → hit3236 q → hit3561 q → False :=
  fun h2724 h3037 h3236 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3561 h3561))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_3037_3236_3281 (_rows : Prices q) : hit2724 q → hit3037 q → hit3236 q → hit3281 q → False :=
  fun h2724 h3037 h3236 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_2980_3240_3442 (_rows : Prices q) : hit2724 q → hit2980 q → hit3240 q → hit3442 q → False :=
  fun h2724 h2980 h3240 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2980 h2980))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2979_3240_3546 (_rows : Prices q) : hit2724 q → hit2979 q → hit3240 q → hit3546 q → False :=
  fun h2724 h2979 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2979 h2979))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2959_3306_3632 (_rows : Prices q) : hit2724 q → hit2959 q → hit3306 q → hit3632 q → False :=
  fun h2724 h2959 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2959 h2959))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2724_2959_3277_3632 (_rows : Prices q) : hit2724 q → hit2959 q → hit3277 q → hit3632 q → False :=
  fun h2724 h2959 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) rfl

theorem ban2724_2915_3037_3236 (_rows : Prices q) : hit2724 q → hit2915 q → hit3037 q → hit3236 q → False :=
  fun h2724 h2915 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2915 h2915))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2914_3037_3236 (_rows : Prices q) : hit2724 q → hit2914 q → hit3037 q → hit3236 q → False :=
  fun h2724 h2914 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2861_2979_3540_3643 (_rows : Prices q) : hit2724 q → hit2861 q → hit2979 q → hit3540 q → hit3643 q → False :=
  fun h2724 h2861 h2979 h3540 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2861 h2861))) (Strict.weak (up2979 h2979))) (Strict.weak (up3540 h3540))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2724_2861_2979_3536 (_rows : Prices q) : hit2724 q → hit2861 q → hit2979 q → hit3536 q → False :=
  fun h2724 h2861 h2979 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2861 h2861))) (Strict.weak (up2979 h2979))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2724_2844_2979_3240_3536 (_rows : Prices q) : hit2724 q → hit2844 q → hit2979 q → hit3240 q → hit3536 q → False :=
  fun h2724 h2844 h2979 h3240 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2844 h2844))) (Strict.weak (up2979 h2979))) (Strict.weak (up3240 h3240))) (Strict.weak (up3536 h3536))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2844_2884_2979_3536 (_rows : Prices q) : hit2724 q → hit2844 q → hit2884 q → hit2979 q → hit3536 q → False :=
  fun h2724 h2844 h2884 h2979 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2724_2759_3392_3632 (_rows : Prices q) : hit2724 q → hit2759 q → hit3392 q → hit3632 q → False :=
  fun h2724 h2759 h3392 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2759 h2759))) (Strict.weak (up3392 h3392))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_2757_3060_3243 (_rows : Prices q) : hit2724 q → hit2757 q → hit3060 q → hit3243 q → False :=
  fun h2724 h2757 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2757 h2757))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_2757_3037_3540_3632 (_rows : Prices q) : hit2724 q → hit2757 q → hit3037 q → hit3540 q → hit3632 q → False :=
  fun h2724 h2757 h3037 h3540 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3540 h3540))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2724_2757_3037_3537 (_rows : Prices q) : hit2724 q → hit2757 q → hit3037 q → hit3537 q → False :=
  fun h2724 h2757 h3037 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3537 h3537))) (rowBound141 _rows)) rfl

theorem ban2724_2757_3037_3536 (_rows : Prices q) : hit2724 q → hit2757 q → hit3037 q → hit3536 q → False :=
  fun h2724 h2757 h3037 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) rfl

theorem ban2724_2757_3037_3529 (_rows : Prices q) : hit2724 q → hit2757 q → hit3037 q → hit3529 q → False :=
  fun h2724 h2757 h3037 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3529 h3529))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2724_2757_2844_3072_3540 (_rows : Prices q) : hit2724 q → hit2757 q → hit2844 q → hit3072 q → hit3540 q → False :=
  fun h2724 h2757 h2844 h3072 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2844 h2844))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2724_2754_3632 (_rows : Prices q) : hit2724 q → hit2754 q → hit3632 q → False :=
  fun h2724 h2754 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2754 h2754))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2724_2742_3220_3224 (_rows : Prices q) : hit2724 q → hit2742 q → hit3220 q → hit3224 q → False :=
  fun h2724 h2742 h3220 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2724_2742_3114_3240_3277 (_rows : Prices q) : hit2724 q → hit2742 q → hit3114 q → hit3240 q → hit3277 q → False :=
  fun h2724 h2742 h3114 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2724_2742_2940_3220 (_rows : Prices q) : hit2724 q → hit2742 q → hit2940 q → hit3220 q → False :=
  fun h2724 h2742 h2940 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2940 h2940))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2724_n2773 (_rows : Prices q) : hit2724 q → ¬ hit2773 q → False :=
  fun h2724 h2773 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2773 h2773)) (rowBound140 _rows)) rfl

theorem ban2723_n2730 (_rows : Prices q) : hit2723 q → ¬ hit2730 q → False :=
  fun h2723 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2730 h2730)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2723_n2777 (_rows : Prices q) : hit2723 q → ¬ hit2777 q → False :=
  fun h2723 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2777 h2777)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_3561_3632 (_rows : Prices q) : hit2722 q → hit3561 q → hit3632 q → False :=
  fun h2722 h3561 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3561 h3561))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2722_3536 (_rows : Prices q) : hit2722 q → hit3536 q → False :=
  fun h2722 h3536 => Strict.close (Strict.combine (up2722 h2722) (Strict.weak (up3536 h3536))) rfl

theorem ban2722_3427_3640 (_rows : Prices q) : hit2722 q → hit3427 q → hit3640 q → False :=
  fun h2722 h3427 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3427 h3427))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2722_3415_3537 (_rows : Prices q) : hit2722 q → hit3415 q → hit3537 q → False :=
  fun h2722 h3415 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3415 h3415))) (Strict.weak (up3537 h3537))) (rowBound143 _rows)) rfl

theorem ban2722_3241_3589 (_rows : Prices q) : hit2722 q → hit3241 q → hit3589 q → False :=
  fun h2722 h3241 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3241 h3241))) (Strict.weak (up3589 h3589))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3240_3546_3632 (_rows : Prices q) : hit2722 q → hit3240 q → hit3546 q → hit3632 q → False :=
  fun h2722 h3240 h3546 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_3240_3540 (_rows : Prices q) : hit2722 q → hit3240 q → hit3540 q → False :=
  fun h2722 h3240 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3240 h3240))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3239_3508 (_rows : Prices q) : hit2722 q → hit3239 q → hit3508 q → False :=
  fun h2722 h3239 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3239 h3239))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3237_3470 (_rows : Prices q) : hit2722 q → hit3237 q → hit3470 q → False :=
  fun h2722 h3237 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3236_3540 (_rows : Prices q) : hit2722 q → hit3236 q → hit3540 q → False :=
  fun h2722 h3236 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3236 h3236))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3236_3449_3522 (_rows : Prices q) : hit2722 q → hit3236 q → hit3449 q → hit3522 q → False :=
  fun h2722 h3236 h3449 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3236_3427 (_rows : Prices q) : hit2722 q → hit3236 q → hit3427 q → False :=
  fun h2722 h3236 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3236 h3236))) (Strict.weak (up3427 h3427))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3228_3554 (_rows : Prices q) : hit2722 q → hit3228 q → hit3554 q → False :=
  fun h2722 h3228 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3228 h3228))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_3228_3546 (_rows : Prices q) : hit2722 q → hit3228 q → hit3546 q → False :=
  fun h2722 h3228 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3228 h3228))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3225_3546 (_rows : Prices q) : hit2722 q → hit3225 q → hit3546 q → False :=
  fun h2722 h3225 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3225 h3225))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3220_3561 (_rows : Prices q) : hit2722 q → hit3220 q → hit3561 q → False :=
  fun h2722 h3220 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3220 h3220))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3136_3605_3632 (_rows : Prices q) : hit2722 q → hit3136 q → hit3605 q → hit3632 q → False :=
  fun h2722 h3136 h3605 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3136 h3136))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3134_3442_3632 (_rows : Prices q) : hit2722 q → hit3134 q → hit3442 q → hit3632 q → False :=
  fun h2722 h3134 h3442 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3134 h3134))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_3119_3243 (_rows : Prices q) : hit2722 q → hit3119 q → hit3243 q → False :=
  fun h2722 h3119 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3119 h3119))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2722_3092 (_rows : Prices q) : hit2722 q → hit3092 q → False :=
  fun h2722 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3092 h3092))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_3060_3561_3641 (_rows : Prices q) : hit2722 q → hit3060 q → hit3561 q → hit3641 q → False :=
  fun h2722 h3060 h3561 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3060 h3060))) (Strict.weak (up3561 h3561))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2722_3060_3243_3649 (_rows : Prices q) : hit2722 q → hit3060 q → hit3243 q → hit3649 q → False :=
  fun h2722 h3060 h3243 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3649 h3649))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_3060_3238 (_rows : Prices q) : hit2722 q → hit3060 q → hit3238 q → False :=
  fun h2722 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2722_3037_3104_3189_3236 (_rows : Prices q) : hit2722 q → hit3037 q → hit3104 q → hit3189 q → hit3236 q → False :=
  fun h2722 h3037 h3104 h3189 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3104 h3104))) (Strict.weak (up3189 h3189))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2722_3037_3103_3189_3236 (_rows : Prices q) : hit2722 q → hit3037 q → hit3103 q → hit3189 q → hit3236 q → False :=
  fun h2722 h3037 h3103 h3189 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3103 h3103))) (Strict.weak (up3189 h3189))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2722_2979_3546 (_rows : Prices q) : hit2722 q → hit2979 q → hit3546 q → False :=
  fun h2722 h2979 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2979 h2979))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_2975_3546 (_rows : Prices q) : hit2722 q → hit2975 q → hit3546 q → False :=
  fun h2722 h2975 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2975 h2975))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_2948_3306_3632 (_rows : Prices q) : hit2722 q → hit2948 q → hit3306 q → hit3632 q → False :=
  fun h2722 h2948 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2948 h2948))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2722_2948_3277_3632 (_rows : Prices q) : hit2722 q → hit2948 q → hit3277 q → hit3632 q → False :=
  fun h2722 h2948 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) rfl

theorem ban2722_2941_3228_3277 (_rows : Prices q) : hit2722 q → hit2941 q → hit3228 q → hit3277 q → False :=
  fun h2722 h2941 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_2941_3060_3243 (_rows : Prices q) : hit2722 q → hit2941 q → hit3060 q → hit3243 q → False :=
  fun h2722 h2941 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2941 h2941))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2722_2940_3231 (_rows : Prices q) : hit2722 q → hit2940 q → hit3231 q → False :=
  fun h2722 h2940 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2940 h2940))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_2915_3037_3236 (_rows : Prices q) : hit2722 q → hit2915 q → hit3037 q → hit3236 q → False :=
  fun h2722 h2915 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2915 h2915))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_2914_3240_3359_3632 (_rows : Prices q) : hit2722 q → hit2914 q → hit3240 q → hit3359 q → hit3632 q → False :=
  fun h2722 h2914 h3240 h3359 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3359 h3359))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2722_2914_3037_3236 (_rows : Prices q) : hit2722 q → hit2914 q → hit3037 q → hit3236 q → False :=
  fun h2722 h2914 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_2873_3060_3243 (_rows : Prices q) : hit2722 q → hit2873 q → hit3060 q → hit3243 q → False :=
  fun h2722 h2873 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2873 h2873))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_2870_3037_3226 (_rows : Prices q) : hit2722 q → hit2870 q → hit3037 q → hit3226 q → False :=
  fun h2722 h2870 h3037 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2870 h2870))) (Strict.weak (up3037 h3037))) (Strict.weak (up3226 h3226))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_2844_3037_3241 (_rows : Prices q) : hit2722 q → hit2844 q → hit3037 q → hit3241 q → False :=
  fun h2722 h2844 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2844 h2844))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_2840_2959_3130_3241_3277_3632 (_rows : Prices q) : hit2722 q → hit2840 q → hit2959 q → hit3130 q → hit3241 q → hit3277 q → hit3632 q → False :=
  fun h2722 h2840 h2959 h3130 h3241 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2840 h2840))) (Strict.weak (up2959 h2959))) (Strict.weak (up3130 h3130))) (Strict.weak (up3241 h3241))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2722_2822_3284_3632 (_rows : Prices q) : hit2722 q → hit2822 q → hit3284 q → hit3632 q → False :=
  fun h2722 h2822 h3284 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2822 h2822))) (Strict.weak (up3284 h3284))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2722_2753_3281_3632 (_rows : Prices q) : hit2722 q → hit2753 q → hit3281 q → hit3632 q → False :=
  fun h2722 h2753 h3281 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2753 h2753))) (Strict.weak (up3281 h3281))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2722_2742_3236_3279_3632 (_rows : Prices q) : hit2722 q → hit2742 q → hit3236 q → hit3279 q → hit3632 q → False :=
  fun h2722 h2742 h3236 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2722_2742_2940_3277_3632 (_rows : Prices q) : hit2722 q → hit2742 q → hit2940 q → hit3277 q → hit3632 q → False :=
  fun h2722 h2742 h2940 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2940 h2940))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2722_n2771 (_rows : Prices q) : hit2722 q → ¬ hit2771 q → False :=
  fun h2722 h2771 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2771 h2771)) (rowBound140 _rows)) rfl

theorem ban2721_n2722 (_rows : Prices q) : hit2721 q → ¬ hit2722 q → False :=
  fun h2721 h2722 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2722 h2722)) (rowBound146 _rows)) rfl

theorem ban2721_n2730 (_rows : Prices q) : hit2721 q → ¬ hit2730 q → False :=
  fun h2721 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2730 h2730)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2721_n2757 (_rows : Prices q) : hit2721 q → ¬ hit2757 q → False :=
  fun h2721 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2757 h2757)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2721_n2764 (_rows : Prices q) : hit2721 q → ¬ hit2764 q → False :=
  fun h2721 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2764 h2764)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2721_n2771 (_rows : Prices q) : hit2721 q → ¬ hit2771 q → False :=
  fun h2721 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2721_n2777 (_rows : Prices q) : hit2721 q → ¬ hit2777 q → False :=
  fun h2721 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2721_n2810 (_rows : Prices q) : hit2721 q → ¬ hit2810 q → False :=
  fun h2721 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2810 h2810)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2721_n3180 (_rows : Prices q) : hit2721 q → ¬ hit3180 q → False :=
  fun h2721 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2721_n3392 (_rows : Prices q) : hit2721 q → ¬ hit3392 q → False :=
  fun h2721 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3392 h3392)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3605_3632 (_rows : Prices q) : hit2720 q → hit3605 q → hit3632 q → False :=
  fun h2720 h3605 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3605 h3605))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3589 (_rows : Prices q) : hit2720 q → hit3589 q → False :=
  fun h2720 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3546_3600 (_rows : Prices q) : hit2720 q → hit3546 q → hit3600 q → False :=
  fun h2720 h3546 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3546 h3546))) (Strict.weak (up3600 h3600))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3522_3632 (_rows : Prices q) : hit2720 q → hit3522 q → hit3632 q → False :=
  fun h2720 h3522 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3522 h3522))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2720_3517_3640 (_rows : Prices q) : hit2720 q → hit3517 q → hit3640 q → False :=
  fun h2720 h3517 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3517 h3517))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3508 (_rows : Prices q) : hit2720 q → hit3508 q → False :=
  fun h2720 h3508 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3508 h3508))) (rowBound140 _rows)) rfl

theorem ban2720_3500_3513 (_rows : Prices q) : hit2720 q → hit3500 q → hit3513 q → False :=
  fun h2720 h3500 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3500 h3500))) (Strict.weak (up3513 h3513))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3484_3513 (_rows : Prices q) : hit2720 q → hit3484 q → hit3513 q → False :=
  fun h2720 h3484 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3484 h3484))) (Strict.weak (up3513 h3513))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3431 (_rows : Prices q) : hit2720 q → hit3431 q → False :=
  fun h2720 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3431 h3431))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_3326_3632 (_rows : Prices q) : hit2720 q → hit3326 q → hit3632 q → False :=
  fun h2720 h3326 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3326 h3326))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3315_3478 (_rows : Prices q) : hit2720 q → hit3315 q → hit3478 q → False :=
  fun h2720 h3315 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3306_3632 (_rows : Prices q) : hit2720 q → hit3306 q → hit3632 q → False :=
  fun h2720 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3290_3632 (_rows : Prices q) : hit2720 q → hit3290 q → hit3632 q → False :=
  fun h2720 h3290 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3290 h3290))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3280_3632 (_rows : Prices q) : hit2720 q → hit3280 q → hit3632 q → False :=
  fun h2720 h3280 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3280 h3280))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3277_3632 (_rows : Prices q) : hit2720 q → hit3277 q → hit3632 q → False :=
  fun h2720 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3240_3600_3632 (_rows : Prices q) : hit2720 q → hit3240 q → hit3600 q → hit3632 q → False :=
  fun h2720 h3240 h3600 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3240 h3240))) (Strict.weak (up3600 h3600))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3240_3449_3517 (_rows : Prices q) : hit2720 q → hit3240 q → hit3449 q → hit3517 q → False :=
  fun h2720 h3240 h3449 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3517 h3517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3240_3442_3449 (_rows : Prices q) : hit2720 q → hit3240 q → hit3442 q → hit3449 q → False :=
  fun h2720 h3240 h3442 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3240_3436_3449 (_rows : Prices q) : hit2720 q → hit3240 q → hit3436 q → hit3449 q → False :=
  fun h2720 h3240 h3436 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3436 h3436))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3240_3303_3632 (_rows : Prices q) : hit2720 q → hit3240 q → hit3303 q → hit3632 q → False :=
  fun h2720 h3240 h3303 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3231_3240_3484 (_rows : Prices q) : hit2720 q → hit3231 q → hit3240 q → hit3484 q → False :=
  fun h2720 h3231 h3240 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3230_3478 (_rows : Prices q) : hit2720 q → hit3230 q → hit3478 q → False :=
  fun h2720 h3230 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3228_3277_3445 (_rows : Prices q) : hit2720 q → hit3228 q → hit3277 q → hit3445 q → False :=
  fun h2720 h3228 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3227_3600 (_rows : Prices q) : hit2720 q → hit3227 q → hit3600 q → False :=
  fun h2720 h3227 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3600 h3600))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3227_3546 (_rows : Prices q) : hit2720 q → hit3227 q → hit3546 q → False :=
  fun h2720 h3227 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3227_3517 (_rows : Prices q) : hit2720 q → hit3227 q → hit3517 q → False :=
  fun h2720 h3227 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3517 h3517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3227_3516 (_rows : Prices q) : hit2720 q → hit3227 q → hit3516 q → False :=
  fun h2720 h3227 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3227_3442 (_rows : Prices q) : hit2720 q → hit3227 q → hit3442 q → False :=
  fun h2720 h3227 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3227_3426 (_rows : Prices q) : hit2720 q → hit3227 q → hit3426 q → False :=
  fun h2720 h3227 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3227 h3227))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3224_3442 (_rows : Prices q) : hit2720 q → hit3224 q → hit3442 q → False :=
  fun h2720 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3224_3225_3240 (_rows : Prices q) : hit2720 q → hit3224 q → hit3225 q → hit3240 q → False :=
  fun h2720 h3224 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3224 h3224))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3220_3632 (_rows : Prices q) : hit2720 q → hit3220 q → hit3632 q → False :=
  fun h2720 h3220 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3220 h3220))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3219_3442 (_rows : Prices q) : hit2720 q → hit3219 q → hit3442 q → False :=
  fun h2720 h3219 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3219 h3219))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3130_3225_3240 (_rows : Prices q) : hit2720 q → hit3130 q → hit3225 q → hit3240 q → False :=
  fun h2720 h3130 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3130 h3130))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3060_3243 (_rows : Prices q) : hit2720 q → hit3060 q → hit3243 q → False :=
  fun h2720 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3047_3641 (_rows : Prices q) : hit2720 q → hit3047 q → hit3641 q → False :=
  fun h2720 h3047 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3047 h3047))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3047_3237 (_rows : Prices q) : hit2720 q → hit3047 q → hit3237 q → False :=
  fun h2720 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3037_3561_3640 (_rows : Prices q) : hit2720 q → hit3037 q → hit3561 q → hit3640 q → False :=
  fun h2720 h3037 h3561 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3037 h3037))) (Strict.weak (up3561 h3561))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2720_3037_3248 (_rows : Prices q) : hit2720 q → hit3037 q → hit3248 q → False :=
  fun h2720 h3037 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3037 h3037))) (Strict.weak (up3248 h3248))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_3037_3236_3290 (_rows : Prices q) : hit2720 q → hit3037 q → hit3236 q → hit3290 q → False :=
  fun h2720 h3037 h3236 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_3037_3236_3273 (_rows : Prices q) : hit2720 q → hit3037 q → hit3236 q → hit3273 q → False :=
  fun h2720 h3037 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_2981_3470 (_rows : Prices q) : hit2720 q → hit2981 q → hit3470 q → False :=
  fun h2720 h2981 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3470 h3470))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2720_2916_3037_3236 (_rows : Prices q) : hit2720 q → hit2916 q → hit3037 q → hit3236 q → False :=
  fun h2720 h2916 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2916 h2916))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2720_2862_3240_3449 (_rows : Prices q) : hit2720 q → hit2862 q → hit3240 q → hit3449 q → False :=
  fun h2720 h2862 h3240 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up2862 h2862))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2720_2862_3224 (_rows : Prices q) : hit2720 q → hit2862 q → hit3224 q → False :=
  fun h2720 h2862 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_2852_3240_3632 (_rows : Prices q) : hit2720 q → hit2852 q → hit3240 q → hit3632 q → False :=
  fun h2720 h2852 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2852 h2852))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2720_2845_3240_3632 (_rows : Prices q) : hit2720 q → hit2845 q → hit3240 q → hit3632 q → False :=
  fun h2720 h2845 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up2845 h2845))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2720_2845_3224 (_rows : Prices q) : hit2720 q → hit2845 q → hit3224 q → False :=
  fun h2720 h2845 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_2839_3037_3241 (_rows : Prices q) : hit2720 q → hit2839 q → hit3037 q → hit3241 q → False :=
  fun h2720 h2839 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2839 h2839))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2720_2839_3037_3236 (_rows : Prices q) : hit2720 q → hit2839 q → hit3037 q → hit3236 q → False :=
  fun h2720 h2839 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2839 h2839))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2720_2757_2846_3037_3241 (_rows : Prices q) : hit2720 q → hit2757 q → hit2846 q → hit3037 q → hit3241 q → False :=
  fun h2720 h2757 h2846 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2757 h2757))) (Strict.weak (up2846 h2846))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_n2722 (_rows : Prices q) : hit2720 q → ¬ hit2722 q → False :=
  fun h2720 h2722 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2722 h2722)) (rowBound148 _rows)) rfl

theorem ban2720_n2724 (_rows : Prices q) : hit2720 q → ¬ hit2724 q → False :=
  fun h2720 h2724 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2724 h2724)) (rowBound149 _rows)) rfl

theorem ban2720_n2771 (_rows : Prices q) : hit2720 q → ¬ hit2771 q → False :=
  fun h2720 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2771 h2771)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2720_n2773 (_rows : Prices q) : hit2720 q → ¬ hit2773 q → False :=
  fun h2720 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2773 h2773)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2720 (_rows : Prices q) : hit2719 q → ¬ hit2720 q → False :=
  fun h2719 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2720 h2720)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2722 (_rows : Prices q) : hit2719 q → ¬ hit2722 q → False :=
  fun h2719 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2722 h2722)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2724 (_rows : Prices q) : hit2719 q → ¬ hit2724 q → False :=
  fun h2719 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2724 h2724)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2730 (_rows : Prices q) : hit2719 q → ¬ hit2730 q → False :=
  fun h2719 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2730 h2730)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2719_n2753 (_rows : Prices q) : hit2719 q → ¬ hit2753 q → False :=
  fun h2719 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2753 h2753)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2757 (_rows : Prices q) : hit2719 q → ¬ hit2757 q → False :=
  fun h2719 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2757 h2757)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2758 (_rows : Prices q) : hit2719 q → ¬ hit2758 q → False :=
  fun h2719 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2758 h2758)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2764 (_rows : Prices q) : hit2719 q → ¬ hit2764 q → False :=
  fun h2719 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2764 h2764)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2771 (_rows : Prices q) : hit2719 q → ¬ hit2771 q → False :=
  fun h2719 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2773 (_rows : Prices q) : hit2719 q → ¬ hit2773 q → False :=
  fun h2719 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2773 h2773)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2777 (_rows : Prices q) : hit2719 q → ¬ hit2777 q → False :=
  fun h2719 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2808 (_rows : Prices q) : hit2719 q → ¬ hit2808 q → False :=
  fun h2719 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2808 h2808)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n2810 (_rows : Prices q) : hit2719 q → ¬ hit2810 q → False :=
  fun h2719 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2810 h2810)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2873 (_rows : Prices q) : hit2719 q → ¬ hit2873 q → False :=
  fun h2719 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2719_n2884 (_rows : Prices q) : hit2719 q → ¬ hit2884 q → False :=
  fun h2719 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2884 h2884)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2719_n2886 (_rows : Prices q) : hit2719 q → ¬ hit2886 q → False :=
  fun h2719 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2719_n3027 (_rows : Prices q) : hit2719 q → ¬ hit3027 q → False :=
  fun h2719 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3027 h3027)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3031 (_rows : Prices q) : hit2719 q → ¬ hit3031 q → False :=
  fun h2719 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3031 h3031)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3034 (_rows : Prices q) : hit2719 q → ¬ hit3034 q → False :=
  fun h2719 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3034 h3034)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3048 (_rows : Prices q) : hit2719 q → ¬ hit3048 q → False :=
  fun h2719 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3048 h3048)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3064 (_rows : Prices q) : hit2719 q → ¬ hit3064 q → False :=
  fun h2719 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3064 h3064)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2719_n3076 (_rows : Prices q) : hit2719 q → ¬ hit3076 q → False :=
  fun h2719 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3076 h3076)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2719_n3174 (_rows : Prices q) : hit2719 q → ¬ hit3174 q → False :=
  fun h2719 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3174 h3174)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3176 (_rows : Prices q) : hit2719 q → ¬ hit3176 q → False :=
  fun h2719 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3176 h3176)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3180 (_rows : Prices q) : hit2719 q → ¬ hit3180 q → False :=
  fun h2719 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3202 (_rows : Prices q) : hit2719 q → ¬ hit3202 q → False :=
  fun h2719 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3202 h3202)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3353 (_rows : Prices q) : hit2719 q → ¬ hit3353 q → False :=
  fun h2719 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3353 h3353)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3361 (_rows : Prices q) : hit2719 q → ¬ hit3361 q → False :=
  fun h2719 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2719_n3392 (_rows : Prices q) : hit2719 q → ¬ hit3392 q → False :=
  fun h2719 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2718_n2715 (_rows : Prices q) : hit2718 q → ¬ hit2715 q → False :=
  fun h2718 h2715 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2715 h2715)) (rowBound145 _rows)) rfl

theorem ban2718_n2720 (_rows : Prices q) : hit2718 q → ¬ hit2720 q → False :=
  fun h2718 h2720 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2720 h2720)) (rowBound147 _rows)) rfl

theorem ban2718_n2722 (_rows : Prices q) : hit2718 q → ¬ hit2722 q → False :=
  fun h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2722 h2722)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2718_n2724 (_rows : Prices q) : hit2718 q → ¬ hit2724 q → False :=
  fun h2718 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2724 h2724)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2718_n2726 (_rows : Prices q) : hit2718 q → ¬ hit2726 q → False :=
  fun h2718 h2726 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2726 h2726)) (rowBound148 _rows)) rfl

theorem ban2718_n2727 (_rows : Prices q) : hit2718 q → ¬ hit2727 q → False :=
  fun h2718 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2727 h2727)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2718_n2729 (_rows : Prices q) : hit2718 q → ¬ hit2729 q → False :=
  fun h2718 h2729 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2729 h2729)) (rowBound149 _rows)) rfl

theorem ban2718_n2730 (_rows : Prices q) : hit2718 q → ¬ hit2730 q → False :=
  fun h2718 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2730 h2730)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2718_n2766 (_rows : Prices q) : hit2718 q → ¬ hit2766 q → False :=
  fun h2718 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2766 h2766)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2718_n2768 (_rows : Prices q) : hit2718 q → ¬ hit2768 q → False :=
  fun h2718 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2768 h2768)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2718_n2771 (_rows : Prices q) : hit2718 q → ¬ hit2771 q → False :=
  fun h2718 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2771 h2771)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2718_n2773 (_rows : Prices q) : hit2718 q → ¬ hit2773 q → False :=
  fun h2718 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2773 h2773)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2718_n2775 (_rows : Prices q) : hit2718 q → ¬ hit2775 q → False :=
  fun h2718 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2775 h2775)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2718_n2777 (_rows : Prices q) : hit2718 q → ¬ hit2777 q → False :=
  fun h2718 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2777 h2777)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2717_n2730 (_rows : Prices q) : hit2717 q → ¬ hit2730 q → False :=
  fun h2717 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2730 h2730)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2717_n2755 (_rows : Prices q) : hit2717 q → ¬ hit2755 q → False :=
  fun h2717 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2755 h2755)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2717_n2768 (_rows : Prices q) : hit2717 q → ¬ hit2768 q → False :=
  fun h2717 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (down2768 h2768)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2717_n2777 (_rows : Prices q) : hit2717 q → ¬ hit2777 q → False :=
  fun h2717 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2777 h2777)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2717_n3013 (_rows : Prices q) : hit2717 q → ¬ hit3013 q → False :=
  fun h2717 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3013 h3013)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2717_n3306 (_rows : Prices q) : hit2717 q → ¬ hit3306 q → False :=
  fun h2717 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2717_n3361 (_rows : Prices q) : hit2717 q → ¬ hit3361 q → False :=
  fun h2717 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3361 h3361)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2716_n2754 (_rows : Prices q) : hit2716 q → ¬ hit2754 q → False :=
  fun h2716 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2754 h2754)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2716_n2764 (_rows : Prices q) : hit2716 q → ¬ hit2764 q → False :=
  fun h2716 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2764 h2764)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2716_n2777 (_rows : Prices q) : hit2716 q → ¬ hit2777 q → False :=
  fun h2716 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2716_n2810 (_rows : Prices q) : hit2716 q → ¬ hit2810 q → False :=
  fun h2716 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2810 h2810)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2716_n2915 (_rows : Prices q) : hit2716 q → ¬ hit2915 q → False :=
  fun h2716 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2716_n3013 (_rows : Prices q) : hit2716 q → ¬ hit3013 q → False :=
  fun h2716 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2716_n3306 (_rows : Prices q) : hit2716 q → ¬ hit3306 q → False :=
  fun h2716 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2716_n3392 (_rows : Prices q) : hit2716 q → ¬ hit3392 q → False :=
  fun h2716 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3392 h3392)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2715_3415_3632 (_rows : Prices q) : hit2715 q → hit3415 q → hit3632 q → False :=
  fun h2715 h3415 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3415 h3415))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) rfl

theorem ban2715_3406 (_rows : Prices q) : hit2715 q → hit3406 q → False :=
  fun h2715 h3406 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3406 h3406))) (rowBound139 _rows)) rfl

theorem ban2715_3401 (_rows : Prices q) : hit2715 q → hit3401 q → False :=
  fun h2715 h3401 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3401 h3401))) (rowBound140 _rows)) rfl

theorem ban2715_3243_3484_3605 (_rows : Prices q) : hit2715 q → hit3243 q → hit3484 q → hit3605 q → False :=
  fun h2715 h3243 h3484 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3243 h3243))) (Strict.weak (up3484 h3484))) (Strict.weak (up3605 h3605))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2715_3238_3478 (_rows : Prices q) : hit2715 q → hit3238 q → hit3478 q → False :=
  fun h2715 h3238 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3238 h3238))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2715_3237_3410 (_rows : Prices q) : hit2715 q → hit3237 q → hit3410 q → False :=
  fun h2715 h3237 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3237 h3237))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2715_3229_3599 (_rows : Prices q) : hit2715 q → hit3229 q → hit3599 q → False :=
  fun h2715 h3229 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3229_3449 (_rows : Prices q) : hit2715 q → hit3229 q → hit3449 q → False :=
  fun h2715 h3229 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3229 h3229))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3225_3484 (_rows : Prices q) : hit2715 q → hit3225 q → hit3484 q → False :=
  fun h2715 h3225 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3225 h3225))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_3225_3410 (_rows : Prices q) : hit2715 q → hit3225 q → hit3410 q → False :=
  fun h2715 h3225 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3225 h3225))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_3224_3410 (_rows : Prices q) : hit2715 q → hit3224 q → hit3410 q → False :=
  fun h2715 h3224 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3224 h3224))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_3218_3415 (_rows : Prices q) : hit2715 q → hit3218 q → hit3415 q → False :=
  fun h2715 h3218 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3218 h3218))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3218_3410 (_rows : Prices q) : hit2715 q → hit3218 q → hit3410 q → False :=
  fun h2715 h3218 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3218 h3218))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3180_3632 (_rows : Prices q) : hit2715 q → hit3180 q → hit3632 q → False :=
  fun h2715 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3114_3240 (_rows : Prices q) : hit2715 q → hit3114 q → hit3240 q → False :=
  fun h2715 h3114 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_3076_3221_3605 (_rows : Prices q) : hit2715 q → hit3076 q → hit3221 q → hit3605 q → False :=
  fun h2715 h3076 h3221 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3076 h3076))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3073_3238_3410 (_rows : Prices q) : hit2715 q → hit3073 q → hit3238 q → hit3410 q → False :=
  fun h2715 h3073 h3238 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3073_3221 (_rows : Prices q) : hit2715 q → hit3073 q → hit3221 q → False :=
  fun h2715 h3073 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3073 h3073))) (Strict.weak (up3221 h3221))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3060_3243 (_rows : Prices q) : hit2715 q → hit3060 q → hit3243 q → False :=
  fun h2715 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3047_3237_3415 (_rows : Prices q) : hit2715 q → hit3047 q → hit3237 q → hit3415 q → False :=
  fun h2715 h3047 h3237 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3037_3238_3415 (_rows : Prices q) : hit2715 q → hit3037 q → hit3238 q → hit3415 q → False :=
  fun h2715 h3037 h3238 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3037 h3037))) (Strict.weak (up3238 h3238))) (Strict.weak (up3415 h3415))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_3037_3236_3478 (_rows : Prices q) : hit2715 q → hit3037 q → hit3236 q → hit3478 q → False :=
  fun h2715 h3037 h3236 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3037_3232 (_rows : Prices q) : hit2715 q → hit3037 q → hit3232 q → False :=
  fun h2715 h3037 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3037 h3037))) (Strict.weak (up3232 h3232))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3037_3160_3236 (_rows : Prices q) : hit2715 q → hit3037 q → hit3160 q → hit3236 q → False :=
  fun h2715 h3037 h3160 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_2884_3037_3236 (_rows : Prices q) : hit2715 q → hit2884 q → hit3037 q → hit3236 q → False :=
  fun h2715 h2884 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_2846_3047_3237 (_rows : Prices q) : hit2715 q → hit2846 q → hit3047 q → hit3237 q → False :=
  fun h2715 h2846 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2846 h2846))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_2844_3073_3238 (_rows : Prices q) : hit2715 q → hit2844 q → hit3073 q → hit3238 q → False :=
  fun h2715 h2844 h3073 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2844 h2844))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_2839_3047_3237 (_rows : Prices q) : hit2715 q → hit2839 q → hit3047 q → hit3237 q → False :=
  fun h2715 h2839 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2839 h2839))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) rfl

theorem ban2715_2835_3060_3237 (_rows : Prices q) : hit2715 q → hit2835 q → hit3060 q → hit3237 q → False :=
  fun h2715 h2835 h3060 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2835 h2835))) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2715_2742_3180_3236_3508 (_rows : Prices q) : hit2715 q → hit2742 q → hit3180 q → hit3236 q → hit3508 q → False :=
  fun h2715 h2742 h3180 h3236 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2742 h2742))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_n2766 (_rows : Prices q) : hit2715 q → ¬ hit2766 q → False :=
  fun h2715 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2766 h2766)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2715_n2768 (_rows : Prices q) : hit2715 q → ¬ hit2768 q → False :=
  fun h2715 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2768 h2768)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n2715 (_rows : Prices q) : hit2714 q → ¬ hit2715 q → False :=
  fun h2714 h2715 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2715 h2715)) (rowBound146 _rows)) rfl

theorem ban2714_n2753 (_rows : Prices q) : hit2714 q → ¬ hit2753 q → False :=
  fun h2714 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2753 h2753)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n2754 (_rows : Prices q) : hit2714 q → ¬ hit2754 q → False :=
  fun h2714 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2754 h2754)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n2755 (_rows : Prices q) : hit2714 q → ¬ hit2755 q → False :=
  fun h2714 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2755 h2755)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n2766 (_rows : Prices q) : hit2714 q → ¬ hit2766 q → False :=
  fun h2714 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down2766 h2766)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n2777 (_rows : Prices q) : hit2714 q → ¬ hit2777 q → False :=
  fun h2714 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2777 h2777)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n2810 (_rows : Prices q) : hit2714 q → ¬ hit2810 q → False :=
  fun h2714 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2810 h2810)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2714_n3013 (_rows : Prices q) : hit2714 q → ¬ hit3013 q → False :=
  fun h2714 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n3027 (_rows : Prices q) : hit2714 q → ¬ hit3027 q → False :=
  fun h2714 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3027 h3027)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n3101 (_rows : Prices q) : hit2714 q → ¬ hit3101 q → False :=
  fun h2714 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3101 h3101)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2714_n3298 (_rows : Prices q) : hit2714 q → ¬ hit3298 q → False :=
  fun h2714 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down3298 h3298)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n3306 (_rows : Prices q) : hit2714 q → ¬ hit3306 q → False :=
  fun h2714 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n3361 (_rows : Prices q) : hit2714 q → ¬ hit3361 q → False :=
  fun h2714 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2714_n3392 (_rows : Prices q) : hit2714 q → ¬ hit3392 q → False :=
  fun h2714 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2713_n2726 (_rows : Prices q) : hit2713 q → ¬ hit2726 q → False :=
  fun h2713 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2726 h2726)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban2713_n2771 (_rows : Prices q) : hit2713 q → ¬ hit2771 q → False :=
  fun h2713 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2771 h2771)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2713_n2844 (_rows : Prices q) : hit2713 q → ¬ hit2844 q → False :=
  fun h2713 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2844 h2844)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2713_n2852 (_rows : Prices q) : hit2713 q → ¬ hit2852 q → False :=
  fun h2713 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2852 h2852)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2713_n2886 (_rows : Prices q) : hit2713 q → ¬ hit2886 q → False :=
  fun h2713 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2886 h2886)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2713_n3040 (_rows : Prices q) : hit2713 q → ¬ hit3040 q → False :=
  fun h2713 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3040 h3040)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2713_n3076 (_rows : Prices q) : hit2713 q → ¬ hit3076 q → False :=
  fun h2713 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3076 h3076)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2712_n2777 (_rows : Prices q) : hit2712 q → ¬ hit2777 q → False :=
  fun h2712 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2777 h2777)) (down2777 h2777)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2709_3213_3581 (_rows : Prices q) : hit2709 q → hit3213 q → hit3581 q → False :=
  fun h2709 h3213 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3213 h3213))) (Strict.weak (up3581 h3581))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2709_3107_3204_3240 (_rows : Prices q) : hit2709 q → hit3107 q → hit3204 q → hit3240 q → False :=
  fun h2709 h3107 h3204 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3107 h3107))) (Strict.weak (up3204 h3204))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2709_2724_3107_3632 (_rows : Prices q) : hit2709 q → hit2724 q → hit3107 q → hit3632 q → False :=
  fun h2709 h2724 h3107 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2724 h2724))) (Strict.weak (up3107 h3107))) (Strict.weak (up3632 h3632))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2708_n2839 (_rows : Prices q) : hit2708 q → ¬ hit2839 q → False :=
  fun h2708 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2708_n3192 (_rows : Prices q) : hit2708 q → ¬ hit3192 q → False :=
  fun h2708 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2708_n3306 (_rows : Prices q) : hit2708 q → ¬ hit3306 q → False :=
  fun h2708 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2707_n2915 (_rows : Prices q) : hit2707 q → ¬ hit2915 q → False :=
  fun h2707 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2707_n3192 (_rows : Prices q) : hit2707 q → ¬ hit3192 q → False :=
  fun h2707 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2707_n3306 (_rows : Prices q) : hit2707 q → ¬ hit3306 q → False :=
  fun h2707 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2706_n2709 (_rows : Prices q) : hit2706 q → ¬ hit2709 q → False :=
  fun h2706 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2709 h2709)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2705_n2701 (_rows : Prices q) : hit2705 q → ¬ hit2701 q → False :=
  fun h2705 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2701 h2701)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2705_n3180 (_rows : Prices q) : hit2705 q → ¬ hit3180 q → False :=
  fun h2705 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2704_n2777 (_rows : Prices q) : hit2704 q → ¬ hit2777 q → False :=
  fun h2704 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2777 h2777)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2703_n3306 (_rows : Prices q) : hit2703 q → ¬ hit3306 q → False :=
  fun h2703 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3306 h3306)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2702_n2709 (_rows : Prices q) : hit2702 q → ¬ hit2709 q → False :=
  fun h2702 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2709 h2709)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2701_2724_3107_3229 (_rows : Prices q) : hit2701 q → hit2724 q → hit3107 q → hit3229 q → False :=
  fun h2701 h2724 h3107 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2724 h2724))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2701_n2709 (_rows : Prices q) : hit2701 q → ¬ hit2709 q → False :=
  fun h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2709 h2709)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2700_n2915 (_rows : Prices q) : hit2700 q → ¬ hit2915 q → False :=
  fun h2700 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_n3306 (_rows : Prices q) : hit2700 q → ¬ hit3306 q → False :=
  fun h2700 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_n3321 (_rows : Prices q) : hit2700 q → ¬ hit3321 q → False :=
  fun h2700 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down3321 h3321)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2699_3213_3605 (_rows : Prices q) : hit2699 q → hit3213 q → hit3605 q → False :=
  fun h2699 h3213 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3213 h3213))) (Strict.weak (up3605 h3605))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2699_2742_3240_3539 (_rows : Prices q) : hit2699 q → hit2742 q → hit3240 q → hit3539 q → False :=
  fun h2699 h2742 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2742 h2742))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2699_n2709 (_rows : Prices q) : hit2699 q → ¬ hit2709 q → False :=
  fun h2699 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2709 h2709)) (down2709 h2709)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2696_n2709 (_rows : Prices q) : hit2696 q → ¬ hit2709 q → False :=
  fun h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2709 h2709)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2695_n2709 (_rows : Prices q) : hit2695 q → ¬ hit2709 q → False :=
  fun h2695 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2709 h2709)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2693_3530_3643 (_rows : Prices q) : hit2693 q → hit3530 q → hit3643 q → False :=
  fun h2693 h3530 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3530 h3530))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3529_3643 (_rows : Prices q) : hit2693 q → hit3529 q → hit3643 q → False :=
  fun h2693 h3529 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3529 h3529))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3310_3653 (_rows : Prices q) : hit2693 q → hit3310 q → hit3653 q → False :=
  fun h2693 h3310 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3310 h3310))) (Strict.weak (up3653 h3653))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2693_3273_3653 (_rows : Prices q) : hit2693 q → hit3273 q → hit3653 q → False :=
  fun h2693 h3273 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3273 h3273))) (Strict.weak (up3653 h3653))) (rowBound142 _rows)) rfl

theorem ban2693_3249_3273 (_rows : Prices q) : hit2693 q → hit3249 q → hit3273 q → False :=
  fun h2693 h3249 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3249 h3249))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2693_3243_3364 (_rows : Prices q) : hit2693 q → hit3243 q → hit3364 q → False :=
  fun h2693 h3243 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3243 h3243))) (Strict.weak (up3364 h3364))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2693_3241_3310 (_rows : Prices q) : hit2693 q → hit3241 q → hit3310 q → False :=
  fun h2693 h3241 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3241 h3241))) (Strict.weak (up3310 h3310))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2693_3240_3447 (_rows : Prices q) : hit2693 q → hit3240 q → hit3447 q → False :=
  fun h2693 h3240 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3240 h3240))) (Strict.weak (up3447 h3447))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3239_3273 (_rows : Prices q) : hit2693 q → hit3239 q → hit3273 q → False :=
  fun h2693 h3239 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3239 h3239))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2693_3236_3447 (_rows : Prices q) : hit2693 q → hit3236 q → hit3447 q → False :=
  fun h2693 h3236 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3236 h3236))) (Strict.weak (up3447 h3447))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3213_3454 (_rows : Prices q) : hit2693 q → hit3213 q → hit3454 q → False :=
  fun h2693 h3213 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3213 h3213))) (Strict.weak (up3454 h3454))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3213_3273 (_rows : Prices q) : hit2693 q → hit3213 q → hit3273 q → False :=
  fun h2693 h3213 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3213 h3213))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2693_3210_3392 (_rows : Prices q) : hit2693 q → hit3210 q → hit3392 q → False :=
  fun h2693 h3210 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3210 h3210))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3189_3213_3236 (_rows : Prices q) : hit2693 q → hit3189 q → hit3213 q → hit3236 q → False :=
  fun h2693 h3189 h3213 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2693_3180_3565_3641 (_rows : Prices q) : hit2693 q → hit3180 q → hit3565 q → hit3641 q → False :=
  fun h2693 h3180 h3565 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3565 h3565))) (Strict.weak (up3641 h3641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3180_3236_3504 (_rows : Prices q) : hit2693 q → hit3180 q → hit3236 q → hit3504 q → False :=
  fun h2693 h3180 h3236 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3143_3530 (_rows : Prices q) : hit2693 q → hit3143 q → hit3530 q → False :=
  fun h2693 h3143 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3143 h3143))) (Strict.weak (up3530 h3530))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3141_3421 (_rows : Prices q) : hit2693 q → hit3141 q → hit3421 q → False :=
  fun h2693 h3141 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3141 h3141))) (Strict.weak (up3421 h3421))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3136_3139_3436 (_rows : Prices q) : hit2693 q → hit3136 q → hit3139 q → hit3436 q → False :=
  fun h2693 h3136 h3139 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3136 h3136))) (Strict.weak (up3139 h3139))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3136_3139_3435 (_rows : Prices q) : hit2693 q → hit3136 q → hit3139 q → hit3435 q → False :=
  fun h2693 h3136 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3136 h3136))) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3135_3139_3436 (_rows : Prices q) : hit2693 q → hit3135 q → hit3139 q → hit3436 q → False :=
  fun h2693 h3135 h3139 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3135 h3135))) (Strict.weak (up3139 h3139))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3135_3139_3435 (_rows : Prices q) : hit2693 q → hit3135 q → hit3139 q → hit3435 q → False :=
  fun h2693 h3135 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3135 h3135))) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3130_3240_3273 (_rows : Prices q) : hit2693 q → hit3130 q → hit3240 q → hit3273 q → False :=
  fun h2693 h3130 h3240 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3124_3240_3310 (_rows : Prices q) : hit2693 q → hit3124 q → hit3240 q → hit3310 q → False :=
  fun h2693 h3124 h3240 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3124 h3124))) (Strict.weak (up3240 h3240))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2693_3027_3143_3421 (_rows : Prices q) : hit2693 q → hit3027 q → hit3143 q → hit3421 q → False :=
  fun h2693 h3027 h3143 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3027 h3027))) (Strict.weak (up3143 h3143))) (Strict.weak (up3421 h3421))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_3027_3142_3421 (_rows : Prices q) : hit2693 q → hit3027 q → hit3142 q → hit3421 q → False :=
  fun h2693 h3027 h3142 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3027 h3027))) (Strict.weak (up3142 h3142))) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2961_3452_3640 (_rows : Prices q) : hit2693 q → hit2961 q → hit3452 q → hit3640 q → False :=
  fun h2693 h2961 h3452 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2961 h2961))) (Strict.weak (up3452 h3452))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2693_2961_3236_3284_3415 (_rows : Prices q) : hit2693 q → hit2961 q → hit3236 q → hit3284 q → hit3415 q → False :=
  fun h2693 h2961 h3236 h3284 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2961 h2961))) (Strict.weak (up3236 h3236))) (Strict.weak (up3284 h3284))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2959_3229_3273 (_rows : Prices q) : hit2693 q → hit2959 q → hit3229 q → hit3273 q → False :=
  fun h2693 h2959 h3229 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2959 h2959))) (Strict.weak (up3229 h3229))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2948_3228_3273 (_rows : Prices q) : hit2693 q → hit2948 q → hit3228 q → hit3273 q → False :=
  fun h2693 h2948 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2938_3140_3421 (_rows : Prices q) : hit2693 q → hit2938 q → hit3140 q → hit3421 q → False :=
  fun h2693 h2938 h3140 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2938 h2938))) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2913_2961_3236_3415_3456 (_rows : Prices q) : hit2693 q → hit2913 q → hit2961 q → hit3236 q → hit3415 q → hit3456 q → False :=
  fun h2693 h2913 h2961 h3236 h3415 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2913 h2913))) (Strict.weak (up2961 h2961))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (Strict.weak (up3456 h3456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2855_3236 (_rows : Prices q) : hit2693 q → hit2855 q → hit3236 q → False :=
  fun h2693 h2855 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2855 h2855))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2835_3236_3271 (_rows : Prices q) : hit2693 q → hit2835 q → hit3236 q → hit3271 q → False :=
  fun h2693 h2835 h3236 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2835 h2835))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2824_3605_3640_3652 (_rows : Prices q) : hit2693 q → hit2824 q → hit3605 q → hit3640 q → hit3652 q → False :=
  fun h2693 h2824 h3605 h3640 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2824 h2824))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3640 h3640))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2804_3418 (_rows : Prices q) : hit2693 q → hit2804 q → hit3418 q → False :=
  fun h2693 h2804 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2804 h2804))) (Strict.weak (up3418 h3418))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2771_3525 (_rows : Prices q) : hit2693 q → hit2771 q → hit3525 q → False :=
  fun h2693 h2771 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2771 h2771))) (Strict.weak (up3525 h3525))) (rowBound143 _rows)) rfl

theorem ban2693_2757_3525 (_rows : Prices q) : hit2693 q → hit2757 q → hit3525 q → False :=
  fun h2693 h2757 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2757 h2757))) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2757_3236_3527 (_rows : Prices q) : hit2693 q → hit2757 q → hit3236 q → hit3527 q → False :=
  fun h2693 h2757 h3236 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2757 h2757))) (Strict.weak (up3236 h3236))) (Strict.weak (up3527 h3527))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2693_2742_3219_3273 (_rows : Prices q) : hit2693 q → hit2742 q → hit3219 q → hit3273 q → False :=
  fun h2693 h2742 h3219 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2742 h2742))) (Strict.weak (up3219 h3219))) (Strict.weak (up3273 h3273))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2692_n2693 (_rows : Prices q) : hit2692 q → ¬ hit2693 q → False :=
  fun h2692 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2693 h2693)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2690_3326_3640 (_rows : Prices q) : hit2690 q → hit3326 q → hit3640 q → False :=
  fun h2690 h3326 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3326 h3326))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_3310_3484 (_rows : Prices q) : hit2690 q → hit3310 q → hit3484 q → False :=
  fun h2690 h3310 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3310 h3310))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3310_3478 (_rows : Prices q) : hit2690 q → hit3310 q → hit3478 q → False :=
  fun h2690 h3310 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3240_3529 (_rows : Prices q) : hit2690 q → hit3240 q → hit3529 q → False :=
  fun h2690 h3240 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3240 h3240))) (Strict.weak (up3529 h3529))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3240_3326_3361_3445 (_rows : Prices q) : hit2690 q → hit3240 q → hit3326 q → hit3361 q → hit3445 q → False :=
  fun h2690 h3240 h3326 h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3240 h3240))) (Strict.weak (up3326 h3326))) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3119_3240_3273 (_rows : Prices q) : hit2690 q → hit3119 q → hit3240 q → hit3273 q → False :=
  fun h2690 h3119 h3240 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3119 h3119))) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3119_3228_3273 (_rows : Prices q) : hit2690 q → hit3119 q → hit3228 q → hit3273 q → False :=
  fun h2690 h3119 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3119 h3119))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_2961_3240_3436_3456_3484 (_rows : Prices q) : hit2690 q → hit2961 q → hit3240 q → hit3436 q → hit3456 q → hit3484 q → False :=
  fun h2690 h2961 h3240 h3436 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3436 h3436))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2690_2940_3228_3273 (_rows : Prices q) : hit2690 q → hit2940 q → hit3228 q → hit3273 q → False :=
  fun h2690 h2940 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_2855_3228_3361_3536 (_rows : Prices q) : hit2690 q → hit2855 q → hit3228 q → hit3361 q → hit3536 q → False :=
  fun h2690 h2855 h3228 h3361 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3228 h3228))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2690_2804_3213_3561 (_rows : Prices q) : hit2690 q → hit2804 q → hit3213 q → hit3561 q → False :=
  fun h2690 h2804 h3213 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2804 h2804))) (Strict.weak (up3213 h3213))) (Strict.weak (up3561 h3561))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2690_2804_3213_3522 (_rows : Prices q) : hit2690 q → hit2804 q → hit3213 q → hit3522 q → False :=
  fun h2690 h2804 h3213 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2804 h2804))) (Strict.weak (up3213 h3213))) (Strict.weak (up3522 h3522))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2690_2785_3050_3277_3445 (_rows : Prices q) : hit2690 q → hit2785 q → hit3050 q → hit3277 q → hit3445 q → False :=
  fun h2690 h2785 h3050 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2785 h2785))) (Strict.weak (up3050 h3050))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2690_2785_2961_3312_3442_3484 (_rows : Prices q) : hit2690 q → hit2785 q → hit2961 q → hit3312 q → hit3442 q → hit3484 q → False :=
  fun h2690 h2785 h2961 h3312 h3442 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (Strict.weak (up3312 h3312))) (Strict.weak (up3442 h3442))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_2742_3273_3312_3478 (_rows : Prices q) : hit2690 q → hit2742 q → hit3273 q → hit3312 q → hit3478 q → False :=
  fun h2690 h2742 h3273 h3312 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2742 h2742))) (Strict.weak (up3273 h3273))) (Strict.weak (up3312 h3312))) (Strict.weak (up3478 h3478))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_n2693 (_rows : Prices q) : hit2690 q → ¬ hit2693 q → False :=
  fun h2690 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2693 h2693)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2689_n2693 (_rows : Prices q) : hit2689 q → ¬ hit2693 q → False :=
  fun h2689 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2693 h2693)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2688_3454 (_rows : Prices q) : hit2688 q → hit3454 q → False :=
  fun h2688 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3454 h3454))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_3359_3643 (_rows : Prices q) : hit2688 q → hit3359 q → hit3643 q → False :=
  fun h2688 h3359 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3359 h3359))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_3356_3643 (_rows : Prices q) : hit2688 q → hit3356 q → hit3643 q → False :=
  fun h2688 h3356 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3356 h3356))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_3310_3484 (_rows : Prices q) : hit2688 q → hit3310 q → hit3484 q → False :=
  fun h2688 h3310 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3310 h3310))) (Strict.weak (up3484 h3484))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2688_3240_3361 (_rows : Prices q) : hit2688 q → hit3240 q → hit3361 q → False :=
  fun h2688 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_3240_3353 (_rows : Prices q) : hit2688 q → hit3240 q → hit3353 q → False :=
  fun h2688 h3240 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_3213 (_rows : Prices q) : hit2688 q → hit3213 q → False :=
  fun h2688 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3213 h3213))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2688_2940_3240_3273 (_rows : Prices q) : hit2688 q → hit2940 q → hit3240 q → hit3273 q → False :=
  fun h2688 h2940 h3240 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2940 h2940))) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2688_2940_3228_3273 (_rows : Prices q) : hit2688 q → hit2940 q → hit3228 q → hit3273 q → False :=
  fun h2688 h2940 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2688_2757_3229 (_rows : Prices q) : hit2688 q → hit2757 q → hit3229 q → False :=
  fun h2688 h2757 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2757 h2757))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_2742_3160_3640 (_rows : Prices q) : hit2688 q → hit2742 q → hit3160 q → hit3640 q → False :=
  fun h2688 h2742 h3160 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_2742_3156_3306_3640 (_rows : Prices q) : hit2688 q → hit2742 q → hit3156 q → hit3306 q → hit3640 q → False :=
  fun h2688 h2742 h3156 h3306 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3306 h3306))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2688_n2693 (_rows : Prices q) : hit2688 q → ¬ hit2693 q → False :=
  fun h2688 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2693 h2693)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2687_3454 (_rows : Prices q) : hit2687 q → hit3454 q → False :=
  fun h2687 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3454 h3454))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2687_3392_3421 (_rows : Prices q) : hit2687 q → hit3392 q → hit3421 q → False :=
  fun h2687 h3392 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3421 h3421))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2687_3310_3415 (_rows : Prices q) : hit2687 q → hit3310 q → hit3415 q → False :=
  fun h2687 h3310 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3310 h3310))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) rfl

theorem ban2687_3273_3500 (_rows : Prices q) : hit2687 q → hit3273 q → hit3500 q → False :=
  fun h2687 h3273 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3273 h3273))) (Strict.weak (up3500 h3500))) (rowBound143 _rows)) rfl

theorem ban2687_3189_3236 (_rows : Prices q) : hit2687 q → hit3189 q → hit3236 q → False :=
  fun h2687 h3189 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3189 h3189))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2687_2777_3220 (_rows : Prices q) : hit2687 q → hit2777 q → hit3220 q → False :=
  fun h2687 h2777 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2777 h2777))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2687_2742_2753_3225_3240 (_rows : Prices q) : hit2687 q → hit2742 q → hit2753 q → hit3225 q → hit3240 q → False :=
  fun h2687 h2742 h2753 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2742 h2742))) (Strict.weak (up2753 h2753))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2687_n2693 (_rows : Prices q) : hit2687 q → ¬ hit2693 q → False :=
  fun h2687 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2693 h2693)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2687_n3130 (_rows : Prices q) : hit2687 q → ¬ hit3130 q → False :=
  fun h2687 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3130 h3130)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3546_3643_3652 (_rows : Prices q) : hit2686 q → hit3546 q → hit3643 q → hit3652 q → False :=
  fun h2686 h3546 h3643 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3546 h3546))) (Strict.weak (up3643 h3643))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3454 (_rows : Prices q) : hit2686 q → hit3454 q → False :=
  fun h2686 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3454 h3454))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3364_3442 (_rows : Prices q) : hit2686 q → hit3364 q → hit3442 q → False :=
  fun h2686 h3364 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3364 h3364))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_3364_3426 (_rows : Prices q) : hit2686 q → hit3364 q → hit3426 q → False :=
  fun h2686 h3364 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3364 h3364))) (Strict.weak (up3426 h3426))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3326_3361_3445_3643 (_rows : Prices q) : hit2686 q → hit3326 q → hit3361 q → hit3445 q → hit3643 q → False :=
  fun h2686 h3326 h3361 h3445 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3326 h3326))) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Other.F32421T
