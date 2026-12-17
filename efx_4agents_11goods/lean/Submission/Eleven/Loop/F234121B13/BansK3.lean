import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2951_3035_3082 (_rows : Prices q) : hit2951 q → hit3035 q → hit3082 q → False :=
  fun h2951 h3035 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_n3063 (_rows : Prices q) : hit2951 q → ¬ hit3063 q → False :=
  fun h2951 h3063 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3063 h3063)) (rowBound131 _rows)) rfl

theorem ban2950_n2862 (_rows : Prices q) : hit2950 q → ¬ hit2862 q → False :=
  fun h2950 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2862 h2862)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2950_n2932 (_rows : Prices q) : hit2950 q → ¬ hit2932 q → False :=
  fun h2950 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2932 h2932)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2950_n2949 (_rows : Prices q) : hit2950 q → ¬ hit2949 q → False :=
  fun h2950 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2949 h2949)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2950_n3015 (_rows : Prices q) : hit2950 q → ¬ hit3015 q → False :=
  fun h2950 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3015 h3015)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2950_n3059 (_rows : Prices q) : hit2950 q → ¬ hit3059 q → False :=
  fun h2950 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3059 h3059)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2950_n3228 (_rows : Prices q) : hit2950 q → ¬ hit3228 q → False :=
  fun h2950 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3228 h3228)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2949_3369_3498 (_rows : Prices q) : hit2949 q → hit3369 q → hit3498 q → False :=
  fun h2949 h3369 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3369 h3369))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2949_3095_3370 (_rows : Prices q) : hit2949 q → hit3095 q → hit3370 q → False :=
  fun h2949 h3095 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3095 h3095))) (Strict.weak (up3370 h3370))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2949_3095_3369 (_rows : Prices q) : hit2949 q → hit3095 q → hit3369 q → False :=
  fun h2949 h3095 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3095 h3095))) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2949_3095_3368 (_rows : Prices q) : hit2949 q → hit3095 q → hit3368 q → False :=
  fun h2949 h3095 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3095 h3095))) (Strict.weak (up3368 h3368))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2949_3095_3240 (_rows : Prices q) : hit2949 q → hit3095 q → hit3240 q → False :=
  fun h2949 h3095 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2949_3095_3231_3367 (_rows : Prices q) : hit2949 q → hit3095 q → hit3231 q → hit3367 q → False :=
  fun h2949 h3095 h3231 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3367 h3367))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2949_3091_3513 (_rows : Prices q) : hit2949 q → hit3091 q → hit3513 q → False :=
  fun h2949 h3091 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3091 h3091))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) rfl

theorem ban2949_3089_3374 (_rows : Prices q) : hit2949 q → hit3089 q → hit3374 q → False :=
  fun h2949 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2949_3087 (_rows : Prices q) : hit2949 q → hit3087 q → False :=
  fun h2949 h3087 => Strict.close (Strict.combine (up2949 h2949) (Strict.weak (up3087 h3087))) rfl

theorem ban2949_n3059 (_rows : Prices q) : hit2949 q → ¬ hit3059 q → False :=
  fun h2949 h3059 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3059 h3059)) (rowBound131 _rows)) rfl

theorem ban2949_n3277 (_rows : Prices q) : hit2949 q → ¬ hit3277 q → False :=
  fun h2949 h3277 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3277 h3277)) (rowBound128 _rows)) rfl

theorem ban2946_3428_3490 (_rows : Prices q) : hit2946 q → hit3428 q → hit3490 q → False :=
  fun h2946 h3428 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3428 h3428))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2946_3112_3164_3490 (_rows : Prices q) : hit2946 q → hit3112 q → hit3164 q → hit3490 q → False :=
  fun h2946 h3112 h3164 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3112 h3112))) (Strict.weak (up3164 h3164))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2946_n2941 (_rows : Prices q) : hit2946 q → ¬ hit2941 q → False :=
  fun h2946 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2941 h2941)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_n2949 (_rows : Prices q) : hit2946 q → ¬ hit2949 q → False :=
  fun h2946 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2949 h2949)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n2952 (_rows : Prices q) : hit2946 q → ¬ hit2952 q → False :=
  fun h2946 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2952 h2952)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n3038 (_rows : Prices q) : hit2946 q → ¬ hit3038 q → False :=
  fun h2946 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3038 h3038)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_n3048 (_rows : Prices q) : hit2946 q → ¬ hit3048 q → False :=
  fun h2946 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3048 h3048)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_n3050 (_rows : Prices q) : hit2946 q → ¬ hit3050 q → False :=
  fun h2946 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3050 h3050)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_n3065 (_rows : Prices q) : hit2946 q → ¬ hit3065 q → False :=
  fun h2946 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3065 h3065)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n3067 (_rows : Prices q) : hit2946 q → ¬ hit3067 q → False :=
  fun h2946 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3067 h3067)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n3145 (_rows : Prices q) : hit2946 q → ¬ hit3145 q → False :=
  fun h2946 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3145 h3145)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n3251 (_rows : Prices q) : hit2946 q → ¬ hit3251 q → False :=
  fun h2946 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3251 h3251)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_n3261 (_rows : Prices q) : hit2946 q → ¬ hit3261 q → False :=
  fun h2946 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3261 h3261)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_n3264 (_rows : Prices q) : hit2946 q → ¬ hit3264 q → False :=
  fun h2946 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3264 h3264)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_n3266 (_rows : Prices q) : hit2946 q → ¬ hit3266 q → False :=
  fun h2946 h3266 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3266 h3266)) (rowBound128 _rows)) rfl

theorem ban2946_n3280 (_rows : Prices q) : hit2946 q → ¬ hit3280 q → False :=
  fun h2946 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3280 h3280)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_3115_3402 (_rows : Prices q) : hit2945 q → hit3115 q → hit3402 q → False :=
  fun h2945 h3115 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3115 h3115))) (Strict.weak (up3402 h3402))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3095_3367 (_rows : Prices q) : hit2945 q → hit3095 q → hit3367 q → False :=
  fun h2945 h3095 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3095 h3095))) (Strict.weak (up3367 h3367))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_3021_3095_3480 (_rows : Prices q) : hit2945 q → hit3021 q → hit3095 q → hit3480 q → False :=
  fun h2945 h3021 h3095 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3021 h3021))) (Strict.weak (up3095 h3095))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n2938 (_rows : Prices q) : hit2945 q → ¬ hit2938 q → False :=
  fun h2945 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2938 h2938)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n2940 (_rows : Prices q) : hit2945 q → ¬ hit2940 q → False :=
  fun h2945 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2940 h2940)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n2949 (_rows : Prices q) : hit2945 q → ¬ hit2949 q → False :=
  fun h2945 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2949 h2949)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n2951 (_rows : Prices q) : hit2945 q → ¬ hit2951 q → False :=
  fun h2945 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2951 h2951)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3034 (_rows : Prices q) : hit2945 q → ¬ hit3034 q → False :=
  fun h2945 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3034 h3034)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n3035 (_rows : Prices q) : hit2945 q → ¬ hit3035 q → False :=
  fun h2945 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3035 h3035)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n3048 (_rows : Prices q) : hit2945 q → ¬ hit3048 q → False :=
  fun h2945 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3048 h3048)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n3049 (_rows : Prices q) : hit2945 q → ¬ hit3049 q → False :=
  fun h2945 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3049 h3049)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2945_n3059 (_rows : Prices q) : hit2945 q → ¬ hit3059 q → False :=
  fun h2945 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3059 h3059)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n3061 (_rows : Prices q) : hit2945 q → ¬ hit3061 q → False :=
  fun h2945 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3061 h3061)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3185 (_rows : Prices q) : hit2945 q → ¬ hit3185 q → False :=
  fun h2945 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3185 h3185)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3204 (_rows : Prices q) : hit2945 q → ¬ hit3204 q → False :=
  fun h2945 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3204 h3204)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3249 (_rows : Prices q) : hit2945 q → ¬ hit3249 q → False :=
  fun h2945 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3249 h3249)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n3260 (_rows : Prices q) : hit2945 q → ¬ hit3260 q → False :=
  fun h2945 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3260 h3260)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_n3264 (_rows : Prices q) : hit2945 q → ¬ hit3264 q → False :=
  fun h2945 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3264 h3264)) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_n3265 (_rows : Prices q) : hit2945 q → ¬ hit3265 q → False :=
  fun h2945 h3265 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down3265 h3265)) (rowBound128 _rows)) rfl

theorem ban2945_n3273 (_rows : Prices q) : hit2945 q → ¬ hit3273 q → False :=
  fun h2945 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3273 h3273)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3278 (_rows : Prices q) : hit2945 q → ¬ hit3278 q → False :=
  fun h2945 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3278 h3278)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2941_3168_3374 (_rows : Prices q) : hit2941 q → hit3168 q → hit3374 q → False :=
  fun h2941 h3168 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3168 h3168))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3165 (_rows : Prices q) : hit2941 q → hit3165 q → False :=
  fun h2941 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2941_3164_3374 (_rows : Prices q) : hit2941 q → hit3164 q → hit3374 q → False :=
  fun h2941 h3164 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3164 h3164))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3107 (_rows : Prices q) : hit2941 q → hit3107 q → False :=
  fun h2941 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3107 h3107))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban2941_3099_3396 (_rows : Prices q) : hit2941 q → hit3099 q → hit3396 q → False :=
  fun h2941 h3099 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3099 h3099))) (Strict.weak (up3396 h3396))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3096_3261 (_rows : Prices q) : hit2941 q → hit3096 q → hit3261 q → False :=
  fun h2941 h3096 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2941_3096_3260 (_rows : Prices q) : hit2941 q → hit3096 q → hit3260 q → False :=
  fun h2941 h3096 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2941_3089_3374 (_rows : Prices q) : hit2941 q → hit3089 q → hit3374 q → False :=
  fun h2941 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3086_3480 (_rows : Prices q) : hit2941 q → hit3086 q → hit3480 q → False :=
  fun h2941 h3086 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2941_3082_3374 (_rows : Prices q) : hit2941 q → hit3082 q → hit3374 q → False :=
  fun h2941 h3082 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3082 h3082))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3076_3374 (_rows : Prices q) : hit2941 q → hit3076 q → hit3374 q → False :=
  fun h2941 h3076 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3076 h3076))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3061_3101_3396 (_rows : Prices q) : hit2941 q → hit3061 q → hit3101 q → hit3396 q → False :=
  fun h2941 h3061 h3101 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3061 h3061))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2941_3050_3095_3222 (_rows : Prices q) : hit2941 q → hit3050 q → hit3095 q → hit3222 q → False :=
  fun h2941 h3050 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3050 h3050))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3050_3082 (_rows : Prices q) : hit2941 q → hit3050 q → hit3082 q → False :=
  fun h2941 h3050 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3050 h3050))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3049_3082 (_rows : Prices q) : hit2941 q → hit3049 q → hit3082 q → False :=
  fun h2941 h3049 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3049 h3049))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3107 (_rows : Prices q) : hit2940 q → hit3107 q → False :=
  fun h2940 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3101_3261_3374 (_rows : Prices q) : hit2940 q → hit3101 q → hit3261 q → hit3374 q → False :=
  fun h2940 h3101 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3101_3260_3374 (_rows : Prices q) : hit2940 q → hit3101 q → hit3260 q → hit3374 q → False :=
  fun h2940 h3101 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3099_3372 (_rows : Prices q) : hit2940 q → hit3099 q → hit3372 q → False :=
  fun h2940 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3096_3261 (_rows : Prices q) : hit2940 q → hit3096 q → hit3261 q → False :=
  fun h2940 h3096 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3096_3260 (_rows : Prices q) : hit2940 q → hit3096 q → hit3260 q → False :=
  fun h2940 h3096 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3260 h3260))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3095_3498 (_rows : Prices q) : hit2940 q → hit3095 q → hit3498 q → False :=
  fun h2940 h3095 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3095 h3095))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2940_3089_3498 (_rows : Prices q) : hit2940 q → hit3089 q → hit3498 q → False :=
  fun h2940 h3089 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2940_3089_3374 (_rows : Prices q) : hit2940 q → hit3089 q → hit3374 q → False :=
  fun h2940 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3086_3149_3386 (_rows : Prices q) : hit2940 q → hit3086 q → hit3149 q → hit3386 q → False :=
  fun h2940 h3086 h3149 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3149 h3149))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2940_3065_3082 (_rows : Prices q) : hit2940 q → hit3065 q → hit3082 q → False :=
  fun h2940 h3065 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3049_3082 (_rows : Prices q) : hit2940 q → hit3049 q → hit3082 q → False :=
  fun h2940 h3049 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3049 h3049))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3048_3086_3116 (_rows : Prices q) : hit2940 q → hit3048 q → hit3086 q → hit3116 q → False :=
  fun h2940 h3048 h3086 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3116 h3116))) (rowBound128 _rows)) rfl

theorem ban2940_3021_3090_3165 (_rows : Prices q) : hit2940 q → hit3021 q → hit3090 q → hit3165 q → False :=
  fun h2940 h3021 h3090 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3165 h3165))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2940_3017_3101_3372 (_rows : Prices q) : hit2940 q → hit3017 q → hit3101 q → hit3372 q → False :=
  fun h2940 h3017 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3017 h3017))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2939_n2932 (_rows : Prices q) : hit2939 q → ¬ hit2932 q → False :=
  fun h2939 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2932 h2932)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2939_n2938 (_rows : Prices q) : hit2939 q → ¬ hit2938 q → False :=
  fun h2939 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2938 h2938)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2939_n2993 (_rows : Prices q) : hit2939 q → ¬ hit2993 q → False :=
  fun h2939 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2993 h2993)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2939_n3034 (_rows : Prices q) : hit2939 q → ¬ hit3034 q → False :=
  fun h2939 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3034 h3034)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2939_n3228 (_rows : Prices q) : hit2939 q → ¬ hit3228 q → False :=
  fun h2939 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3228 h3228)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2938_3099_3372 (_rows : Prices q) : hit2938 q → hit3099 q → hit3372 q → False :=
  fun h2938 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_3095_3222 (_rows : Prices q) : hit2938 q → hit3095 q → hit3222 q → False :=
  fun h2938 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_3091_3374 (_rows : Prices q) : hit2938 q → hit3091 q → hit3374 q → False :=
  fun h2938 h3091 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3091 h3091))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_3090_3374 (_rows : Prices q) : hit2938 q → hit3090 q → hit3374 q → False :=
  fun h2938 h3090 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3090 h3090))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_3089_3374 (_rows : Prices q) : hit2938 q → hit3089 q → hit3374 q → False :=
  fun h2938 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_3086 (_rows : Prices q) : hit2938 q → hit3086 q → False :=
  fun h2938 h3086 => Strict.close (Strict.combine (up2938 h2938) (Strict.weak (up3086 h3086))) rfl

theorem ban2938_3083 (_rows : Prices q) : hit2938 q → hit3083 q → False :=
  fun h2938 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3083 h3083))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_n3034 (_rows : Prices q) : hit2938 q → ¬ hit3034 q → False :=
  fun h2938 h3034 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3034 h3034)) (rowBound131 _rows)) rfl

theorem ban2935_3164 (_rows : Prices q) : hit2935 q → hit3164 q → False :=
  fun h2935 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3164 h3164))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2935_3106 (_rows : Prices q) : hit2935 q → hit3106 q → False :=
  fun h2935 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3106 h3106))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban2935_3089_3374 (_rows : Prices q) : hit2935 q → hit3089 q → hit3374 q → False :=
  fun h2935 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2935_3086_3258 (_rows : Prices q) : hit2935 q → hit3086 q → hit3258 q → False :=
  fun h2935 h3086 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3086 h3086))) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2935_n3234 (_rows : Prices q) : hit2935 q → ¬ hit3234 q → False :=
  fun h2935 h3234 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down3234 h3234)) (rowBound128 _rows)) rfl

theorem ban2934_3110_3364 (_rows : Prices q) : hit2934 q → hit3110 q → hit3364 q → False :=
  fun h2934 h3110 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3110 h3110))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2934_3106 (_rows : Prices q) : hit2934 q → hit3106 q → False :=
  fun h2934 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2934_3089_3498 (_rows : Prices q) : hit2934 q → hit3089 q → hit3498 q → False :=
  fun h2934 h3089 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3089 h3089))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2934_3089_3374 (_rows : Prices q) : hit2934 q → hit3089 q → hit3374 q → False :=
  fun h2934 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2934_3086_3258 (_rows : Prices q) : hit2934 q → hit3086 q → hit3258 q → False :=
  fun h2934 h3086 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3086 h3086))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2934_3038_3086_3164 (_rows : Prices q) : hit2934 q → hit3038 q → hit3086 q → hit3164 q → False :=
  fun h2934 h3038 h3086 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3038 h3038))) (Strict.weak (up3086 h3086))) (Strict.weak (up3164 h3164))) (rowBound130 _rows)) rfl

theorem ban2934_n3231 (_rows : Prices q) : hit2934 q → ¬ hit3231 q → False :=
  fun h2934 h3231 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down3231 h3231)) (rowBound128 _rows)) rfl

theorem ban2933_n2932 (_rows : Prices q) : hit2933 q → ¬ hit2932 q → False :=
  fun h2933 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2932 h2932)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2933_n2938 (_rows : Prices q) : hit2933 q → ¬ hit2938 q → False :=
  fun h2933 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2938 h2938)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2933_n2993 (_rows : Prices q) : hit2933 q → ¬ hit2993 q → False :=
  fun h2933 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2993 h2993)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2933_n3034 (_rows : Prices q) : hit2933 q → ¬ hit3034 q → False :=
  fun h2933 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3034 h3034)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2933_n3228 (_rows : Prices q) : hit2933 q → ¬ hit3228 q → False :=
  fun h2933 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3228 h3228)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2933_n3255 (_rows : Prices q) : hit2933 q → ¬ hit3255 q → False :=
  fun h2933 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3255 h3255)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2932_3106 (_rows : Prices q) : hit2932 q → hit3106 q → False :=
  fun h2932 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2932_3101_3372 (_rows : Prices q) : hit2932 q → hit3101 q → hit3372 q → False :=
  fun h2932 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2932_3089_3513 (_rows : Prices q) : hit2932 q → hit3089 q → hit3513 q → False :=
  fun h2932 h3089 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3089 h3089))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) rfl

theorem ban2932_3089_3374 (_rows : Prices q) : hit2932 q → hit3089 q → hit3374 q → False :=
  fun h2932 h3089 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3089 h3089))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2932_3086_3258 (_rows : Prices q) : hit2932 q → hit3086 q → hit3258 q → False :=
  fun h2932 h3086 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3086 h3086))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2932_3082 (_rows : Prices q) : hit2932 q → hit3082 q → False :=
  fun h2932 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2932_n2930 (_rows : Prices q) : hit2932 q → ¬ hit2930 q → False :=
  fun h2932 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2930 h2930)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2932_n3228 (_rows : Prices q) : hit2932 q → ¬ hit3228 q → False :=
  fun h2932 h3228 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3228 h3228)) (rowBound128 _rows)) rfl

theorem ban2932_n3238 (_rows : Prices q) : hit2932 q → ¬ hit3238 q → False :=
  fun h2932 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3238 h3238)) (rowBound128 _rows)) (rowBound149 _rows)) rfl

theorem ban2930_3448 (_rows : Prices q) : hit2930 q → hit3448 q → False :=
  fun h2930 h3448 => Strict.close (Strict.combine (up2930 h2930) (Strict.weak (up3448 h3448))) rfl

theorem ban2930_3396_3511 (_rows : Prices q) : hit2930 q → hit3396 q → hit3511 q → False :=
  fun h2930 h3396 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3396 h3396))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3380_3511_3514 (_rows : Prices q) : hit2930 q → hit3380 q → hit3511 q → hit3514 q → False :=
  fun h2930 h3380 h3511 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3379_3516 (_rows : Prices q) : hit2930 q → hit3379 q → hit3516 q → False :=
  fun h2930 h3379 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3379 h3379))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3379_3511 (_rows : Prices q) : hit2930 q → hit3379 q → hit3511 q → False :=
  fun h2930 h3379 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3379 h3379))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3379_3480 (_rows : Prices q) : hit2930 q → hit3379 q → hit3480 q → False :=
  fun h2930 h3379 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3379 h3379))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3377_3511_3514 (_rows : Prices q) : hit2930 q → hit3377 q → hit3511 q → hit3514 q → False :=
  fun h2930 h3377 h3511 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3377_3498_3514 (_rows : Prices q) : hit2930 q → hit3377 q → hit3498 q → hit3514 q → False :=
  fun h2930 h3377 h3498 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3514 h3514))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3377_3498_3511 (_rows : Prices q) : hit2930 q → hit3377 q → hit3498 q → hit3511 q → False :=
  fun h2930 h3377 h3498 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3511 h3511))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3376_3512 (_rows : Prices q) : hit2930 q → hit3376 q → hit3512 q → False :=
  fun h2930 h3376 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3376 h3376))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3376_3511 (_rows : Prices q) : hit2930 q → hit3376 q → hit3511 q → False :=
  fun h2930 h3376 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3376 h3376))) (Strict.weak (up3511 h3511))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3372_3515 (_rows : Prices q) : hit2930 q → hit3372 q → hit3515 q → False :=
  fun h2930 h3372 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3372 h3372))) (Strict.weak (up3515 h3515))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3372_3513 (_rows : Prices q) : hit2930 q → hit3372 q → hit3513 q → False :=
  fun h2930 h3372 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3372 h3372))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3364_3512 (_rows : Prices q) : hit2930 q → hit3364 q → hit3512 q → False :=
  fun h2930 h3364 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3364 h3364))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3273_3374_3511_3514 (_rows : Prices q) : hit2930 q → hit3273 q → hit3374 q → hit3511 q → hit3514 q → False :=
  fun h2930 h3273 h3374 h3511 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3162_3382_3511 (_rows : Prices q) : hit2930 q → hit3162 q → hit3382 q → hit3511 q → False :=
  fun h2930 h3162 h3382 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3162 h3162))) (Strict.weak (up3382 h3382))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3159_3382_3511 (_rows : Prices q) : hit2930 q → hit3159 q → hit3382 q → hit3511 q → False :=
  fun h2930 h3159 h3382 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3159 h3159))) (Strict.weak (up3382 h3382))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3159_3380_3511 (_rows : Prices q) : hit2930 q → hit3159 q → hit3380 q → hit3511 q → False :=
  fun h2930 h3159 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3158_3382_3511 (_rows : Prices q) : hit2930 q → hit3158 q → hit3382 q → hit3511 q → False :=
  fun h2930 h3158 h3382 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3158 h3158))) (Strict.weak (up3382 h3382))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3158_3380_3511 (_rows : Prices q) : hit2930 q → hit3158 q → hit3380 q → hit3511 q → False :=
  fun h2930 h3158 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3120_3388_3514 (_rows : Prices q) : hit2930 q → hit3120 q → hit3388 q → hit3514 q → False :=
  fun h2930 h3120 h3388 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3120 h3120))) (Strict.weak (up3388 h3388))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3120_3382_3514 (_rows : Prices q) : hit2930 q → hit3120 q → hit3382 q → hit3514 q → False :=
  fun h2930 h3120 h3382 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3120 h3120))) (Strict.weak (up3382 h3382))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3120_3377_3514 (_rows : Prices q) : hit2930 q → hit3120 q → hit3377 q → hit3514 q → False :=
  fun h2930 h3120 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3120 h3120))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3119_3388_3514 (_rows : Prices q) : hit2930 q → hit3119 q → hit3388 q → hit3514 q → False :=
  fun h2930 h3119 h3388 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3119 h3119))) (Strict.weak (up3388 h3388))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3119_3382_3514 (_rows : Prices q) : hit2930 q → hit3119 q → hit3382 q → hit3514 q → False :=
  fun h2930 h3119 h3382 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3119 h3119))) (Strict.weak (up3382 h3382))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3119_3377_3514 (_rows : Prices q) : hit2930 q → hit3119 q → hit3377 q → hit3514 q → False :=
  fun h2930 h3119 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3119 h3119))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3116_3382_3511 (_rows : Prices q) : hit2930 q → hit3116 q → hit3382 q → hit3511 q → False :=
  fun h2930 h3116 h3382 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3116 h3116))) (Strict.weak (up3382 h3382))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) rfl

theorem ban2930_3116_3377_3511 (_rows : Prices q) : hit2930 q → hit3116 q → hit3377 q → hit3511 q → False :=
  fun h2930 h3116 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3116_3273_3374_3512 (_rows : Prices q) : hit2930 q → hit3116 q → hit3273 q → hit3374 q → hit3512 q → False :=
  fun h2930 h3116 h3273 h3374 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3116 h3116))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3115_3382_3514 (_rows : Prices q) : hit2930 q → hit3115 q → hit3382 q → hit3514 q → False :=
  fun h2930 h3115 h3382 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3115 h3115))) (Strict.weak (up3382 h3382))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) rfl

theorem ban2930_3115_3376 (_rows : Prices q) : hit2930 q → hit3115 q → hit3376 q → False :=
  fun h2930 h3115 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3115 h3115))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3114_3273_3374_3512 (_rows : Prices q) : hit2930 q → hit3114 q → hit3273 q → hit3374 q → hit3512 q → False :=
  fun h2930 h3114 h3273 h3374 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3114 h3114))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3111_3388_3514 (_rows : Prices q) : hit2930 q → hit3111 q → hit3388 q → hit3514 q → False :=
  fun h2930 h3111 h3388 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3111 h3111))) (Strict.weak (up3388 h3388))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3107_3388_3498 (_rows : Prices q) : hit2930 q → hit3107 q → hit3388 q → hit3498 q → False :=
  fun h2930 h3107 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3107 h3107))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3107_3386_3511 (_rows : Prices q) : hit2930 q → hit3107 q → hit3386 q → hit3511 q → False :=
  fun h2930 h3107 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3107 h3107))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3102_3380_3511 (_rows : Prices q) : hit2930 q → hit3102 q → hit3380 q → hit3511 q → False :=
  fun h2930 h3102 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) rfl

theorem ban2930_3102_3376 (_rows : Prices q) : hit2930 q → hit3102 q → hit3376 q → False :=
  fun h2930 h3102 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3102 h3102))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3101_3377_3514 (_rows : Prices q) : hit2930 q → hit3101 q → hit3377 q → hit3514 q → False :=
  fun h2930 h3101 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (rowBound130 _rows)) rfl

theorem ban2930_3101_3376 (_rows : Prices q) : hit2930 q → hit3101 q → hit3376 q → False :=
  fun h2930 h3101 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3101 h3101))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3101_3375 (_rows : Prices q) : hit2930 q → hit3101 q → hit3375 q → False :=
  fun h2930 h3101 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3101 h3101))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3099_3380_3480 (_rows : Prices q) : hit2930 q → hit3099 q → hit3380 q → hit3480 q → False :=
  fun h2930 h3099 h3380 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3099_3377_3493 (_rows : Prices q) : hit2930 q → hit3099 q → hit3377 q → hit3493 q → False :=
  fun h2930 h3099 h3377 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (Strict.weak (up3493 h3493))) (rowBound140 _rows)) rfl

theorem ban2930_3099_3376 (_rows : Prices q) : hit2930 q → hit3099 q → hit3376 q → False :=
  fun h2930 h3099 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3099 h3099))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3099_3112_3273_3374_3511 (_rows : Prices q) : hit2930 q → hit3099 q → hit3112 q → hit3273 q → hit3374 q → hit3511 q → False :=
  fun h2930 h3099 h3112 h3273 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3099 h3099))) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3095_3380_3480 (_rows : Prices q) : hit2930 q → hit3095 q → hit3380 q → hit3480 q → False :=
  fun h2930 h3095 h3380 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3095 h3095))) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3091_3388_3498 (_rows : Prices q) : hit2930 q → hit3091 q → hit3388 q → hit3498 q → False :=
  fun h2930 h3091 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3091 h3091))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) rfl

theorem ban2930_3091_3386_3511 (_rows : Prices q) : hit2930 q → hit3091 q → hit3386 q → hit3511 q → False :=
  fun h2930 h3091 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) rfl

theorem ban2930_3090_3388_3498 (_rows : Prices q) : hit2930 q → hit3090 q → hit3388 q → hit3498 q → False :=
  fun h2930 h3090 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3090 h3090))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound139 _rows)) rfl

theorem ban2930_3090_3386_3514 (_rows : Prices q) : hit2930 q → hit3090 q → hit3386 q → hit3514 q → False :=
  fun h2930 h3090 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) rfl

theorem ban2930_3090_3385 (_rows : Prices q) : hit2930 q → hit3090 q → hit3385 q → False :=
  fun h2930 h3090 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3090 h3090))) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3089_3385 (_rows : Prices q) : hit2930 q → hit3089 q → hit3385 q → False :=
  fun h2930 h3089 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3089 h3089))) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3083_3380_3480 (_rows : Prices q) : hit2930 q → hit3083 q → hit3380 q → hit3480 q → False :=
  fun h2930 h3083 h3380 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3083 h3083))) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3083_3377_3498 (_rows : Prices q) : hit2930 q → hit3083 q → hit3377 q → hit3498 q → False :=
  fun h2930 h3083 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3083_3375 (_rows : Prices q) : hit2930 q → hit3083 q → hit3375 q → False :=
  fun h2930 h3083 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3083 h3083))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3083_3273_3373_3514 (_rows : Prices q) : hit2930 q → hit3083 q → hit3273 q → hit3373 q → hit3514 q → False :=
  fun h2930 h3083 h3273 h3373 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3083 h3083))) (Strict.weak (up3273 h3273))) (Strict.weak (up3373 h3373))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3082_3386_3515 (_rows : Prices q) : hit2930 q → hit3082 q → hit3386 q → hit3515 q → False :=
  fun h2930 h3082 h3386 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3515 h3515))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3082_3386_3513 (_rows : Prices q) : hit2930 q → hit3082 q → hit3386 q → hit3513 q → False :=
  fun h2930 h3082 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3082_3386_3511 (_rows : Prices q) : hit2930 q → hit3082 q → hit3386 q → hit3511 q → False :=
  fun h2930 h3082 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3082_3277_3374_3512 (_rows : Prices q) : hit2930 q → hit3082 q → hit3277 q → hit3374 q → hit3512 q → False :=
  fun h2930 h3082 h3277 h3374 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3082 h3082))) (Strict.weak (up3277 h3277))) (Strict.weak (up3374 h3374))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3077_3386_3511 (_rows : Prices q) : hit2930 q → hit3077 q → hit3386 q → hit3511 q → False :=
  fun h2930 h3077 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3077 h3077))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3076_3386_3513 (_rows : Prices q) : hit2930 q → hit3076 q → hit3386 q → hit3513 q → False :=
  fun h2930 h3076 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3061_3082_3498 (_rows : Prices q) : hit2930 q → hit3061 q → hit3082 q → hit3498 q → False :=
  fun h2930 h3061 h3082 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3058_3082 (_rows : Prices q) : hit2930 q → hit3058 q → hit3082 q → False :=
  fun h2930 h3058 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3058 h3058))) (Strict.weak (up3082 h3082))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3035_3164_3380_3514 (_rows : Prices q) : hit2930 q → hit3035 q → hit3164 q → hit3380 q → hit3514 q → False :=
  fun h2930 h3035 h3164 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3035 h3035))) (Strict.weak (up3164 h3164))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3034_3106_3380_3514 (_rows : Prices q) : hit2930 q → hit3034 q → hit3106 q → hit3380 q → hit3514 q → False :=
  fun h2930 h3034 h3106 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3033_3089_3364 (_rows : Prices q) : hit2930 q → hit3033 q → hit3089 q → hit3364 q → False :=
  fun h2930 h3033 h3089 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3033 h3033))) (Strict.weak (up3089 h3089))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3033_3082 (_rows : Prices q) : hit2930 q → hit3033 q → hit3082 q → False :=
  fun h2930 h3033 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3033 h3033))) (Strict.weak (up3082 h3082))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_3027_3077_3377_3511 (_rows : Prices q) : hit2930 q → hit3027 q → hit3077 q → hit3377 q → hit3511 q → False :=
  fun h2930 h3027 h3077 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3027 h3027))) (Strict.weak (up3077 h3077))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3014_3101 (_rows : Prices q) : hit2930 q → hit3014 q → hit3101 q → False :=
  fun h2930 h3014 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3014 h3014))) (Strict.weak (up3101 h3101))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3005_3111_3377_3512 (_rows : Prices q) : hit2930 q → hit3005 q → hit3111 q → hit3377 q → hit3512 q → False :=
  fun h2930 h3005 h3111 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3005 h3005))) (Strict.weak (up3111 h3111))) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2930_2992_3089 (_rows : Prices q) : hit2930 q → hit2992 q → hit3089 q → False :=
  fun h2930 h2992 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2992 h2992))) (Strict.weak (up3089 h3089))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_2988_3158_3274_3511 (_rows : Prices q) : hit2930 q → hit2988 q → hit3158 q → hit3274 q → hit3511 q → False :=
  fun h2930 h2988 h3158 h3274 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2988 h2988))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_2988_3077_3380_3511 (_rows : Prices q) : hit2930 q → hit2988 q → hit3077 q → hit3380 q → hit3511 q → False :=
  fun h2930 h2988 h3077 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2988 h2988))) (Strict.weak (up3077 h3077))) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_2988_3076_3377_3511 (_rows : Prices q) : hit2930 q → hit2988 q → hit3076 q → hit3377 q → hit3511 q → False :=
  fun h2930 h2988 h3076 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2988 h2988))) (Strict.weak (up3076 h3076))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_n3212 (_rows : Prices q) : hit2930 q → ¬ hit3212 q → False :=
  fun h2930 h3212 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3212 h3212)) (rowBound128 _rows)) rfl

theorem ban2927_n2930 (_rows : Prices q) : hit2927 q → ¬ hit2930 q → False :=
  fun h2927 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (down2930 h2930)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2925_n2930 (_rows : Prices q) : hit2925 q → ¬ hit2930 q → False :=
  fun h2925 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2930 h2930)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban2924_n2930 (_rows : Prices q) : hit2924 q → ¬ hit2930 q → False :=
  fun h2924 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2930 h2930)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2922_n2930 (_rows : Prices q) : hit2922 q → ¬ hit2930 q → False :=
  fun h2922 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2919_n2930 (_rows : Prices q) : hit2919 q → ¬ hit2930 q → False :=
  fun h2919 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2930 h2930)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2918_n2930 (_rows : Prices q) : hit2918 q → ¬ hit2930 q → False :=
  fun h2918 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2930 h2930)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3442 (_rows : Prices q) : hit2916 q → hit3442 q → False :=
  fun h2916 h3442 => Strict.close (Strict.combine (up2916 h2916) (Strict.weak (up3442 h3442))) rfl

theorem ban2916_3398_3498 (_rows : Prices q) : hit2916 q → hit3398 q → hit3498 q → False :=
  fun h2916 h3398 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3398 h3398))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2916_3382_3498_3505 (_rows : Prices q) : hit2916 q → hit3382 q → hit3498 q → hit3505 q → False :=
  fun h2916 h3382 h3498 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3382 h3382))) (Strict.weak (up3498 h3498))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2916_3379_3508 (_rows : Prices q) : hit2916 q → hit3379 q → hit3508 q → False :=
  fun h2916 h3379 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3379 h3379))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3379_3502 (_rows : Prices q) : hit2916 q → hit3379 q → hit3502 q → False :=
  fun h2916 h3379 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3379 h3379))) (Strict.weak (up3502 h3502))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3377_3498_3502 (_rows : Prices q) : hit2916 q → hit3377 q → hit3498 q → hit3502 q → False :=
  fun h2916 h3377 h3498 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3502 h3502))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3376_3505 (_rows : Prices q) : hit2916 q → hit3376 q → hit3505 q → False :=
  fun h2916 h3376 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3376 h3376))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2916_3376_3502 (_rows : Prices q) : hit2916 q → hit3376 q → hit3502 q → False :=
  fun h2916 h3376 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3376 h3376))) (Strict.weak (up3502 h3502))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3375_3508 (_rows : Prices q) : hit2916 q → hit3375 q → hit3508 q → False :=
  fun h2916 h3375 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3375 h3375))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3375_3505 (_rows : Prices q) : hit2916 q → hit3375 q → hit3505 q → False :=
  fun h2916 h3375 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3375 h3375))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2916_3372_3508 (_rows : Prices q) : hit2916 q → hit3372 q → hit3508 q → False :=
  fun h2916 h3372 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3372 h3372))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3366_3498 (_rows : Prices q) : hit2916 q → hit3366 q → hit3498 q → False :=
  fun h2916 h3366 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3366 h3366))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3364_3505 (_rows : Prices q) : hit2916 q → hit3364 q → hit3505 q → False :=
  fun h2916 h3364 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3364 h3364))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3364_3502 (_rows : Prices q) : hit2916 q → hit3364 q → hit3502 q → False :=
  fun h2916 h3364 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3364 h3364))) (Strict.weak (up3502 h3502))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3273_3498_3508 (_rows : Prices q) : hit2916 q → hit3273 q → hit3498 q → hit3508 q → False :=
  fun h2916 h3273 h3498 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (Strict.weak (up3508 h3508))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2916_3272_3508 (_rows : Prices q) : hit2916 q → hit3272 q → hit3508 q → False :=
  fun h2916 h3272 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3272 h3272))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2916_3262_3508 (_rows : Prices q) : hit2916 q → hit3262 q → hit3508 q → False :=
  fun h2916 h3262 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3262 h3262))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3262_3379 (_rows : Prices q) : hit2916 q → hit3262 q → hit3379 q → False :=
  fun h2916 h3262 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up3262 h3262))) (Strict.weak (up3379 h3379))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2916_3261_3516 (_rows : Prices q) : hit2916 q → hit3261 q → hit3516 q → False :=
  fun h2916 h3261 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3261 h3261))) (Strict.weak (up3516 h3516))) (rowBound139 _rows)) rfl

theorem ban2916_3261_3515 (_rows : Prices q) : hit2916 q → hit3261 q → hit3515 q → False :=
  fun h2916 h3261 h3515 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3261 h3261))) (Strict.weak (up3515 h3515))) rfl

theorem ban2916_3260_3498_3505 (_rows : Prices q) : hit2916 q → hit3260 q → hit3498 q → hit3505 q → False :=
  fun h2916 h3260 h3498 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3260 h3260))) (Strict.weak (up3498 h3498))) (Strict.weak (up3505 h3505))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2916_3259_3505 (_rows : Prices q) : hit2916 q → hit3259 q → hit3505 q → False :=
  fun h2916 h3259 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3259 h3259))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2916_3258_3379 (_rows : Prices q) : hit2916 q → hit3258 q → hit3379 q → False :=
  fun h2916 h3258 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3258 h3258))) (Strict.weak (up3379 h3379))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3257_3508 (_rows : Prices q) : hit2916 q → hit3257 q → hit3508 q → False :=
  fun h2916 h3257 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3257 h3257))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3257_3505 (_rows : Prices q) : hit2916 q → hit3257 q → hit3505 q → False :=
  fun h2916 h3257 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3257 h3257))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3206_3448 (_rows : Prices q) : hit2916 q → hit3206 q → hit3448 q → False :=
  fun h2916 h3206 h3448 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3206 h3206))) (Strict.weak (up3448 h3448))) rfl

theorem ban2916_3200_3379 (_rows : Prices q) : hit2916 q → hit3200 q → hit3379 q → False :=
  fun h2916 h3200 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3200 h3200))) (Strict.weak (up3379 h3379))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3188_3505 (_rows : Prices q) : hit2916 q → hit3188 q → hit3505 q → False :=
  fun h2916 h3188 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3188 h3188))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2916_3159_3502 (_rows : Prices q) : hit2916 q → hit3159 q → hit3502 q → False :=
  fun h2916 h3159 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3159 h3159))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3158_3502 (_rows : Prices q) : hit2916 q → hit3158 q → hit3502 q → False :=
  fun h2916 h3158 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3158 h3158))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2916_3113_3389 (_rows : Prices q) : hit2916 q → hit3113 q → hit3389 q → False :=
  fun h2916 h3113 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3113 h3113))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3112_3377_3546 (_rows : Prices q) : hit2916 q → hit3112 q → hit3377 q → hit3546 q → False :=
  fun h2916 h3112 h3377 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3546 h3546))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3111_3388_3508 (_rows : Prices q) : hit2916 q → hit3111 q → hit3388 q → hit3508 q → False :=
  fun h2916 h3111 h3388 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3111 h3111))) (Strict.weak (up3388 h3388))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3091_3386_3502 (_rows : Prices q) : hit2916 q → hit3091 q → hit3386 q → hit3502 q → False :=
  fun h2916 h3091 h3386 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3502 h3502))) rfl

theorem ban2916_3090_3386_3505 (_rows : Prices q) : hit2916 q → hit3090 q → hit3386 q → hit3505 q → False :=
  fun h2916 h3090 h3386 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3505 h3505))) rfl

theorem ban2916_3089_3392_3508 (_rows : Prices q) : hit2916 q → hit3089 q → hit3392 q → hit3508 q → False :=
  fun h2916 h3089 h3392 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3089 h3089))) (Strict.weak (up3392 h3392))) (Strict.weak (up3508 h3508))) (rowBound129 _rows)) rfl

theorem ban2916_3089_3386_3508 (_rows : Prices q) : hit2916 q → hit3089 q → hit3386 q → hit3508 q → False :=
  fun h2916 h3089 h3386 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3508 h3508))) rfl

theorem ban2916_3082_3392_3508 (_rows : Prices q) : hit2916 q → hit3082 q → hit3392 q → hit3508 q → False :=
  fun h2916 h3082 h3392 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3082 h3082))) (Strict.weak (up3392 h3392))) (Strict.weak (up3508 h3508))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3067_3089_3259_3374 (_rows : Prices q) : hit2916 q → hit3067 q → hit3089 q → hit3259 q → hit3374 q → False :=
  fun h2916 h3067 h3089 h3259 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3067 h3067))) (Strict.weak (up3089 h3089))) (Strict.weak (up3259 h3259))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3035_3112_3239_3262 (_rows : Prices q) : hit2916 q → hit3035 q → hit3112 q → hit3239 q → hit3262 q → False :=
  fun h2916 h3035 h3112 h3239 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3035 h3035))) (Strict.weak (up3112 h3112))) (Strict.weak (up3239 h3239))) (Strict.weak (up3262 h3262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_2941_3086_3259 (_rows : Prices q) : hit2916 q → hit2941 q → hit3086 q → hit3259 q → False :=
  fun h2916 h2941 h3086 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2941 h2941))) (Strict.weak (up3086 h3086))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_3502 (_rows : Prices q) : hit2911 q → hit3502 q → False :=
  fun h2911 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban2911_3274_3374 (_rows : Prices q) : hit2911 q → hit3274 q → hit3374 q → False :=
  fun h2911 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3206_3374 (_rows : Prices q) : hit2911 q → hit3206 q → hit3374 q → False :=
  fun h2911 h3206 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3206 h3206))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3083_3274_3386 (_rows : Prices q) : hit2911 q → hit3083 q → hit3274 q → hit3386 q → False :=
  fun h2911 h3083 h3274 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3067_3082_3386 (_rows : Prices q) : hit2911 q → hit3067 q → hit3082 q → hit3386 q → False :=
  fun h2911 h3067 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3065_3239 (_rows : Prices q) : hit2911 q → hit3065 q → hit3239 q → False :=
  fun h2911 h3065 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3065 h3065))) (Strict.weak (up3239 h3239))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3038_3077_3089_3386 (_rows : Prices q) : hit2911 q → hit3038 q → hit3077 q → hit3089 q → hit3386 q → False :=
  fun h2911 h3038 h3077 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3038 h3038))) (Strict.weak (up3077 h3077))) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2905 (_rows : Prices q) : hit2911 q → ¬ hit2905 q → False :=
  fun h2911 h2905 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2905 h2905)) (rowBound131 _rows)) rfl

theorem ban2911_n2909 (_rows : Prices q) : hit2911 q → ¬ hit2909 q → False :=
  fun h2911 h2909 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2909 h2909)) (rowBound138 _rows)) rfl

theorem ban2911_n2916 (_rows : Prices q) : hit2911 q → ¬ hit2916 q → False :=
  fun h2911 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2916 h2916)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2910_3274_3374 (_rows : Prices q) : hit2910 q → hit3274 q → hit3374 q → False :=
  fun h2910 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3261_3374 (_rows : Prices q) : hit2910 q → hit3261 q → hit3374 q → False :=
  fun h2910 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3251_3374 (_rows : Prices q) : hit2910 q → hit3251 q → hit3374 q → False :=
  fun h2910 h3251 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3251 h3251))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3038_3082_3257_3386 (_rows : Prices q) : hit2910 q → hit3038 q → hit3082 q → hit3257 q → hit3386 q → False :=
  fun h2910 h3038 h3082 h3257 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (Strict.weak (up3257 h3257))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_n2904 (_rows : Prices q) : hit2910 q → ¬ hit2904 q → False :=
  fun h2910 h2904 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2904 h2904)) (rowBound131 _rows)) rfl

theorem ban2910_n2909 (_rows : Prices q) : hit2910 q → ¬ hit2909 q → False :=
  fun h2910 h2909 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2909 h2909)) (rowBound139 _rows)) rfl

theorem ban2910_n2916 (_rows : Prices q) : hit2910 q → ¬ hit2916 q → False :=
  fun h2910 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2916 h2916)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_3380 (_rows : Prices q) : hit2909 q → hit3380 q → False :=
  fun h2909 h3380 => Strict.close (Strict.combine (up2909 h2909) (Strict.weak (up3380 h3380))) rfl

theorem ban2909_3261_3374 (_rows : Prices q) : hit2909 q → hit3261 q → hit3374 q → False :=
  fun h2909 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3257_3391 (_rows : Prices q) : hit2909 q → hit3257 q → hit3391 q → False :=
  fun h2909 h3257 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3257 h3257))) (Strict.weak (up3391 h3391))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3233_3257 (_rows : Prices q) : hit2909 q → hit3233 q → hit3257 q → False :=
  fun h2909 h3233 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3233 h3233))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3222_3391 (_rows : Prices q) : hit2909 q → hit3222 q → hit3391 q → False :=
  fun h2909 h3222 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3222 h3222))) (Strict.weak (up3391 h3391))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3206_3372 (_rows : Prices q) : hit2909 q → hit3206 q → hit3372 q → False :=
  fun h2909 h3206 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3206 h3206))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3165_3244 (_rows : Prices q) : hit2909 q → hit3165 q → hit3244 q → False :=
  fun h2909 h3165 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3165 h3165))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2909_3164_3244 (_rows : Prices q) : hit2909 q → hit3164 q → hit3244 q → False :=
  fun h2909 h3164 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3164 h3164))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_3159_3266 (_rows : Prices q) : hit2909 q → hit3159 q → hit3266 q → False :=
  fun h2909 h3159 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3159 h3159))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_3158_3266 (_rows : Prices q) : hit2909 q → hit3158 q → hit3266 q → False :=
  fun h2909 h3158 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3158 h3158))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2909_3091_3266_3386 (_rows : Prices q) : hit2909 q → hit3091 q → hit3266 q → hit3386 q → False :=
  fun h2909 h3091 h3266 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3091 h3091))) (Strict.weak (up3266 h3266))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) rfl

theorem ban2909_3089_3095_3234_3386 (_rows : Prices q) : hit2909 q → hit3089 q → hit3095 q → hit3234 q → hit3386 q → False :=
  fun h2909 h3089 h3095 h3234 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3089 h3089))) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) rfl

theorem ban2909_3086_3251_3386 (_rows : Prices q) : hit2909 q → hit3086 q → hit3251 q → hit3386 q → False :=
  fun h2909 h3086 h3251 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3086 h3086))) (Strict.weak (up3251 h3251))) (Strict.weak (up3386 h3386))) rfl

theorem ban2909_3083_3274_3386 (_rows : Prices q) : hit2909 q → hit3083 q → hit3274 q → hit3386 q → False :=
  fun h2909 h3083 h3274 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3067_3372 (_rows : Prices q) : hit2909 q → hit3067 q → hit3372 q → False :=
  fun h2909 h3067 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3067 h3067))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3067_3119_3374_3377 (_rows : Prices q) : hit2909 q → hit3067 q → hit3119 q → hit3374 q → hit3377 q → False :=
  fun h2909 h3067 h3119 h3374 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3067_3076_3265_3374 (_rows : Prices q) : hit2909 q → hit3067 q → hit3076 q → hit3265 q → hit3374 q → False :=
  fun h2909 h3067 h3076 h3265 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3265 h3265))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2909_3065_3257_3374 (_rows : Prices q) : hit2909 q → hit3065 q → hit3257 q → hit3374 q → False :=
  fun h2909 h3065 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3065 h3065))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3065_3158_3257 (_rows : Prices q) : hit2909 q → hit3065 q → hit3158 q → hit3257 q → False :=
  fun h2909 h3065 h3158 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3038_3107_3264_3386 (_rows : Prices q) : hit2909 q → hit3038 q → hit3107 q → hit3264 q → hit3386 q → False :=
  fun h2909 h3038 h3107 h3264 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3038 h3038))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3264 h3264))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2909_3038_3106_3222 (_rows : Prices q) : hit2909 q → hit3038 q → hit3106 q → hit3222 q → False :=
  fun h2909 h3038 h3106 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3106 h3106))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3038_3082_3261_3386 (_rows : Prices q) : hit2909 q → hit3038 q → hit3082 q → hit3261 q → hit3386 q → False :=
  fun h2909 h3038 h3082 h3261 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3261 h3261))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3023_3372 (_rows : Prices q) : hit2909 q → hit3023 q → hit3372 q → False :=
  fun h2909 h3023 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3023 h3023))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3023_3257 (_rows : Prices q) : hit2909 q → hit3023 q → hit3257 q → False :=
  fun h2909 h3023 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3023 h3023))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3001_3257 (_rows : Prices q) : hit2909 q → hit3001 q → hit3257 q → False :=
  fun h2909 h3001 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3001 h3001))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3001_3089_3386 (_rows : Prices q) : hit2909 q → hit3001 q → hit3089 q → hit3386 q → False :=
  fun h2909 h3001 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3001 h3001))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) rfl

theorem ban2909_2952_3364 (_rows : Prices q) : hit2909 q → hit2952 q → hit3364 q → False :=
  fun h2909 h2952 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2952 h2952))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_2935_3372 (_rows : Prices q) : hit2909 q → hit2935 q → hit3372 q → False :=
  fun h2909 h2935 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2935 h2935))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2908_3508 (_rows : Prices q) : hit2908 q → hit3508 q → False :=
  fun h2908 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3508 h3508))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3380 (_rows : Prices q) : hit2908 q → hit3380 q → False :=
  fun h2908 h3380 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3380 h3380))) (rowBound140 _rows)) rfl

theorem ban2908_3274_3374 (_rows : Prices q) : hit2908 q → hit3274 q → hit3374 q → False :=
  fun h2908 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2908_3023_3090_3386 (_rows : Prices q) : hit2908 q → hit3023 q → hit3090 q → hit3386 q → False :=
  fun h2908 h3023 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban2908_n2903 (_rows : Prices q) : hit2908 q → ¬ hit2903 q → False :=
  fun h2908 h2903 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2903 h2903)) (rowBound131 _rows)) rfl

theorem ban2908_n2909 (_rows : Prices q) : hit2908 q → ¬ hit2909 q → False :=
  fun h2908 h2909 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2909 h2909)) (rowBound140 _rows)) rfl

theorem ban2908_n2916 (_rows : Prices q) : hit2908 q → ¬ hit2916 q → False :=
  fun h2908 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2916 h2916)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2907_n2916 (_rows : Prices q) : hit2907 q → ¬ hit2916 q → False :=
  fun h2907 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2916 h2916)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2906_n2903 (_rows : Prices q) : hit2906 q → ¬ hit2903 q → False :=
  fun h2906 h2903 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2903 h2903)) (rowBound135 _rows)) rfl

theorem ban2906_n2904 (_rows : Prices q) : hit2906 q → ¬ hit2904 q → False :=
  fun h2906 h2904 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2904 h2904)) (rowBound134 _rows)) rfl

theorem ban2906_n2905 (_rows : Prices q) : hit2906 q → ¬ hit2905 q → False :=
  fun h2906 h2905 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2905 h2905)) (rowBound133 _rows)) rfl

theorem ban2906_n2909 (_rows : Prices q) : hit2906 q → ¬ hit2909 q → False :=
  fun h2906 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2909 h2909)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2906_n3100 (_rows : Prices q) : hit2906 q → ¬ hit3100 q → False :=
  fun h2906 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3100 h3100)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_3261 (_rows : Prices q) : hit2905 q → hit3261 q → False :=
  fun h2905 h3261 => Strict.close (Strict.combine (up2905 h2905) (Strict.weak (up3261 h3261))) rfl

theorem ban2905_3257_3392 (_rows : Prices q) : hit2905 q → hit3257 q → hit3392 q → False :=
  fun h2905 h3257 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3257 h3257))) (Strict.weak (up3392 h3392))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3251_3372 (_rows : Prices q) : hit2905 q → hit3251 q → hit3372 q → False :=
  fun h2905 h3251 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3251 h3251))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3206_3257 (_rows : Prices q) : hit2905 q → hit3206 q → hit3257 q → False :=
  fun h2905 h3206 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3206 h3206))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3199_3380 (_rows : Prices q) : hit2905 q → hit3199 q → hit3380 q → False :=
  fun h2905 h3199 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3199 h3199))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3164_3392 (_rows : Prices q) : hit2905 q → hit3164 q → hit3392 q → False :=
  fun h2905 h3164 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3164 h3164))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_3089_3251_3386 (_rows : Prices q) : hit2905 q → hit3089 q → hit3251 q → hit3386 q → False :=
  fun h2905 h3089 h3251 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3089 h3089))) (Strict.weak (up3251 h3251))) (Strict.weak (up3386 h3386))) rfl

theorem ban2905_3089_3244_3264 (_rows : Prices q) : hit2905 q → hit3089 q → hit3244 q → hit3264 q → False :=
  fun h2905 h3089 h3244 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3089 h3089))) (Strict.weak (up3244 h3244))) (Strict.weak (up3264 h3264))) (rowBound131 _rows)) rfl

theorem ban2905_3076_3392 (_rows : Prices q) : hit2905 q → hit3076 q → hit3392 q → False :=
  fun h2905 h3076 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3076 h3076))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2905_3067_3258_3396 (_rows : Prices q) : hit2905 q → hit3067 q → hit3258 q → hit3396 q → False :=
  fun h2905 h3067 h3258 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3067 h3067))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3067_3257 (_rows : Prices q) : hit2905 q → hit3067 q → hit3257 q → False :=
  fun h2905 h3067 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3065_3259 (_rows : Prices q) : hit2905 q → hit3065 q → hit3259 q → False :=
  fun h2905 h3065 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_3065_3257 (_rows : Prices q) : hit2905 q → hit3065 q → hit3257 q → False :=
  fun h2905 h3065 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3065_3239 (_rows : Prices q) : hit2905 q → hit3065 q → hit3239 q → False :=
  fun h2905 h3065 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3065_3082_3264 (_rows : Prices q) : hit2905 q → hit3065 q → hit3082 q → hit3264 q → False :=
  fun h2905 h3065 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_3023_3257 (_rows : Prices q) : hit2905 q → hit3023 q → hit3257 q → False :=
  fun h2905 h3023 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3023 h3023))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2905_2952_3372 (_rows : Prices q) : hit2905 q → hit2952 q → hit3372 q → False :=
  fun h2905 h2952 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2952 h2952))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3261_3400 (_rows : Prices q) : hit2904 q → hit3261 q → hit3400 q → False :=
  fun h2904 h3261 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3261 h3261))) (Strict.weak (up3400 h3400))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2904_3257_3392 (_rows : Prices q) : hit2904 q → hit3257 q → hit3392 q → False :=
  fun h2904 h3257 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3257 h3257))) (Strict.weak (up3392 h3392))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3251_3400 (_rows : Prices q) : hit2904 q → hit3251 q → hit3400 q → False :=
  fun h2904 h3251 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3251 h3251))) (Strict.weak (up3400 h3400))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2904_3251_3396 (_rows : Prices q) : hit2904 q → hit3251 q → hit3396 q → False :=
  fun h2904 h3251 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3251 h3251))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3233_3257 (_rows : Prices q) : hit2904 q → hit3233 q → hit3257 q → False :=
  fun h2904 h3233 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3233 h3233))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3165_3392 (_rows : Prices q) : hit2904 q → hit3165 q → hit3392 q → False :=
  fun h2904 h3165 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3165 h3165))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2904_3164_3392 (_rows : Prices q) : hit2904 q → hit3164 q → hit3392 q → False :=
  fun h2904 h3164 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3164 h3164))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2904_3091_3266_3386 (_rows : Prices q) : hit2904 q → hit3091 q → hit3266 q → hit3386 q → False :=
  fun h2904 h3091 h3266 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3091 h3091))) (Strict.weak (up3266 h3266))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban2904_3089_3244_3386 (_rows : Prices q) : hit2904 q → hit3089 q → hit3244 q → hit3386 q → False :=
  fun h2904 h3089 h3244 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3089 h3089))) (Strict.weak (up3244 h3244))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban2904_3086_3233_3264 (_rows : Prices q) : hit2904 q → hit3086 q → hit3233 q → hit3264 q → False :=
  fun h2904 h3086 h3233 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3086 h3086))) (Strict.weak (up3233 h3233))) (Strict.weak (up3264 h3264))) rfl

theorem ban2904_3082_3280_3374 (_rows : Prices q) : hit2904 q → hit3082 q → hit3280 q → hit3374 q → False :=
  fun h2904 h3082 h3280 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3082 h3082))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3076_3392 (_rows : Prices q) : hit2904 q → hit3076 q → hit3392 q → False :=
  fun h2904 h3076 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3076 h3076))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2904_3067_3258_3364 (_rows : Prices q) : hit2904 q → hit3067 q → hit3258 q → hit3364 q → False :=
  fun h2904 h3067 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3257_3374 (_rows : Prices q) : hit2904 q → hit3067 q → hit3257 q → hit3374 q → False :=
  fun h2904 h3067 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3257_3372 (_rows : Prices q) : hit2904 q → hit3067 q → hit3257 q → hit3372 q → False :=
  fun h2904 h3067 h3257 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3164_3372 (_rows : Prices q) : hit2904 q → hit3067 q → hit3164 q → hit3372 q → False :=
  fun h2904 h3067 h3164 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3164 h3164))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3159_3380 (_rows : Prices q) : hit2904 q → hit3067 q → hit3159 q → hit3380 q → False :=
  fun h2904 h3067 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound138 _rows)) rfl

theorem ban2904_3067_3119_3158_3388 (_rows : Prices q) : hit2904 q → hit3067 q → hit3119 q → hit3158 q → hit3388 q → False :=
  fun h2904 h3067 h3119 h3158 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2904_3067_3082_3264_3386 (_rows : Prices q) : hit2904 q → hit3067 q → hit3082 q → hit3264 q → hit3386 q → False :=
  fun h2904 h3067 h3082 h3264 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3076_3261_3364 (_rows : Prices q) : hit2904 q → hit3067 q → hit3076 q → hit3261 q → hit3364 q → False :=
  fun h2904 h3067 h3076 h3261 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3067_3076_3158_3264_3380 (_rows : Prices q) : hit2904 q → hit3067 q → hit3076 q → hit3158 q → hit3264 q → hit3380 q → False :=
  fun h2904 h3067 h3076 h3158 h3264 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3158 h3158))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2904_3065_3222 (_rows : Prices q) : hit2904 q → hit3065 q → hit3222 q → False :=
  fun h2904 h3065 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3065 h3065))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3065_3158_3257 (_rows : Prices q) : hit2904 q → hit3065 q → hit3158 q → hit3257 q → False :=
  fun h2904 h3065 h3158 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3065_3082_3158_3264 (_rows : Prices q) : hit2904 q → hit3065 q → hit3082 q → hit3158 q → hit3264 q → False :=
  fun h2904 h3065 h3082 h3158 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3038_3164_3239 (_rows : Prices q) : hit2904 q → hit3038 q → hit3164 q → hit3239 q → False :=
  fun h2904 h3038 h3164 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3164 h3164))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_3023_3257 (_rows : Prices q) : hit2904 q → hit3023 q → hit3257 q → False :=
  fun h2904 h3023 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3023 h3023))) (Strict.weak (up3257 h3257))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_2988_3113_3260 (_rows : Prices q) : hit2904 q → hit2988 q → hit3113 q → hit3260 q → False :=
  fun h2904 h2988 h3113 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2988 h2988))) (Strict.weak (up3113 h3113))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2904_2952_3364 (_rows : Prices q) : hit2904 q → hit2952 q → hit3364 q → False :=
  fun h2904 h2952 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2952 h2952))) (Strict.weak (up3364 h3364))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3280_3372 (_rows : Prices q) : hit2903 q → hit3280 q → hit3372 q → False :=
  fun h2903 h3280 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3280 h3280))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3244 (_rows : Prices q) : hit2903 q → hit3244 q → False :=
  fun h2903 h3244 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3244 h3244))) (rowBound128 _rows)) rfl

theorem ban2903_3241 (_rows : Prices q) : hit2903 q → hit3241 q → False :=
  fun h2903 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2903_3206_3364 (_rows : Prices q) : hit2903 q → hit3206 q → hit3364 q → False :=
  fun h2903 h3206 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3206 h3206))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3158_3251 (_rows : Prices q) : hit2903 q → hit3158 q → hit3251 q → False :=
  fun h2903 h3158 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3158 h3158))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2903_3082_3258_3392 (_rows : Prices q) : hit2903 q → hit3082 q → hit3258 q → hit3392 q → False :=
  fun h2903 h3082 h3258 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3082 h3082))) (Strict.weak (up3258 h3258))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3082_3251_3392 (_rows : Prices q) : hit2903 q → hit3082 q → hit3251 q → hit3392 q → False :=
  fun h2903 h3082 h3251 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3082 h3082))) (Strict.weak (up3251 h3251))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3082_3251_3374 (_rows : Prices q) : hit2903 q → hit3082 q → hit3251 q → hit3374 q → False :=
  fun h2903 h3082 h3251 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3082 h3082))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3076_3392 (_rows : Prices q) : hit2903 q → hit3076 q → hit3392 q → False :=
  fun h2903 h3076 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3076 h3076))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2903_3076_3264_3391 (_rows : Prices q) : hit2903 q → hit3076 q → hit3264 q → hit3391 q → False :=
  fun h2903 h3076 h3264 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (Strict.weak (up3391 h3391))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3067_3258_3372 (_rows : Prices q) : hit2903 q → hit3067 q → hit3258 q → hit3372 q → False :=
  fun h2903 h3067 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3067 h3067))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3067_3257_3374 (_rows : Prices q) : hit2903 q → hit3067 q → hit3257 q → hit3374 q → False :=
  fun h2903 h3067 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3067_3257_3372 (_rows : Prices q) : hit2903 q → hit3067 q → hit3257 q → hit3372 q → False :=
  fun h2903 h3067 h3257 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3067_3082_3265_3374 (_rows : Prices q) : hit2903 q → hit3067 q → hit3082 q → hit3265 q → hit3374 q → False :=
  fun h2903 h3067 h3082 h3265 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2903_3065_3158_3257 (_rows : Prices q) : hit2903 q → hit3065 q → hit3158 q → hit3257 q → False :=
  fun h2903 h3065 h3158 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3038_3239 (_rows : Prices q) : hit2903 q → hit3038 q → hit3239 q → False :=
  fun h2903 h3038 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3038 h3038))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3023_3262 (_rows : Prices q) : hit2903 q → hit3023 q → hit3262 q → False :=
  fun h2903 h3023 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3023 h3023))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3023_3257 (_rows : Prices q) : hit2903 q → hit3023 q → hit3257 q → False :=
  fun h2903 h3023 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3023 h3023))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3005_3262_3372 (_rows : Prices q) : hit2903 q → hit3005 q → hit3262 q → hit3372 q → False :=
  fun h2903 h3005 h3262 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3005 h3005))) (Strict.weak (up3262 h3262))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2903_2952_3364 (_rows : Prices q) : hit2903 q → hit2952 q → hit3364 q → False :=
  fun h2903 h2952 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2952 h2952))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_2941_3372 (_rows : Prices q) : hit2903 q → hit2941 q → hit3372 q → False :=
  fun h2903 h2941 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2941 h2941))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2902_n2916 (_rows : Prices q) : hit2902 q → ¬ hit2916 q → False :=
  fun h2902 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2916 h2916)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban2901_n2903 (_rows : Prices q) : hit2901 q → ¬ hit2903 q → False :=
  fun h2901 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2903 h2903)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_n2904 (_rows : Prices q) : hit2901 q → ¬ hit2904 q → False :=
  fun h2901 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2904 h2904)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_n2905 (_rows : Prices q) : hit2901 q → ¬ hit2905 q → False :=
  fun h2901 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2905 h2905)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_n2908 (_rows : Prices q) : hit2901 q → ¬ hit2908 q → False :=
  fun h2901 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2908 h2908)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_n2909 (_rows : Prices q) : hit2901 q → ¬ hit2909 q → False :=
  fun h2901 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2909 h2909)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_n2910 (_rows : Prices q) : hit2901 q → ¬ hit2910 q → False :=
  fun h2901 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2910 h2910)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_n2911 (_rows : Prices q) : hit2901 q → ¬ hit2911 q → False :=
  fun h2901 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2911 h2911)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2900_n2898 (_rows : Prices q) : hit2900 q → ¬ hit2898 q → False :=
  fun h2900 h2898 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2898 h2898)) (rowBound127 _rows)) rfl

theorem ban2900_n2903 (_rows : Prices q) : hit2900 q → ¬ hit2903 q → False :=
  fun h2900 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2903 h2903)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2900_n2904 (_rows : Prices q) : hit2900 q → ¬ hit2904 q → False :=
  fun h2900 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2904 h2904)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2900_n2905 (_rows : Prices q) : hit2900 q → ¬ hit2905 q → False :=
  fun h2900 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2905 h2905)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2900_n2909 (_rows : Prices q) : hit2900 q → ¬ hit2909 q → False :=
  fun h2900 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2909 h2909)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2900_n2916 (_rows : Prices q) : hit2900 q → ¬ hit2916 q → False :=
  fun h2900 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2916 h2916)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2900_n3480 (_rows : Prices q) : hit2900 q → ¬ hit3480 q → False :=
  fun h2900 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3480 h3480)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2899_3274 (_rows : Prices q) : hit2899 q → hit3274 q → False :=
  fun h2899 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3261 (_rows : Prices q) : hit2899 q → hit3261 q → False :=
  fun h2899 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3206 (_rows : Prices q) : hit2899 q → hit3206 q → False :=
  fun h2899 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3206 h3206))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3145_3259 (_rows : Prices q) : hit2899 q → hit3145 q → hit3259 q → False :=
  fun h2899 h3145 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3145 h3145))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3065_3082_3277 (_rows : Prices q) : hit2899 q → hit3065 q → hit3082 q → hit3277 q → False :=
  fun h2899 h3065 h3082 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3065_3076_3264 (_rows : Prices q) : hit2899 q → hit3065 q → hit3076 q → hit3264 q → False :=
  fun h2899 h3065 h3076 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_3065_3076_3260 (_rows : Prices q) : hit2899 q → hit3065 q → hit3076 q → hit3260 q → False :=
  fun h2899 h3065 h3076 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2899_2941_3089_3380 (_rows : Prices q) : hit2899 q → hit2941 q → hit3089 q → hit3380 q → False :=
  fun h2899 h2941 h3089 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2941 h2941))) (Strict.weak (up3089 h3089))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_n2903 (_rows : Prices q) : hit2899 q → ¬ hit2903 q → False :=
  fun h2899 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2903 h2903)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_n2904 (_rows : Prices q) : hit2899 q → ¬ hit2904 q → False :=
  fun h2899 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2904 h2904)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2899_n2905 (_rows : Prices q) : hit2899 q → ¬ hit2905 q → False :=
  fun h2899 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2905 h2905)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3380_3519 (_rows : Prices q) : hit2898 q → hit3380 q → hit3519 q → False :=
  fun h2898 h3380 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3380 h3380))) (Strict.weak (up3519 h3519))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3090_3392 (_rows : Prices q) : hit2898 q → hit3090 q → hit3392 q → False :=
  fun h2898 h3090 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3090 h3090))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3089_3392 (_rows : Prices q) : hit2898 q → hit3089 q → hit3392 q → False :=
  fun h2898 h3089 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3089 h3089))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3087_3266 (_rows : Prices q) : hit2898 q → hit3087 q → hit3266 q → False :=
  fun h2898 h3087 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3087 h3087))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3086_3251 (_rows : Prices q) : hit2898 q → hit3086 q → hit3251 q → False :=
  fun h2898 h3086 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3086 h3086))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3082_3280 (_rows : Prices q) : hit2898 q → hit3082 q → hit3280 q → False :=
  fun h2898 h3082 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3082 h3082))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3082_3234_3374 (_rows : Prices q) : hit2898 q → hit3082 q → hit3234 q → hit3374 q → False :=
  fun h2898 h3082 h3234 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3082 h3082))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3102_3380 (_rows : Prices q) : hit2898 q → hit3067 q → hit3102 q → hit3380 q → False :=
  fun h2898 h3067 h3102 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3067 h3067))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3099_3380 (_rows : Prices q) : hit2898 q → hit3067 q → hit3099 q → hit3380 q → False :=
  fun h2898 h3067 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3067 h3067))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3090_3380 (_rows : Prices q) : hit2898 q → hit3067 q → hit3090 q → hit3380 q → False :=
  fun h2898 h3067 h3090 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3067 h3067))) (Strict.weak (up3090 h3090))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3087_3261 (_rows : Prices q) : hit2898 q → hit3067 q → hit3087 q → hit3261 q → False :=
  fun h2898 h3067 h3087 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3067 h3067))) (Strict.weak (up3087 h3087))) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3082_3386 (_rows : Prices q) : hit2898 q → hit3067 q → hit3082 q → hit3386 q → False :=
  fun h2898 h3067 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3082_3380 (_rows : Prices q) : hit2898 q → hit3067 q → hit3082 q → hit3380 q → False :=
  fun h2898 h3067 h3082 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3067_3076_3260_3374 (_rows : Prices q) : hit2898 q → hit3067 q → hit3076 q → hit3260 q → hit3374 q → False :=
  fun h2898 h3067 h3076 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2898_3065_3091_3257 (_rows : Prices q) : hit2898 q → hit3065 q → hit3091 q → hit3257 q → False :=
  fun h2898 h3065 h3091 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3091 h3091))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3065_3083_3274 (_rows : Prices q) : hit2898 q → hit3065 q → hit3083 q → hit3274 q → False :=
  fun h2898 h3065 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3065_3076_3261 (_rows : Prices q) : hit2898 q → hit3065 q → hit3076 q → hit3261 q → False :=
  fun h2898 h3065 h3076 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3065_3076_3260_3372 (_rows : Prices q) : hit2898 q → hit3065 q → hit3076 q → hit3260 q → hit3372 q → False :=
  fun h2898 h3065 h3076 h3260 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3260 h3260))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2898_3065_3076_3257 (_rows : Prices q) : hit2898 q → hit3065 q → hit3076 q → hit3257 q → False :=
  fun h2898 h3065 h3076 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3257 h3257))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3059_3100_3380 (_rows : Prices q) : hit2898 q → hit3059 q → hit3100 q → hit3380 q → False :=
  fun h2898 h3059 h3100 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3059 h3059))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3059_3083_3274 (_rows : Prices q) : hit2898 q → hit3059 q → hit3083 q → hit3274 q → False :=
  fun h2898 h3059 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3059 h3059))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3055_3090_3380 (_rows : Prices q) : hit2898 q → hit3055 q → hit3090 q → hit3380 q → False :=
  fun h2898 h3055 h3090 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3090 h3090))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3055_3083_3274_3386 (_rows : Prices q) : hit2898 q → hit3055 q → hit3083 q → hit3274 q → hit3386 q → False :=
  fun h2898 h3055 h3083 h3274 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3055 h3055))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3053_3099_3261_3380 (_rows : Prices q) : hit2898 q → hit3053 q → hit3099 q → hit3261 q → hit3380 q → False :=
  fun h2898 h3053 h3099 h3261 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3053 h3053))) (Strict.weak (up3099 h3099))) (Strict.weak (up3261 h3261))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3053_3083_3274 (_rows : Prices q) : hit2898 q → hit3053 q → hit3083 q → hit3274 q → False :=
  fun h2898 h3053 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3053 h3053))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3038_3102_3274 (_rows : Prices q) : hit2898 q → hit3038 q → hit3102 q → hit3274 q → False :=
  fun h2898 h3038 h3102 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3038 h3038))) (Strict.weak (up3102 h3102))) (Strict.weak (up3274 h3274))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3038_3083_3274 (_rows : Prices q) : hit2898 q → hit3038 q → hit3083 q → hit3274 q → False :=
  fun h2898 h3038 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3038 h3038))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3038_3082_3257 (_rows : Prices q) : hit2898 q → hit3038 q → hit3082 q → hit3257 q → False :=
  fun h2898 h3038 h3082 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3034_3099_3380 (_rows : Prices q) : hit2898 q → hit3034 q → hit3099 q → hit3380 q → False :=
  fun h2898 h3034 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3034 h3034))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3023_3106_3386 (_rows : Prices q) : hit2898 q → hit3023 q → hit3106 q → hit3386 q → False :=
  fun h2898 h3023 h3106 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3015_3083_3274 (_rows : Prices q) : hit2898 q → hit3015 q → hit3083 q → hit3274 q → False :=
  fun h2898 h3015 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3015 h3015))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3005_3083_3274_3514 (_rows : Prices q) : hit2898 q → hit3005 q → hit3083 q → hit3274 q → hit3514 q → False :=
  fun h2898 h3005 h3083 h3274 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3005 h3005))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_3001_3089_3372 (_rows : Prices q) : hit2898 q → hit3001 q → hit3089 q → hit3372 q → False :=
  fun h2898 h3001 h3089 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3089 h3089))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_2994_3102_3380 (_rows : Prices q) : hit2898 q → hit2994 q → hit3102 q → hit3380 q → False :=
  fun h2898 h2994 h3102 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2994 h2994))) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_2988_3112_3262 (_rows : Prices q) : hit2898 q → hit2988 q → hit3112 q → hit3262 q → False :=
  fun h2898 h2988 h3112 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2988 h2988))) (Strict.weak (up3112 h3112))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2898_2988_3107_3262 (_rows : Prices q) : hit2898 q → hit2988 q → hit3107 q → hit3262 q → False :=
  fun h2898 h2988 h3107 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3107 h3107))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2898_2959_3035_3083_3274_3386 (_rows : Prices q) : hit2898 q → hit2959 q → hit3035 q → hit3083 q → hit3274 q → hit3386 q → False :=
  fun h2898 h2959 h3035 h3083 h3274 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2959 h2959))) (Strict.weak (up3035 h3035))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_n2898 (_rows : Prices q) : hit2897 q → ¬ hit2898 q → False :=
  fun h2897 h2898 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2898 h2898)) (rowBound129 _rows)) rfl

theorem ban2897_n2903 (_rows : Prices q) : hit2897 q → ¬ hit2903 q → False :=
  fun h2897 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2903 h2903)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_n2904 (_rows : Prices q) : hit2897 q → ¬ hit2904 q → False :=
  fun h2897 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2904 h2904)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_n2905 (_rows : Prices q) : hit2897 q → ¬ hit2905 q → False :=
  fun h2897 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2905 h2905)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_n2909 (_rows : Prices q) : hit2897 q → ¬ hit2909 q → False :=
  fun h2897 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2909 h2909)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_n2916 (_rows : Prices q) : hit2897 q → ¬ hit2916 q → False :=
  fun h2897 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2916 h2916)) (rowBound128 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_n3428 (_rows : Prices q) : hit2897 q → ¬ hit3428 q → False :=
  fun h2897 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3428 h3428)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2895_3502 (_rows : Prices q) : hit2895 q → hit3502 q → False :=
  fun h2895 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2895_3391 (_rows : Prices q) : hit2895 q → hit3391 q → False :=
  fun h2895 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_3382 (_rows : Prices q) : hit2895 q → hit3382 q → False :=
  fun h2895 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3382 h3382))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2895_3380 (_rows : Prices q) : hit2895 q → hit3380 q → False :=
  fun h2895 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_3274_3513 (_rows : Prices q) : hit2895 q → hit3274 q → hit3513 q → False :=
  fun h2895 h3274 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3274 h3274))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban2895_3274_3374 (_rows : Prices q) : hit2895 q → hit3274 q → hit3374 q → False :=
  fun h2895 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3244_3257 (_rows : Prices q) : hit2895 q → hit3244 q → hit3257 q → False :=
  fun h2895 h3244 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3244 h3244))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3145_3260_3493 (_rows : Prices q) : hit2895 q → hit3145 q → hit3260 q → hit3493 q → False :=
  fun h2895 h3145 h3260 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3145 h3145))) (Strict.weak (up3260 h3260))) (Strict.weak (up3493 h3493))) (rowBound131 _rows)) rfl

theorem ban2895_3106_3145_3386_3516 (_rows : Prices q) : hit2895 q → hit3106 q → hit3145 q → hit3386 q → hit3516 q → False :=
  fun h2895 h3106 h3145 h3386 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3516 h3516))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2895_3106_3145_3386_3514 (_rows : Prices q) : hit2895 q → hit3106 q → hit3145 q → hit3386 q → hit3514 q → False :=
  fun h2895 h3106 h3145 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_3095_3234_3386 (_rows : Prices q) : hit2895 q → hit3095 q → hit3234 q → hit3386 q → False :=
  fun h2895 h3095 h3234 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2895_3067_3257 (_rows : Prices q) : hit2895 q → hit3067 q → hit3257 q → False :=
  fun h2895 h3067 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3067 h3067))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3067_3091_3260_3374 (_rows : Prices q) : hit2895 q → hit3067 q → hit3091 q → hit3260 q → hit3374 q → False :=
  fun h2895 h3067 h3091 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3067 h3067))) (Strict.weak (up3091 h3091))) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2895_3065_3372 (_rows : Prices q) : hit2895 q → hit3065 q → hit3372 q → False :=
  fun h2895 h3065 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3065 h3065))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3065_3239 (_rows : Prices q) : hit2895 q → hit3065 q → hit3239 q → False :=
  fun h2895 h3065 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3065 h3065))) (Strict.weak (up3239 h3239))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3065_3082_3264 (_rows : Prices q) : hit2895 q → hit3065 q → hit3082 q → hit3264 q → False :=
  fun h2895 h3065 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_3050 (_rows : Prices q) : hit2895 q → hit3050 q → False :=
  fun h2895 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3050 h3050))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2895_3049_3145_3498 (_rows : Prices q) : hit2895 q → hit3049 q → hit3145 q → hit3498 q → False :=
  fun h2895 h3049 h3145 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3049 h3049))) (Strict.weak (up3145 h3145))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2895_3047_3145 (_rows : Prices q) : hit2895 q → hit3047 q → hit3145 q → False :=
  fun h2895 h3047 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3047 h3047))) (Strict.weak (up3145 h3145))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2895_3038_3089_3377 (_rows : Prices q) : hit2895 q → hit3038 q → hit3089 q → hit3377 q → False :=
  fun h2895 h3038 h3089 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3038 h3038))) (Strict.weak (up3089 h3089))) (Strict.weak (up3377 h3377))) (rowBound130 _rows)) rfl

theorem ban2895_3023_3090_3386 (_rows : Prices q) : hit2895 q → hit3023 q → hit3090 q → hit3386 q → False :=
  fun h2895 h3023 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_3005_3113_3377 (_rows : Prices q) : hit2895 q → hit3005 q → hit3113 q → hit3377 q → False :=
  fun h2895 h3005 h3113 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3005 h3005))) (Strict.weak (up3113 h3113))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2895_2952_3087_3386 (_rows : Prices q) : hit2895 q → hit2952 q → hit3087 q → hit3386 q → False :=
  fun h2895 h2952 h3087 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2952 h2952))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_n2905 (_rows : Prices q) : hit2895 q → ¬ hit2905 q → False :=
  fun h2895 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2905 h2905)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2895_n2909 (_rows : Prices q) : hit2895 q → ¬ hit2909 q → False :=
  fun h2895 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2909 h2909)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2895_n2911 (_rows : Prices q) : hit2895 q → ¬ hit2911 q → False :=
  fun h2895 h2911 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2911 h2911)) (rowBound131 _rows)) rfl

theorem ban2895_n2960 (_rows : Prices q) : hit2895 q → ¬ hit2960 q → False :=
  fun h2895 h2960 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2960 h2960)) (rowBound130 _rows)) rfl

theorem ban2894_3402 (_rows : Prices q) : hit2894 q → hit3402 q → False :=
  fun h2894 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3402 h3402))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2894_3391 (_rows : Prices q) : hit2894 q → hit3391 q → False :=
  fun h2894 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3382 (_rows : Prices q) : hit2894 q → hit3382 q → False :=
  fun h2894 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3382 h3382))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2894_3380 (_rows : Prices q) : hit2894 q → hit3380 q → False :=
  fun h2894 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3379 (_rows : Prices q) : hit2894 q → hit3379 q → False :=
  fun h2894 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3379 h3379))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3261_3367 (_rows : Prices q) : hit2894 q → hit3261 q → hit3367 q → False :=
  fun h2894 h3261 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3261 h3261))) (Strict.weak (up3367 h3367))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3145_3399 (_rows : Prices q) : hit2894 q → hit3145 q → hit3399 q → False :=
  fun h2894 h3145 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3145 h3145))) (Strict.weak (up3399 h3399))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2894_3145_3386_3514 (_rows : Prices q) : hit2894 q → hit3145 q → hit3386 q → hit3514 q → False :=
  fun h2894 h3145 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound128 _rows)) rfl

theorem ban2894_3106_3145_3386_3516 (_rows : Prices q) : hit2894 q → hit3106 q → hit3145 q → hit3386 q → hit3516 q → False :=
  fun h2894 h3106 h3145 h3386 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3097_3261_3386 (_rows : Prices q) : hit2894 q → hit3097 q → hit3261 q → hit3386 q → False :=
  fun h2894 h3097 h3261 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3097 h3097))) (Strict.weak (up3261 h3261))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3095_3234_3386 (_rows : Prices q) : hit2894 q → hit3095 q → hit3234 q → hit3386 q → False :=
  fun h2894 h3095 h3234 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3091_3280_3386 (_rows : Prices q) : hit2894 q → hit3091 q → hit3280 q → hit3386 q → False :=
  fun h2894 h3091 h3280 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3091 h3091))) (Strict.weak (up3280 h3280))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2894_3067_3374 (_rows : Prices q) : hit2894 q → hit3067 q → hit3374 q → False :=
  fun h2894 h3067 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3067 h3067))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3065_3372 (_rows : Prices q) : hit2894 q → hit3065 q → hit3372 q → False :=
  fun h2894 h3065 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3065 h3065))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3065_3076_3386 (_rows : Prices q) : hit2894 q → hit3065 q → hit3076 q → hit3386 q → False :=
  fun h2894 h3065 h3076 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2894_3050_3116_3377 (_rows : Prices q) : hit2894 q → hit3050 q → hit3116 q → hit3377 q → False :=
  fun h2894 h3050 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3050 h3050))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3050_3091_3386 (_rows : Prices q) : hit2894 q → hit3050 q → hit3091 q → hit3386 q → False :=
  fun h2894 h3050 h3091 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3050 h3050))) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_3038_3372 (_rows : Prices q) : hit2894 q → hit3038 q → hit3372 q → False :=
  fun h2894 h3038 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3038 h3038))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3038_3257_3364 (_rows : Prices q) : hit2894 q → hit3038 q → hit3257 q → hit3364 q → False :=
  fun h2894 h3038 h3257 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3038 h3038))) (Strict.weak (up3257 h3257))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3038_3077_3083_3386 (_rows : Prices q) : hit2894 q → hit3038 q → hit3077 q → hit3083 q → hit3386 q → False :=
  fun h2894 h3038 h3077 h3083 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3038 h3038))) (Strict.weak (up3077 h3077))) (Strict.weak (up3083 h3083))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3023_3090_3386 (_rows : Prices q) : hit2894 q → hit3023 q → hit3090 q → hit3386 q → False :=
  fun h2894 h3023 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban2894_3021 (_rows : Prices q) : hit2894 q → hit3021 q → False :=
  fun h2894 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3021 h3021))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2894_3017_3206_3498 (_rows : Prices q) : hit2894 q → hit3017 q → hit3206 q → hit3498 q → False :=
  fun h2894 h3017 h3206 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3017 h3017))) (Strict.weak (up3206 h3206))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2894_2977_3113_3377 (_rows : Prices q) : hit2894 q → hit2977 q → hit3113 q → hit3377 q → False :=
  fun h2894 h2977 h3113 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2977 h2977))) (Strict.weak (up3113 h3113))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_2952_3087_3386 (_rows : Prices q) : hit2894 q → hit2952 q → hit3087 q → hit3386 q → False :=
  fun h2894 h2952 h3087 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2952 h2952))) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2894_2941_3396 (_rows : Prices q) : hit2894 q → hit2941 q → hit3396 q → False :=
  fun h2894 h2941 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2941 h2941))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_2941_3086_3386 (_rows : Prices q) : hit2894 q → hit2941 q → hit3086 q → hit3386 q → False :=
  fun h2894 h2941 h3086 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2941 h2941))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_n2904 (_rows : Prices q) : hit2894 q → ¬ hit2904 q → False :=
  fun h2894 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2904 h2904)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2894_n2909 (_rows : Prices q) : hit2894 q → ¬ hit2909 q → False :=
  fun h2894 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2909 h2909)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2894_n2910 (_rows : Prices q) : hit2894 q → ¬ hit2910 q → False :=
  fun h2894 h2910 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2910 h2910)) (rowBound131 _rows)) rfl

theorem ban2894_n2959 (_rows : Prices q) : hit2894 q → ¬ hit2959 q → False :=
  fun h2894 h2959 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2959 h2959)) (rowBound130 _rows)) rfl

theorem ban2894_n3197 (_rows : Prices q) : hit2894 q → ¬ hit3197 q → False :=
  fun h2894 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3197 h3197)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2893_3508 (_rows : Prices q) : hit2893 q → hit3508 q → False :=
  fun h2893 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3508 h3508))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2893_3391 (_rows : Prices q) : hit2893 q → hit3391 q → False :=
  fun h2893 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_3382 (_rows : Prices q) : hit2893 q → hit3382 q → False :=
  fun h2893 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3382 h3382))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2893_3274_3374 (_rows : Prices q) : hit2893 q → hit3274 q → hit3374 q → False :=
  fun h2893 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3261_3367 (_rows : Prices q) : hit2893 q → hit3261 q → hit3367 q → False :=
  fun h2893 h3261 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3261 h3261))) (Strict.weak (up3367 h3367))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2893_3240_3274 (_rows : Prices q) : hit2893 q → hit3240 q → hit3274 q → False :=
  fun h2893 h3240 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3240 h3240))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3145_3386_3516 (_rows : Prices q) : hit2893 q → hit3145 q → hit3386 q → hit3516 q → False :=
  fun h2893 h3145 h3386 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3516 h3516))) (rowBound128 _rows)) rfl

theorem ban2893_3106_3145_3386_3514 (_rows : Prices q) : hit2893 q → hit3106 q → hit3145 q → hit3386 q → hit3514 q → False :=
  fun h2893 h3106 h3145 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_3097_3261_3386 (_rows : Prices q) : hit2893 q → hit3097 q → hit3261 q → hit3386 q → False :=
  fun h2893 h3097 h3261 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3097 h3097))) (Strict.weak (up3261 h3261))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_3095_3234_3386 (_rows : Prices q) : hit2893 q → hit3095 q → hit3234 q → hit3386 q → False :=
  fun h2893 h3095 h3234 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2893_3087_3386_3502 (_rows : Prices q) : hit2893 q → hit3087 q → hit3386 q → hit3502 q → False :=
  fun h2893 h3087 h3386 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3502 h3502))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2893_3067_3082_3386 (_rows : Prices q) : hit2893 q → hit3067 q → hit3082 q → hit3386 q → False :=
  fun h2893 h3067 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3067_3082_3374_3377 (_rows : Prices q) : hit2893 q → hit3067 q → hit3082 q → hit3374 q → hit3377 q → False :=
  fun h2893 h3067 h3082 h3374 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2893_3065_3372 (_rows : Prices q) : hit2893 q → hit3065 q → hit3372 q → False :=
  fun h2893 h3065 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3065 h3065))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3065_3082_3386 (_rows : Prices q) : hit2893 q → hit3065 q → hit3082 q → hit3386 q → False :=
  fun h2893 h3065 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3065 h3065))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3050_3372 (_rows : Prices q) : hit2893 q → hit3050 q → hit3372 q → False :=
  fun h2893 h3050 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3050 h3050))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2893_3050_3116_3377 (_rows : Prices q) : hit2893 q → hit3050 q → hit3116 q → hit3377 q → False :=
  fun h2893 h3050 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3050 h3050))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_3050_3091_3377 (_rows : Prices q) : hit2893 q → hit3050 q → hit3091 q → hit3377 q → False :=
  fun h2893 h3050 h3091 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3050 h3050))) (Strict.weak (up3091 h3091))) (Strict.weak (up3377 h3377))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2893_3038_3091_3386 (_rows : Prices q) : hit2893 q → hit3038 q → hit3091 q → hit3386 q → False :=
  fun h2893 h3038 h3091 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3038 h3038))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) rfl

theorem ban2893_3038_3077_3377 (_rows : Prices q) : hit2893 q → hit3038 q → hit3077 q → hit3377 q → False :=
  fun h2893 h3038 h3077 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3038 h3038))) (Strict.weak (up3077 h3077))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2893_3021_3087_3261 (_rows : Prices q) : hit2893 q → hit3021 q → hit3087 q → hit3261 q → False :=
  fun h2893 h3021 h3087 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3021 h3021))) (Strict.weak (up3087 h3087))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_2952_3087_3386 (_rows : Prices q) : hit2893 q → hit2952 q → hit3087 q → hit3386 q → False :=
  fun h2893 h2952 h3087 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2952 h2952))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2893_2930_3113_3377 (_rows : Prices q) : hit2893 q → hit2930 q → hit3113 q → hit3377 q → False :=
  fun h2893 h2930 h3113 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2930 h2930))) (Strict.weak (up3113 h3113))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_n2903 (_rows : Prices q) : hit2893 q → ¬ hit2903 q → False :=
  fun h2893 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2903 h2903)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2893_n2908 (_rows : Prices q) : hit2893 q → ¬ hit2908 q → False :=
  fun h2893 h2908 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2908 h2908)) (rowBound131 _rows)) rfl

theorem ban2893_n2909 (_rows : Prices q) : hit2893 q → ¬ hit2909 q → False :=
  fun h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2909 h2909)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2893_n2958 (_rows : Prices q) : hit2893 q → ¬ hit2958 q → False :=
  fun h2893 h2958 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2958 h2958)) (rowBound130 _rows)) rfl

theorem ban2892_n2893 (_rows : Prices q) : hit2892 q → ¬ hit2893 q → False :=
  fun h2892 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2893 h2893)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2894 (_rows : Prices q) : hit2892 q → ¬ hit2894 q → False :=
  fun h2892 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2894 h2894)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2895 (_rows : Prices q) : hit2892 q → ¬ hit2895 q → False :=
  fun h2892 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2895 h2895)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2898 (_rows : Prices q) : hit2892 q → ¬ hit2898 q → False :=
  fun h2892 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2898 h2898)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2892_n2903 (_rows : Prices q) : hit2892 q → ¬ hit2903 q → False :=
  fun h2892 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2903 h2903)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2905 (_rows : Prices q) : hit2892 q → ¬ hit2905 q → False :=
  fun h2892 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2905 h2905)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2908 (_rows : Prices q) : hit2892 q → ¬ hit2908 q → False :=
  fun h2892 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2908 h2908)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2909 (_rows : Prices q) : hit2892 q → ¬ hit2909 q → False :=
  fun h2892 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2909 h2909)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2910 (_rows : Prices q) : hit2892 q → ¬ hit2910 q → False :=
  fun h2892 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2910 h2910)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2911 (_rows : Prices q) : hit2892 q → ¬ hit2911 q → False :=
  fun h2892 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2911 h2911)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n2959 (_rows : Prices q) : hit2892 q → ¬ hit2959 q → False :=
  fun h2892 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2959 h2959)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n3197 (_rows : Prices q) : hit2892 q → ¬ hit3197 q → False :=
  fun h2892 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down3197 h3197)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_n3480 (_rows : Prices q) : hit2892 q → ¬ hit3480 q → False :=
  fun h2892 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down3480 h3480)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2891_n2893 (_rows : Prices q) : hit2891 q → ¬ hit2893 q → False :=
  fun h2891 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2893 h2893)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2894 (_rows : Prices q) : hit2891 q → ¬ hit2894 q → False :=
  fun h2891 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2894 h2894)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2895 (_rows : Prices q) : hit2891 q → ¬ hit2895 q → False :=
  fun h2891 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2895 h2895)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2898 (_rows : Prices q) : hit2891 q → ¬ hit2898 q → False :=
  fun h2891 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2898 h2898)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban2891_n2899 (_rows : Prices q) : hit2891 q → ¬ hit2899 q → False :=
  fun h2891 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2899 h2899)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2891_n2903 (_rows : Prices q) : hit2891 q → ¬ hit2903 q → False :=
  fun h2891 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2903 h2903)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2909 (_rows : Prices q) : hit2891 q → ¬ hit2909 q → False :=
  fun h2891 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2909 h2909)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2911 (_rows : Prices q) : hit2891 q → ¬ hit2911 q → False :=
  fun h2891 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2911 h2911)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_n2959 (_rows : Prices q) : hit2891 q → ¬ hit2959 q → False :=
  fun h2891 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2959 h2959)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2891_n3428 (_rows : Prices q) : hit2891 q → ¬ hit3428 q → False :=
  fun h2891 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3428 h3428)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3438 (_rows : Prices q) : hit2890 q → hit3438 q → False :=
  fun h2890 h3438 => Strict.close (Strict.combine (up2890 h2890) (Strict.weak (up3438 h3438))) rfl

theorem ban2890_3398_3480 (_rows : Prices q) : hit2890 q → hit3398 q → hit3480 q → False :=
  fun h2890 h3398 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3398 h3398))) (Strict.weak (up3480 h3480))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3382_3480_3490 (_rows : Prices q) : hit2890 q → hit3382 q → hit3480 q → hit3490 q → False :=
  fun h2890 h3382 h3480 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3382 h3382))) (Strict.weak (up3480 h3480))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3382_3480_3487 (_rows : Prices q) : hit2890 q → hit3382 q → hit3480 q → hit3487 q → False :=
  fun h2890 h3382 h3480 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3382 h3382))) (Strict.weak (up3480 h3480))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3382_3480_3483 (_rows : Prices q) : hit2890 q → hit3382 q → hit3480 q → hit3483 q → False :=
  fun h2890 h3382 h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3382 h3382))) (Strict.weak (up3480 h3480))) (Strict.weak (up3483 h3483))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3380_3480_3490 (_rows : Prices q) : hit2890 q → hit3380 q → hit3480 q → hit3490 q → False :=
  fun h2890 h3380 h3480 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (Strict.weak (up3490 h3490))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3380_3480_3487 (_rows : Prices q) : hit2890 q → hit3380 q → hit3480 q → hit3487 q → False :=
  fun h2890 h3380 h3480 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3380_3480_3483 (_rows : Prices q) : hit2890 q → hit3380 q → hit3480 q → hit3483 q → False :=
  fun h2890 h3380 h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (Strict.weak (up3483 h3483))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3379_3490 (_rows : Prices q) : hit2890 q → hit3379 q → hit3490 q → False :=
  fun h2890 h3379 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3379 h3379))) (Strict.weak (up3490 h3490))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3379_3487 (_rows : Prices q) : hit2890 q → hit3379 q → hit3487 q → False :=
  fun h2890 h3379 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3379 h3379))) (Strict.weak (up3487 h3487))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3379_3483 (_rows : Prices q) : hit2890 q → hit3379 q → hit3483 q → False :=
  fun h2890 h3379 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3379 h3379))) (Strict.weak (up3483 h3483))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3376_3490 (_rows : Prices q) : hit2890 q → hit3376 q → hit3490 q → False :=
  fun h2890 h3376 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3376 h3376))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3376_3487 (_rows : Prices q) : hit2890 q → hit3376 q → hit3487 q → False :=
  fun h2890 h3376 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3376 h3376))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3376_3483 (_rows : Prices q) : hit2890 q → hit3376 q → hit3483 q → False :=
  fun h2890 h3376 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3376 h3376))) (Strict.weak (up3483 h3483))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3375_3490 (_rows : Prices q) : hit2890 q → hit3375 q → hit3490 q → False :=
  fun h2890 h3375 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3375 h3375))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3375_3487 (_rows : Prices q) : hit2890 q → hit3375 q → hit3487 q → False :=
  fun h2890 h3375 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3375 h3375))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3375_3483 (_rows : Prices q) : hit2890 q → hit3375 q → hit3483 q → False :=
  fun h2890 h3375 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3375 h3375))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3372_3490 (_rows : Prices q) : hit2890 q → hit3372 q → hit3490 q → False :=
  fun h2890 h3372 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3372_3487 (_rows : Prices q) : hit2890 q → hit3372 q → hit3487 q → False :=
  fun h2890 h3372 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3372_3483 (_rows : Prices q) : hit2890 q → hit3372 q → hit3483 q → False :=
  fun h2890 h3372 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3372 h3372))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3366_3480 (_rows : Prices q) : hit2890 q → hit3366 q → hit3480 q → False :=
  fun h2890 h3366 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3366 h3366))) (Strict.weak (up3480 h3480))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3364_3487 (_rows : Prices q) : hit2890 q → hit3364 q → hit3487 q → False :=
  fun h2890 h3364 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3364 h3364))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3278_3364_3513 (_rows : Prices q) : hit2890 q → hit3278 q → hit3364 q → hit3513 q → False :=
  fun h2890 h3278 h3364 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3278 h3278))) (Strict.weak (up3364 h3364))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3269_3376 (_rows : Prices q) : hit2890 q → hit3269 q → hit3376 q → False :=
  fun h2890 h3269 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3269 h3269))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3262_3490 (_rows : Prices q) : hit2890 q → hit3262 q → hit3490 q → False :=
  fun h2890 h3262 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3262 h3262))) (Strict.weak (up3490 h3490))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3262_3480 (_rows : Prices q) : hit2890 q → hit3262 q → hit3480 q → False :=
  fun h2890 h3262 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3262 h3262))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3260_3515 (_rows : Prices q) : hit2890 q → hit3260 q → hit3515 q → False :=
  fun h2890 h3260 h3515 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3260 h3260))) (Strict.weak (up3515 h3515))) rfl

theorem ban2890_3259_3490 (_rows : Prices q) : hit2890 q → hit3259 q → hit3490 q → False :=
  fun h2890 h3259 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3259 h3259))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3259_3487 (_rows : Prices q) : hit2890 q → hit3259 q → hit3487 q → False :=
  fun h2890 h3259 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3259 h3259))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3257_3490 (_rows : Prices q) : hit2890 q → hit3257 q → hit3490 q → False :=
  fun h2890 h3257 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3257 h3257))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3257_3487 (_rows : Prices q) : hit2890 q → hit3257 q → hit3487 q → False :=
  fun h2890 h3257 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3257 h3257))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3241_3487 (_rows : Prices q) : hit2890 q → hit3241 q → hit3487 q → False :=
  fun h2890 h3241 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3241 h3241))) (Strict.weak (up3487 h3487))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3241_3483 (_rows : Prices q) : hit2890 q → hit3241 q → hit3483 q → False :=
  fun h2890 h3241 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3241 h3241))) (Strict.weak (up3483 h3483))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3240_3376 (_rows : Prices q) : hit2890 q → hit3240 q → hit3376 q → False :=
  fun h2890 h3240 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3240 h3240))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3222_3483 (_rows : Prices q) : hit2890 q → hit3222 q → hit3483 q → False :=
  fun h2890 h3222 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3222 h3222))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2890_3204_3448 (_rows : Prices q) : hit2890 q → hit3204 q → hit3448 q → False :=
  fun h2890 h3204 h3448 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3204 h3204))) (Strict.weak (up3448 h3448))) rfl

theorem ban2890_3168_3382_3490 (_rows : Prices q) : hit2890 q → hit3168 q → hit3382 q → hit3490 q → False :=
  fun h2890 h3168 h3382 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3168 h3168))) (Strict.weak (up3382 h3382))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3168_3380_3490 (_rows : Prices q) : hit2890 q → hit3168 q → hit3380 q → hit3490 q → False :=
  fun h2890 h3168 h3380 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3168 h3168))) (Strict.weak (up3380 h3380))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2890_3165_3391_3490 (_rows : Prices q) : hit2890 q → hit3165 q → hit3391 q → hit3490 q → False :=
  fun h2890 h3165 h3391 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3165 h3165))) (Strict.weak (up3391 h3391))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3165_3382_3490 (_rows : Prices q) : hit2890 q → hit3165 q → hit3382 q → hit3490 q → False :=
  fun h2890 h3165 h3382 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3165 h3165))) (Strict.weak (up3382 h3382))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3165_3380_3490 (_rows : Prices q) : hit2890 q → hit3165 q → hit3380 q → hit3490 q → False :=
  fun h2890 h3165 h3380 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3165 h3165))) (Strict.weak (up3380 h3380))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3164_3391_3490 (_rows : Prices q) : hit2890 q → hit3164 q → hit3391 q → hit3490 q → False :=
  fun h2890 h3164 h3391 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3164 h3164))) (Strict.weak (up3391 h3391))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3164_3382_3490 (_rows : Prices q) : hit2890 q → hit3164 q → hit3382 q → hit3490 q → False :=
  fun h2890 h3164 h3382 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3164 h3164))) (Strict.weak (up3382 h3382))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3164_3380_3490 (_rows : Prices q) : hit2890 q → hit3164 q → hit3380 q → hit3490 q → False :=
  fun h2890 h3164 h3380 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3164 h3164))) (Strict.weak (up3380 h3380))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3162_3382_3483 (_rows : Prices q) : hit2890 q → hit3162 q → hit3382 q → hit3483 q → False :=
  fun h2890 h3162 h3382 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3162 h3162))) (Strict.weak (up3382 h3382))) (Strict.weak (up3483 h3483))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3162_3380_3483 (_rows : Prices q) : hit2890 q → hit3162 q → hit3380 q → hit3483 q → False :=
  fun h2890 h3162 h3380 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2890_3159_3391_3483 (_rows : Prices q) : hit2890 q → hit3159 q → hit3391 q → hit3483 q → False :=
  fun h2890 h3159 h3391 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3159 h3159))) (Strict.weak (up3391 h3391))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3159_3382_3483 (_rows : Prices q) : hit2890 q → hit3159 q → hit3382 q → hit3483 q → False :=
  fun h2890 h3159 h3382 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3159 h3159))) (Strict.weak (up3382 h3382))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3159_3380_3483 (_rows : Prices q) : hit2890 q → hit3159 q → hit3380 q → hit3483 q → False :=
  fun h2890 h3159 h3380 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2890_3158_3391_3483 (_rows : Prices q) : hit2890 q → hit3158 q → hit3391 q → hit3483 q → False :=
  fun h2890 h3158 h3391 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3158 h3158))) (Strict.weak (up3391 h3391))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3158_3382_3483 (_rows : Prices q) : hit2890 q → hit3158 q → hit3382 q → hit3483 q → False :=
  fun h2890 h3158 h3382 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3158 h3158))) (Strict.weak (up3382 h3382))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3158_3380_3483 (_rows : Prices q) : hit2890 q → hit3158 q → hit3380 q → hit3483 q → False :=
  fun h2890 h3158 h3380 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3127_3490 (_rows : Prices q) : hit2890 q → hit3127 q → hit3490 q → False :=
  fun h2890 h3127 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3127 h3127))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3120_3487 (_rows : Prices q) : hit2890 q → hit3120 q → hit3487 q → False :=
  fun h2890 h3120 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3120 h3120))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_3119_3487 (_rows : Prices q) : hit2890 q → hit3119 q → hit3487 q → False :=
  fun h2890 h3119 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3119 h3119))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_3107_3490 (_rows : Prices q) : hit2890 q → hit3107 q → hit3490 q → False :=
  fun h2890 h3107 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3107 h3107))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3091_3386_3483 (_rows : Prices q) : hit2890 q → hit3091 q → hit3386 q → hit3483 q → False :=
  fun h2890 h3091 h3386 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3483 h3483))) rfl

theorem ban2890_3090_3386_3487 (_rows : Prices q) : hit2890 q → hit3090 q → hit3386 q → hit3487 q → False :=
  fun h2890 h3090 h3386 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3487 h3487))) rfl

theorem ban2890_3089_3386_3490 (_rows : Prices q) : hit2890 q → hit3089 q → hit3386 q → hit3490 q → False :=
  fun h2890 h3089 h3386 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3490 h3490))) rfl

theorem ban2890_3086_3265_3490 (_rows : Prices q) : hit2890 q → hit3086 q → hit3265 q → hit3490 q → False :=
  fun h2890 h3086 h3265 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3086 h3086))) (Strict.weak (up3265 h3265))) (Strict.weak (up3490 h3490))) (rowBound130 _rows)) rfl

theorem ban2890_3086_3243_3483 (_rows : Prices q) : hit2890 q → hit3086 q → hit3243 q → hit3483 q → False :=
  fun h2890 h3086 h3243 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3086 h3086))) (Strict.weak (up3243 h3243))) (Strict.weak (up3483 h3483))) (rowBound130 _rows)) rfl

theorem ban2890_3086_3240_3483 (_rows : Prices q) : hit2890 q → hit3086 q → hit3240 q → hit3483 q → False :=
  fun h2890 h3086 h3240 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3086 h3086))) (Strict.weak (up3240 h3240))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3082_3389_3487 (_rows : Prices q) : hit2890 q → hit3082 q → hit3389 q → hit3487 q → False :=
  fun h2890 h3082 h3389 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3082 h3082))) (Strict.weak (up3389 h3389))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2890_3061_3076_3259 (_rows : Prices q) : hit2890 q → hit3061 q → hit3076 q → hit3259 q → False :=
  fun h2890 h3061 h3076 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3061 h3061))) (Strict.weak (up3076 h3076))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2890_2916_3262_3375 (_rows : Prices q) : hit2890 q → hit2916 q → hit3262 q → hit3375 q → False :=
  fun h2890 h2916 h3262 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2916 h2916))) (Strict.weak (up3262 h3262))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2885_3377 (_rows : Prices q) : hit2885 q → hit3377 q → False :=
  fun h2885 h3377 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3377 h3377))) (rowBound138 _rows)) rfl

theorem ban2885_3273_3374 (_rows : Prices q) : hit2885 q → hit3273 q → hit3374 q → False :=
  fun h2885 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3230_3374 (_rows : Prices q) : hit2885 q → hit3230 q → hit3374 q → False :=
  fun h2885 h3230 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3230 h3230))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3212_3376 (_rows : Prices q) : hit2885 q → hit3212 q → hit3376 q → False :=
  fun h2885 h3212 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3212 h3212))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
