import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3345_n3342 (_rows : Prices q) : hit3345 q → ¬ hit3342 q → False :=
  fun h3345 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3342 h3342)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_n3342 (_rows : Prices q) : hit3343 q → ¬ hit3342 q → False :=
  fun h3343 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3342 h3342)) (down3342 h3342)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3342 (_rows : Prices q) : hit3341 q → ¬ hit3342 q → False :=
  fun h3341 h3342 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3342 h3342)) (rowBound86 _rows)) rfl

theorem ban3341_n3419 (_rows : Prices q) : hit3341 q → ¬ hit3419 q → False :=
  fun h3341 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3419 h3419)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3340_n3446 (_rows : Prices q) : hit3340 q → ¬ hit3446 q → False :=
  fun h3340 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3446 h3446)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3339_n3456 (_rows : Prices q) : hit3339 q → ¬ hit3456 q → False :=
  fun h3339 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3456 h3456)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3338_n3342 (_rows : Prices q) : hit3338 q → ¬ hit3342 q → False :=
  fun h3338 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban3338_n3373 (_rows : Prices q) : hit3338 q → ¬ hit3373 q → False :=
  fun h3338 h3373 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3373 h3373)) (rowBound104 _rows)) rfl

theorem ban3338_n3405 (_rows : Prices q) : hit3338 q → ¬ hit3405 q → False :=
  fun h3338 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3405 h3405)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3337_n3450 (_rows : Prices q) : hit3337 q → ¬ hit3450 q → False :=
  fun h3337 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3450 h3450)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_n2426 (_rows : Prices q) : hit3336 q → ¬ hit2426 q → False :=
  fun h3336 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2426 h2426)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_n3342 (_rows : Prices q) : hit3336 q → ¬ hit3342 q → False :=
  fun h3336 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3335_n2663 (_rows : Prices q) : hit3335 q → ¬ hit2663 q → False :=
  fun h3335 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down2663 h2663)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_n3342 (_rows : Prices q) : hit3335 q → ¬ hit3342 q → False :=
  fun h3335 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_n2860 (_rows : Prices q) : hit3334 q → ¬ hit2860 q → False :=
  fun h3334 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down2860 h2860)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_n3342 (_rows : Prices q) : hit3334 q → ¬ hit3342 q → False :=
  fun h3334 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3333_n3341 (_rows : Prices q) : hit3333 q → ¬ hit3341 q → False :=
  fun h3333 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3341 h3341)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_n3342 (_rows : Prices q) : hit3333 q → ¬ hit3342 q → False :=
  fun h3333 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3325_n3446 (_rows : Prices q) : hit3325 q → ¬ hit3446 q → False :=
  fun h3325 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3446 h3446)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3324_n2206 (_rows : Prices q) : hit3324 q → ¬ hit2206 q → False :=
  fun h3324 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2206 h2206)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3002 (_rows : Prices q) : hit3324 q → ¬ hit3002 q → False :=
  fun h3324 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3002 h3002)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3079 (_rows : Prices q) : hit3324 q → ¬ hit3079 q → False :=
  fun h3324 h3079 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3079 h3079)) (rowBound109 _rows)) rfl

theorem ban3324_n3316 (_rows : Prices q) : hit3324 q → ¬ hit3316 q → False :=
  fun h3324 h3316 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3316 h3316)) (rowBound79 _rows)) rfl

theorem ban3324_n3319 (_rows : Prices q) : hit3324 q → ¬ hit3319 q → False :=
  fun h3324 h3319 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3319 h3319)) (rowBound80 _rows)) rfl

theorem ban3323_n3446 (_rows : Prices q) : hit3323 q → ¬ hit3446 q → False :=
  fun h3323 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3446 h3446)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3321_n2203 (_rows : Prices q) : hit3321 q → ¬ hit2203 q → False :=
  fun h3321 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2203 h2203)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3321_n3000 (_rows : Prices q) : hit3321 q → ¬ hit3000 q → False :=
  fun h3321 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3000 h3000)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3321_n3070 (_rows : Prices q) : hit3321 q → ¬ hit3070 q → False :=
  fun h3321 h3070 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3070 h3070)) (rowBound109 _rows)) rfl

theorem ban3321_n3315 (_rows : Prices q) : hit3321 q → ¬ hit3315 q → False :=
  fun h3321 h3315 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3315 h3315)) (rowBound79 _rows)) rfl

theorem ban3321_n3319 (_rows : Prices q) : hit3321 q → ¬ hit3319 q → False :=
  fun h3321 h3319 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3319 h3319)) (rowBound81 _rows)) rfl

theorem ban3320_n3456 (_rows : Prices q) : hit3320 q → ¬ hit3456 q → False :=
  fun h3320 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3456 h3456)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3318_n3456 (_rows : Prices q) : hit3318 q → ¬ hit3456 q → False :=
  fun h3318 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3456 h3456)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3314_n3441 (_rows : Prices q) : hit3314 q → ¬ hit3441 q → False :=
  fun h3314 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3441 h3441)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3313_n3034 (_rows : Prices q) : hit3313 q → ¬ hit3034 q → False :=
  fun h3313 h3034 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3034 h3034)) (rowBound109 _rows)) rfl

theorem ban3313_n3404 (_rows : Prices q) : hit3313 q → ¬ hit3404 q → False :=
  fun h3313 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3404 h3404)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_n3022 (_rows : Prices q) : hit3309 q → ¬ hit3022 q → False :=
  fun h3309 h3022 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3022 h3022)) (rowBound109 _rows)) rfl

theorem ban3309_n3070 (_rows : Prices q) : hit3309 q → ¬ hit3070 q → False :=
  fun h3309 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3070 h3070)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3309_n3461 (_rows : Prices q) : hit3309 q → ¬ hit3461 q → False :=
  fun h3309 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3461 h3461)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3307_n3016 (_rows : Prices q) : hit3307 q → ¬ hit3016 q → False :=
  fun h3307 h3016 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3016 h3016)) (rowBound109 _rows)) rfl

theorem ban3307_n3052 (_rows : Prices q) : hit3307 q → ¬ hit3052 q → False :=
  fun h3307 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3052 h3052)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3307_n3451 (_rows : Prices q) : hit3307 q → ¬ hit3451 q → False :=
  fun h3307 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3451 h3451)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3303_3504 (_rows : Prices q) : hit3303 q → hit3504 q → False :=
  fun h3303 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3504 h3504))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3303_3500 (_rows : Prices q) : hit3303 q → hit3500 q → False :=
  fun h3303 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3500 h3500))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban3303_3497 (_rows : Prices q) : hit3303 q → hit3497 q → False :=
  fun h3303 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3497 h3497))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3303_3341 (_rows : Prices q) : hit3303 q → hit3341 q → False :=
  fun h3303 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3341 h3341))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3299_3426_3497 (_rows : Prices q) : hit3299 q → hit3426 q → hit3497 q → False :=
  fun h3299 h3426 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3426 h3426))) (Strict.weak (up3497 h3497))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3299_3419 (_rows : Prices q) : hit3299 q → hit3419 q → False :=
  fun h3299 h3419 => Strict.close (Strict.combine (up3299 h3299) (Strict.weak (up3419 h3419))) rfl

theorem ban3299_3416 (_rows : Prices q) : hit3299 q → hit3416 q → False :=
  fun h3299 h3416 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3416 h3416))) (rowBound109 _rows)) rfl

theorem ban3295_n3086 (_rows : Prices q) : hit3295 q → ¬ hit3086 q → False :=
  fun h3295 h3086 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3086 h3086)) (rowBound96 _rows)) rfl

theorem ban3295_n3448 (_rows : Prices q) : hit3295 q → ¬ hit3448 q → False :=
  fun h3295 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3448 h3448)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3295_n3466 (_rows : Prices q) : hit3295 q → ¬ hit3466 q → False :=
  fun h3295 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3466 h3466)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_n3070 (_rows : Prices q) : hit3293 q → ¬ hit3070 q → False :=
  fun h3293 h3070 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3070 h3070)) (rowBound102 _rows)) rfl

theorem ban3292_3341 (_rows : Prices q) : hit3292 q → hit3341 q → False :=
  fun h3292 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3341 h3341))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban3289_n3086 (_rows : Prices q) : hit3289 q → ¬ hit3086 q → False :=
  fun h3289 h3086 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3086 h3086)) (rowBound90 _rows)) rfl

theorem ban3288_n2456 (_rows : Prices q) : hit3288 q → ¬ hit2456 q → False :=
  fun h3288 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down2456 h2456)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3288_n3079 (_rows : Prices q) : hit3288 q → ¬ hit3079 q → False :=
  fun h3288 h3079 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3079 h3079)) (rowBound90 _rows)) rfl

theorem ban3268_n3446 (_rows : Prices q) : hit3268 q → ¬ hit3446 q → False :=
  fun h3268 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3446 h3446)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3267_n3446 (_rows : Prices q) : hit3267 q → ¬ hit3446 q → False :=
  fun h3267 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3446 h3446)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3265_n3456 (_rows : Prices q) : hit3265 q → ¬ hit3456 q → False :=
  fun h3265 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3456 h3456)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3264_n3069 (_rows : Prices q) : hit3264 q → ¬ hit3069 q → False :=
  fun h3264 h3069 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3069 h3069)) (rowBound108 _rows)) rfl

theorem ban3260_n3446 (_rows : Prices q) : hit3260 q → ¬ hit3446 q → False :=
  fun h3260 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3446 h3446)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3258_n3441 (_rows : Prices q) : hit3258 q → ¬ hit3441 q → False :=
  fun h3258 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3441 h3441)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3257_n3035 (_rows : Prices q) : hit3257 q → ¬ hit3035 q → False :=
  fun h3257 h3035 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3035 h3035)) (rowBound108 _rows)) rfl

theorem ban3253_n3080 (_rows : Prices q) : hit3253 q → ¬ hit3080 q → False :=
  fun h3253 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3080 h3080)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3253_n3466 (_rows : Prices q) : hit3253 q → ¬ hit3466 q → False :=
  fun h3253 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3466 h3466)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3252_n3022 (_rows : Prices q) : hit3252 q → ¬ hit3022 q → False :=
  fun h3252 h3022 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3022 h3022)) (rowBound108 _rows)) rfl

theorem ban3252_n3071 (_rows : Prices q) : hit3252 q → ¬ hit3071 q → False :=
  fun h3252 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3071 h3071)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3252_n3461 (_rows : Prices q) : hit3252 q → ¬ hit3461 q → False :=
  fun h3252 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3461 h3461)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3250_n3053 (_rows : Prices q) : hit3250 q → ¬ hit3053 q → False :=
  fun h3250 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3053 h3053)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3250_n3087 (_rows : Prices q) : hit3250 q → ¬ hit3087 q → False :=
  fun h3250 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3087 h3087)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3250_n3451 (_rows : Prices q) : hit3250 q → ¬ hit3451 q → False :=
  fun h3250 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3451 h3451)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3246_3504 (_rows : Prices q) : hit3246 q → hit3504 q → False :=
  fun h3246 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3504 h3504))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3246_3502 (_rows : Prices q) : hit3246 q → hit3502 q → False :=
  fun h3246 h3502 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) rfl

theorem ban3246_3364 (_rows : Prices q) : hit3246 q → hit3364 q → False :=
  fun h3246 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3364 h3364))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3242_3418 (_rows : Prices q) : hit3242 q → hit3418 q → False :=
  fun h3242 h3418 => Strict.close (Strict.combine (up3242 h3242) (Strict.weak (up3418 h3418))) rfl

theorem ban3236_n3080 (_rows : Prices q) : hit3236 q → ¬ hit3080 q → False :=
  fun h3236 h3080 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3080 h3080)) (rowBound102 _rows)) rfl

theorem ban3236_n3233 (_rows : Prices q) : hit3236 q → ¬ hit3233 q → False :=
  fun h3236 h3233 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3233 h3233)) (rowBound85 _rows)) rfl

theorem ban3235_n3237 (_rows : Prices q) : hit3235 q → ¬ hit3237 q → False :=
  fun h3235 h3237 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3237 h3237)) (rowBound104 _rows)) rfl

theorem ban3230_3370 (_rows : Prices q) : hit3230 q → hit3370 q → False :=
  fun h3230 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3230_n3037 (_rows : Prices q) : hit3230 q → ¬ hit3037 q → False :=
  fun h3230 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3037 h3037)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3230_n3087 (_rows : Prices q) : hit3230 q → ¬ hit3087 q → False :=
  fun h3230 h3087 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3087 h3087)) (rowBound92 _rows)) rfl

theorem ban3230_n3451 (_rows : Prices q) : hit3230 q → ¬ hit3451 q → False :=
  fun h3230 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3451 h3451)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_3370 (_rows : Prices q) : hit3227 q → hit3370 q → False :=
  fun h3227 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3227_n3087 (_rows : Prices q) : hit3227 q → ¬ hit3087 q → False :=
  fun h3227 h3087 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3087 h3087)) (rowBound90 _rows)) rfl

theorem ban3227_n3225 (_rows : Prices q) : hit3227 q → ¬ hit3225 q → False :=
  fun h3227 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3225 h3225)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3227_n3226 (_rows : Prices q) : hit3227 q → ¬ hit3226 q → False :=
  fun h3227 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3226 h3226)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3227_n3239 (_rows : Prices q) : hit3227 q → ¬ hit3239 q → False :=
  fun h3227 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3239 h3239)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3224_n3012 (_rows : Prices q) : hit3224 q → ¬ hit3012 q → False :=
  fun h3224 h3012 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3012 h3012)) (rowBound102 _rows)) rfl

theorem ban3223_n2540 (_rows : Prices q) : hit3223 q → ¬ hit2540 q → False :=
  fun h3223 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down2540 h2540)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3223_n2663 (_rows : Prices q) : hit3223 q → ¬ hit2663 q → False :=
  fun h3223 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down2663 h2663)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3223_n3012 (_rows : Prices q) : hit3223 q → ¬ hit3012 q → False :=
  fun h3223 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3012 h3012)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3223_n3017 (_rows : Prices q) : hit3223 q → ¬ hit3017 q → False :=
  fun h3223 h3017 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3017 h3017)) (rowBound102 _rows)) rfl

theorem ban3223_n3053 (_rows : Prices q) : hit3223 q → ¬ hit3053 q → False :=
  fun h3223 h3053 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3053 h3053)) (rowBound90 _rows)) rfl

theorem ban3213_n3072 (_rows : Prices q) : hit3213 q → ¬ hit3072 q → False :=
  fun h3213 h3072 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3072 h3072)) (rowBound104 _rows)) rfl

theorem ban3197_n3044 (_rows : Prices q) : hit3197 q → ¬ hit3044 q → False :=
  fun h3197 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3044 h3044)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban3197_n3060 (_rows : Prices q) : hit3197 q → ¬ hit3060 q → False :=
  fun h3197 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3060 h3060)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_n3157 (_rows : Prices q) : hit3197 q → ¬ hit3157 q → False :=
  fun h3197 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3157 h3157)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3197_n3164 (_rows : Prices q) : hit3197 q → ¬ hit3164 q → False :=
  fun h3197 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3164 h3164)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_n3466 (_rows : Prices q) : hit3197 q → ¬ hit3466 q → False :=
  fun h3197 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3466 h3466)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3195_n3456 (_rows : Prices q) : hit3195 q → ¬ hit3456 q → False :=
  fun h3195 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3456 h3456)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3193_n3037 (_rows : Prices q) : hit3193 q → ¬ hit3037 q → False :=
  fun h3193 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3037 h3037)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban3193_n3060 (_rows : Prices q) : hit3193 q → ¬ hit3060 q → False :=
  fun h3193 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3060 h3060)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban3193_n3149 (_rows : Prices q) : hit3193 q → ¬ hit3149 q → False :=
  fun h3193 h3149 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3149 h3149)) (rowBound108 _rows)) rfl

theorem ban3193_n3154 (_rows : Prices q) : hit3193 q → ¬ hit3154 q → False :=
  fun h3193 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3154 h3154)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3461 (_rows : Prices q) : hit3193 q → ¬ hit3461 q → False :=
  fun h3193 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3461 h3461)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_n3456 (_rows : Prices q) : hit3192 q → ¬ hit3456 q → False :=
  fun h3192 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3456 h3456)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n3456 (_rows : Prices q) : hit3191 q → ¬ hit3456 q → False :=
  fun h3191 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3456 h3456)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3179_3494 (_rows : Prices q) : hit3179 q → hit3494 q → False :=
  fun h3179 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_3382 (_rows : Prices q) : hit3179 q → hit3382 q → False :=
  fun h3179 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3179_n2193 (_rows : Prices q) : hit3179 q → ¬ hit2193 q → False :=
  fun h3179 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2193 h2193)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3179_n3137 (_rows : Prices q) : hit3179 q → ¬ hit3137 q → False :=
  fun h3179 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3137 h3137)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3179_n3153 (_rows : Prices q) : hit3179 q → ¬ hit3153 q → False :=
  fun h3179 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3153 h3153)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3179_n3162 (_rows : Prices q) : hit3179 q → ¬ hit3162 q → False :=
  fun h3179 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3162 h3162)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3179_n3176 (_rows : Prices q) : hit3179 q → ¬ hit3176 q → False :=
  fun h3179 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3176 h3176)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3178_n3153 (_rows : Prices q) : hit3178 q → ¬ hit3153 q → False :=
  fun h3178 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down3153 h3153)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3178_n3176 (_rows : Prices q) : hit3178 q → ¬ hit3176 q → False :=
  fun h3178 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down3176 h3176)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3176_3494 (_rows : Prices q) : hit3176 q → hit3494 q → False :=
  fun h3176 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3176_3490 (_rows : Prices q) : hit3176 q → hit3490 q → False :=
  fun h3176 h3490 => Strict.close (Strict.combine (up3176 h3176) (Strict.weak (up3490 h3490))) rfl

theorem ban3176_3488 (_rows : Prices q) : hit3176 q → hit3488 q → False :=
  fun h3176 h3488 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3488 h3488))) (rowBound87 _rows)) rfl

theorem ban3176_n2193 (_rows : Prices q) : hit3176 q → ¬ hit2193 q → False :=
  fun h3176 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2193 h2193)) (down2193 h2193)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3176_n3137 (_rows : Prices q) : hit3176 q → ¬ hit3137 q → False :=
  fun h3176 h3137 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3137 h3137)) (rowBound79 _rows)) rfl

theorem ban3176_n3153 (_rows : Prices q) : hit3176 q → ¬ hit3153 q → False :=
  fun h3176 h3153 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3153 h3153)) (rowBound80 _rows)) rfl

theorem ban3176_n3162 (_rows : Prices q) : hit3176 q → ¬ hit3162 q → False :=
  fun h3176 h3162 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3162 h3162)) (rowBound81 _rows)) rfl

theorem ban3175_3490 (_rows : Prices q) : hit3175 q → hit3490 q → False :=
  fun h3175 h3490 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3490 h3490))) (rowBound86 _rows)) rfl

theorem ban3175_n3123 (_rows : Prices q) : hit3175 q → ¬ hit3123 q → False :=
  fun h3175 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3123 h3123)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3175_n3162 (_rows : Prices q) : hit3175 q → ¬ hit3162 q → False :=
  fun h3175 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3162 h3162)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3175_n3176 (_rows : Prices q) : hit3175 q → ¬ hit3176 q → False :=
  fun h3175 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3176 h3176)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3174_3490 (_rows : Prices q) : hit3174 q → hit3490 q → False :=
  fun h3174 h3490 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) rfl

theorem ban3174_n3153 (_rows : Prices q) : hit3174 q → ¬ hit3153 q → False :=
  fun h3174 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3153 h3153)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3174_n3160 (_rows : Prices q) : hit3174 q → ¬ hit3160 q → False :=
  fun h3174 h3160 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3160 h3160)) (rowBound81 _rows)) rfl

theorem ban3174_n3162 (_rows : Prices q) : hit3174 q → ¬ hit3162 q → False :=
  fun h3174 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3162 h3162)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3174_n3168 (_rows : Prices q) : hit3174 q → ¬ hit3168 q → False :=
  fun h3174 h3168 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3168 h3168)) (rowBound85 _rows)) rfl

theorem ban3174_n3176 (_rows : Prices q) : hit3174 q → ¬ hit3176 q → False :=
  fun h3174 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3176 h3176)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3488 (_rows : Prices q) : hit3171 q → hit3488 q → False :=
  fun h3171 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3488 h3488))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3390 (_rows : Prices q) : hit3171 q → hit3390 q → False :=
  fun h3171 h3390 => Strict.close (Strict.combine (up3171 h3171) (Strict.weak (up3390 h3390))) rfl

theorem ban3171_3382 (_rows : Prices q) : hit3171 q → hit3382 q → False :=
  fun h3171 h3382 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3382 h3382))) (rowBound106 _rows)) rfl

theorem ban3171_3370_3490 (_rows : Prices q) : hit3171 q → hit3370 q → hit3490 q → False :=
  fun h3171 h3370 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3370 h3370))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban3171_3365_3494 (_rows : Prices q) : hit3171 q → hit3365 q → hit3494 q → False :=
  fun h3171 h3365 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3365 h3365))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3171_3303_3377 (_rows : Prices q) : hit3171 q → hit3303 q → hit3377 q → False :=
  fun h3171 h3303 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_n3089 (_rows : Prices q) : hit3170 q → ¬ hit3089 q → False :=
  fun h3170 h3089 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3089 h3089)) (rowBound106 _rows)) rfl

theorem ban3170_n3149 (_rows : Prices q) : hit3170 q → ¬ hit3149 q → False :=
  fun h3170 h3149 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3149 h3149)) (rowBound80 _rows)) rfl

theorem ban3170_n3162 (_rows : Prices q) : hit3170 q → ¬ hit3162 q → False :=
  fun h3170 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (down3162 h3162)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3170_n3176 (_rows : Prices q) : hit3170 q → ¬ hit3176 q → False :=
  fun h3170 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (down3176 h3176)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3169_n2193 (_rows : Prices q) : hit3169 q → ¬ hit2193 q → False :=
  fun h3169 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2193 h2193)) (down2193 h2193)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3169_n3153 (_rows : Prices q) : hit3169 q → ¬ hit3153 q → False :=
  fun h3169 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3153 h3153)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3169_n3176 (_rows : Prices q) : hit3169 q → ¬ hit3176 q → False :=
  fun h3169 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3176 h3176)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_3382 (_rows : Prices q) : hit3168 q → hit3382 q → False :=
  fun h3168 h3382 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3382 h3382))) (rowBound104 _rows)) rfl

theorem ban3168_3377 (_rows : Prices q) : hit3168 q → hit3377 q → False :=
  fun h3168 h3377 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3377 h3377))) (rowBound87 _rows)) rfl

theorem ban3168_3347_3490 (_rows : Prices q) : hit3168 q → hit3347 q → hit3490 q → False :=
  fun h3168 h3347 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3347 h3347))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban3168_3342_3494 (_rows : Prices q) : hit3168 q → hit3342 q → hit3494 q → False :=
  fun h3168 h3342 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3342 h3342))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3167_3490 (_rows : Prices q) : hit3167 q → hit3490 q → False :=
  fun h3167 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_3385 (_rows : Prices q) : hit3167 q → hit3385 q → False :=
  fun h3167 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n3089 (_rows : Prices q) : hit3167 q → ¬ hit3089 q → False :=
  fun h3167 h3089 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3089 h3089)) (rowBound104 _rows)) rfl

theorem ban3167_n3133 (_rows : Prices q) : hit3167 q → ¬ hit3133 q → False :=
  fun h3167 h3133 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3133 h3133)) (rowBound79 _rows)) rfl

theorem ban3167_n3160 (_rows : Prices q) : hit3167 q → ¬ hit3160 q → False :=
  fun h3167 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3160 h3160)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3167_n3162 (_rows : Prices q) : hit3167 q → ¬ hit3162 q → False :=
  fun h3167 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3162 h3162)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3168 h3168)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n3176 (_rows : Prices q) : hit3167 q → ¬ hit3176 q → False :=
  fun h3167 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3176 h3176)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_3490 (_rows : Prices q) : hit3166 q → hit3490 q → False :=
  fun h3166 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3166_n3148 (_rows : Prices q) : hit3166 q → ¬ hit3148 q → False :=
  fun h3166 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3148 h3148)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_n3153 (_rows : Prices q) : hit3166 q → ¬ hit3153 q → False :=
  fun h3166 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (down3153 h3153)) (down3153 h3153)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_n3162 (_rows : Prices q) : hit3166 q → ¬ hit3162 q → False :=
  fun h3166 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (down3162 h3162)) (down3162 h3162)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down3168 h3168)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban3166_n3176 (_rows : Prices q) : hit3166 q → ¬ hit3176 q → False :=
  fun h3166 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (down3176 h3176)) (down3176 h3176)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3164_n3162 (_rows : Prices q) : hit3164 q → ¬ hit3162 q → False :=
  fun h3164 h3162 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3162 h3162)) (rowBound108 _rows)) rfl

theorem ban3163_n3047 (_rows : Prices q) : hit3163 q → ¬ hit3047 q → False :=
  fun h3163 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3047 h3047)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban3163_n3129 (_rows : Prices q) : hit3163 q → ¬ hit3129 q → False :=
  fun h3163 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3129 h3129)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban3161_n3129 (_rows : Prices q) : hit3161 q → ¬ hit3129 q → False :=
  fun h3161 h3129 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3129 h3129)) (rowBound79 _rows)) rfl

theorem ban3161_n3144 (_rows : Prices q) : hit3161 q → ¬ hit3144 q → False :=
  fun h3161 h3144 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3144 h3144)) (rowBound80 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3157 h3157)) (rowBound85 _rows)) rfl

theorem ban3160_n3128 (_rows : Prices q) : hit3160 q → ¬ hit3128 q → False :=
  fun h3160 h3128 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3128 h3128)) (rowBound79 _rows)) rfl

theorem ban3160_n3143 (_rows : Prices q) : hit3160 q → ¬ hit3143 q → False :=
  fun h3160 h3143 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3143 h3143)) (rowBound80 _rows)) rfl

theorem ban3160_n3162 (_rows : Prices q) : hit3160 q → ¬ hit3162 q → False :=
  fun h3160 h3162 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3162 h3162)) (rowBound109 _rows)) rfl

theorem ban3159_n3047 (_rows : Prices q) : hit3159 q → ¬ hit3047 q → False :=
  fun h3159 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3047 h3047)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3159_n3129 (_rows : Prices q) : hit3159 q → ¬ hit3129 q → False :=
  fun h3159 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3129 h3129)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3158_n3176 (_rows : Prices q) : hit3158 q → ¬ hit3176 q → False :=
  fun h3158 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3176 h3176)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_n3162 (_rows : Prices q) : hit3157 q → ¬ hit3162 q → False :=
  fun h3157 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3162 h3162)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3385 (_rows : Prices q) : hit3156 q → hit3385 q → False :=
  fun h3156 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_n3044 (_rows : Prices q) : hit3156 q → ¬ hit3044 q → False :=
  fun h3156 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3044 h3044)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3156_n3060 (_rows : Prices q) : hit3156 q → ¬ hit3060 q → False :=
  fun h3156 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3060 h3060)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_n3077 (_rows : Prices q) : hit3156 q → ¬ hit3077 q → False :=
  fun h3156 h3077 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3077 h3077)) (rowBound106 _rows)) rfl

theorem ban3156_n3089 (_rows : Prices q) : hit3156 q → ¬ hit3089 q → False :=
  fun h3156 h3089 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3089 h3089)) (rowBound96 _rows)) rfl

theorem ban3156_n3116 (_rows : Prices q) : hit3156 q → ¬ hit3116 q → False :=
  fun h3156 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3116 h3116)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3156_n3153 (_rows : Prices q) : hit3156 q → ¬ hit3153 q → False :=
  fun h3156 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3153 h3153)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_n3176 (_rows : Prices q) : hit3156 q → ¬ hit3176 q → False :=
  fun h3156 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3176 h3176)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_n3466 (_rows : Prices q) : hit3156 q → ¬ hit3466 q → False :=
  fun h3156 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3466 h3466)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3154_n3146 (_rows : Prices q) : hit3154 q → ¬ hit3146 q → False :=
  fun h3154 h3146 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3146 h3146)) (rowBound81 _rows)) rfl

theorem ban3154_n3153 (_rows : Prices q) : hit3154 q → ¬ hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (rowBound108 _rows)) rfl

theorem ban3152_n2193 (_rows : Prices q) : hit3152 q → ¬ hit2193 q → False :=
  fun h3152 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2193 h2193)) (down2193 h2193)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3152_n3123 (_rows : Prices q) : hit3152 q → ¬ hit3123 q → False :=
  fun h3152 h3123 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3123 h3123)) (rowBound79 _rows)) rfl

theorem ban3152_n3144 (_rows : Prices q) : hit3152 q → ¬ hit3144 q → False :=
  fun h3152 h3144 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3144 h3144)) (rowBound81 _rows)) rfl

theorem ban3152_n3148 (_rows : Prices q) : hit3152 q → ¬ hit3148 q → False :=
  fun h3152 h3148 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3148 h3148)) (rowBound85 _rows)) rfl

theorem ban3151_n3040 (_rows : Prices q) : hit3151 q → ¬ hit3040 q → False :=
  fun h3151 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3040 h3040)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3151_n3123 (_rows : Prices q) : hit3151 q → ¬ hit3123 q → False :=
  fun h3151 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3123 h3123)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3150_n2191 (_rows : Prices q) : hit3150 q → ¬ hit2191 q → False :=
  fun h3150 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2191 h2191)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3150_n2193 (_rows : Prices q) : hit3150 q → ¬ hit2193 q → False :=
  fun h3150 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2193 h2193)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_n3123 (_rows : Prices q) : hit3150 q → ¬ hit3123 q → False :=
  fun h3150 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3123 h3123)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3150_n3137 (_rows : Prices q) : hit3150 q → ¬ hit3137 q → False :=
  fun h3150 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down3137 h3137)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3150_n3144 (_rows : Prices q) : hit3150 q → ¬ hit3144 q → False :=
  fun h3150 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3144 h3144)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban3150_n3148 (_rows : Prices q) : hit3150 q → ¬ hit3148 q → False :=
  fun h3150 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n3152 (_rows : Prices q) : hit3150 q → ¬ hit3152 q → False :=
  fun h3150 h3152 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3152 h3152)) (rowBound102 _rows)) rfl

theorem ban3150_n3153 (_rows : Prices q) : hit3150 q → ¬ hit3153 q → False :=
  fun h3150 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (down3153 h3153)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_n3176 (_rows : Prices q) : hit3150 q → ¬ hit3176 q → False :=
  fun h3150 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down3176 h3176)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban3149_n3141 (_rows : Prices q) : hit3149 q → ¬ hit3141 q → False :=
  fun h3149 h3141 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3141 h3141)) (rowBound81 _rows)) rfl

theorem ban3149_n3146 (_rows : Prices q) : hit3149 q → ¬ hit3146 q → False :=
  fun h3149 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3146 h3146)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3149_n3148 (_rows : Prices q) : hit3149 q → ¬ hit3148 q → False :=
  fun h3149 h3148 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3148 h3148)) (rowBound108 _rows)) rfl

theorem ban3149_n3153 (_rows : Prices q) : hit3149 q → ¬ hit3153 q → False :=
  fun h3149 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3153 h3153)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3149_n3154 (_rows : Prices q) : hit3149 q → ¬ hit3154 q → False :=
  fun h3149 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3154 h3154)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3148_n3153 (_rows : Prices q) : hit3148 q → ¬ hit3153 q → False :=
  fun h3148 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3153 h3153)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_n3120 (_rows : Prices q) : hit3147 q → ¬ hit3120 q → False :=
  fun h3147 h3120 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3120 h3120)) (rowBound79 _rows)) rfl

theorem ban3147_n3140 (_rows : Prices q) : hit3147 q → ¬ hit3140 q → False :=
  fun h3147 h3140 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3140 h3140)) (rowBound81 _rows)) rfl

theorem ban3147_n3143 (_rows : Prices q) : hit3147 q → ¬ hit3143 q → False :=
  fun h3147 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3143 h3143)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3147_n3148 (_rows : Prices q) : hit3147 q → ¬ hit3148 q → False :=
  fun h3147 h3148 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3148 h3148)) (rowBound109 _rows)) rfl

theorem ban3147_n3153 (_rows : Prices q) : hit3147 q → ¬ hit3153 q → False :=
  fun h3147 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_n3063 (_rows : Prices q) : hit3145 q → ¬ hit3063 q → False :=
  fun h3145 h3063 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3063 h3063)) (rowBound106 _rows)) rfl

theorem ban3145_n3118 (_rows : Prices q) : hit3145 q → ¬ hit3118 q → False :=
  fun h3145 h3118 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3118 h3118)) (rowBound79 _rows)) rfl

theorem ban3145_n3144 (_rows : Prices q) : hit3145 q → ¬ hit3144 q → False :=
  fun h3145 h3144 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3144 h3144)) (rowBound108 _rows)) rfl

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound108 _rows)) rfl

theorem ban3142_n3144 (_rows : Prices q) : hit3142 q → ¬ hit3144 q → False :=
  fun h3142 h3144 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3144 h3144)) (rowBound102 _rows)) rfl

theorem ban3142_n3146 (_rows : Prices q) : hit3142 q → ¬ hit3146 q → False :=
  fun h3142 h3146 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3146 h3146)) (rowBound109 _rows)) rfl

theorem ban3141_n3146 (_rows : Prices q) : hit3141 q → ¬ hit3146 q → False :=
  fun h3141 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3146 h3146)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_n3143 (_rows : Prices q) : hit3140 q → ¬ hit3143 q → False :=
  fun h3140 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3143 h3143)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3138_n3131 (_rows : Prices q) : hit3138 q → ¬ hit3131 q → False :=
  fun h3138 h3131 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3131 h3131)) (rowBound81 _rows)) rfl

theorem ban3138_n3137 (_rows : Prices q) : hit3138 q → ¬ hit3137 q → False :=
  fun h3138 h3137 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3137 h3137)) (rowBound108 _rows)) rfl

theorem ban3136_n3128 (_rows : Prices q) : hit3136 q → ¬ hit3128 q → False :=
  fun h3136 h3128 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3128 h3128)) (rowBound81 _rows)) rfl

theorem ban3136_n3137 (_rows : Prices q) : hit3136 q → ¬ hit3137 q → False :=
  fun h3136 h3137 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3137 h3137)) (rowBound109 _rows)) rfl

theorem ban3135_3490 (_rows : Prices q) : hit3135 q → hit3490 q → False :=
  fun h3135 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3490 h3490))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3135_n2193 (_rows : Prices q) : hit3135 q → ¬ hit2193 q → False :=
  fun h3135 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2193 h2193)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3135_n3123 (_rows : Prices q) : hit3135 q → ¬ hit3123 q → False :=
  fun h3135 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3123 h3123)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3135_n3162 (_rows : Prices q) : hit3135 q → ¬ hit3162 q → False :=
  fun h3135 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3162 h3162)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3135_n3176 (_rows : Prices q) : hit3135 q → ¬ hit3176 q → False :=
  fun h3135 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3176 h3176)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3134_n3131 (_rows : Prices q) : hit3134 q → ¬ hit3131 q → False :=
  fun h3134 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3131 h3131)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3134_n3137 (_rows : Prices q) : hit3134 q → ¬ hit3137 q → False :=
  fun h3134 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3137 h3137)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3134_n3138 (_rows : Prices q) : hit3134 q → ¬ hit3138 q → False :=
  fun h3134 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3138 h3138)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3133_n3120 (_rows : Prices q) : hit3133 q → ¬ hit3120 q → False :=
  fun h3133 h3120 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3120 h3120)) (rowBound80 _rows)) rfl

theorem ban3133_n3125 (_rows : Prices q) : hit3133 q → ¬ hit3125 q → False :=
  fun h3133 h3125 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3125 h3125)) (rowBound81 _rows)) rfl

theorem ban3133_n3128 (_rows : Prices q) : hit3133 q → ¬ hit3128 q → False :=
  fun h3133 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3128 h3128)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3133_n3136 (_rows : Prices q) : hit3133 q → ¬ hit3136 q → False :=
  fun h3133 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3136 h3136)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3050 (_rows : Prices q) : hit3132 q → ¬ hit3050 q → False :=
  fun h3132 h3050 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3050 h3050)) (rowBound106 _rows)) rfl

theorem ban3132_n3089 (_rows : Prices q) : hit3132 q → ¬ hit3089 q → False :=
  fun h3132 h3089 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3089 h3089)) (rowBound92 _rows)) rfl

theorem ban3132_n3133 (_rows : Prices q) : hit3132 q → ¬ hit3133 q → False :=
  fun h3132 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3133 h3133)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3176 (_rows : Prices q) : hit3132 q → ¬ hit3176 q → False :=
  fun h3132 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3176 h3176)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3451 (_rows : Prices q) : hit3132 q → ¬ hit3451 q → False :=
  fun h3132 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3451 h3451)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3130_n3047 (_rows : Prices q) : hit3130 q → ¬ hit3047 q → False :=
  fun h3130 h3047 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3047 h3047)) (rowBound106 _rows)) rfl

theorem ban3127_n3047 (_rows : Prices q) : hit3127 q → ¬ hit3047 q → False :=
  fun h3127 h3047 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3047 h3047)) (rowBound104 _rows)) rfl

theorem ban3126_n3128 (_rows : Prices q) : hit3126 q → ¬ hit3128 q → False :=
  fun h3126 h3128 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3128 h3128)) (rowBound108 _rows)) rfl

theorem ban3126_n3129 (_rows : Prices q) : hit3126 q → ¬ hit3129 q → False :=
  fun h3126 h3129 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3129 h3129)) (rowBound102 _rows)) rfl

theorem ban3126_n3131 (_rows : Prices q) : hit3126 q → ¬ hit3131 q → False :=
  fun h3126 h3131 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3131 h3131)) (rowBound109 _rows)) rfl

theorem ban3125_n3128 (_rows : Prices q) : hit3125 q → ¬ hit3128 q → False :=
  fun h3125 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3128 h3128)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3124_n3040 (_rows : Prices q) : hit3124 q → ¬ hit3040 q → False :=
  fun h3124 h3040 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3040 h3040)) (rowBound106 _rows)) rfl

theorem ban3122_n3040 (_rows : Prices q) : hit3122 q → ¬ hit3040 q → False :=
  fun h3122 h3040 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3040 h3040)) (rowBound104 _rows)) rfl

theorem ban3122_n3123 (_rows : Prices q) : hit3122 q → ¬ hit3123 q → False :=
  fun h3122 h3123 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3123 h3123)) (rowBound109 _rows)) rfl

theorem ban3119_n3037 (_rows : Prices q) : hit3119 q → ¬ hit3037 q → False :=
  fun h3119 h3037 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3037 h3037)) (rowBound104 _rows)) rfl

theorem ban3119_n3116 (_rows : Prices q) : hit3119 q → ¬ hit3116 q → False :=
  fun h3119 h3116 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3116 h3116)) (rowBound81 _rows)) rfl

theorem ban3119_n3121 (_rows : Prices q) : hit3119 q → ¬ hit3121 q → False :=
  fun h3119 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3121 h3121)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_n3123 (_rows : Prices q) : hit3119 q → ¬ hit3123 q → False :=
  fun h3119 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3123 h3123)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3117_n2187 (_rows : Prices q) : hit3117 q → ¬ hit2187 q → False :=
  fun h3117 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2187 h2187)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_3382 (_rows : Prices q) : hit3116 q → hit3382 q → False :=
  fun h3116 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3382 h3382))) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban3115_n3176 (_rows : Prices q) : hit3115 q → ¬ hit3176 q → False :=
  fun h3115 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban3113_3303_3490 (_rows : Prices q) : hit3113 q → hit3303 q → hit3490 q → False :=
  fun h3113 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3113_n3103 (_rows : Prices q) : hit3113 q → ¬ hit3103 q → False :=
  fun h3113 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3103 h3103)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3113_n3105 (_rows : Prices q) : hit3113 q → ¬ hit3105 q → False :=
  fun h3113 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3105 h3105)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3113_n3109 (_rows : Prices q) : hit3113 q → ¬ hit3109 q → False :=
  fun h3113 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3109 h3109)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3112_n2193 (_rows : Prices q) : hit3112 q → ¬ hit2193 q → False :=
  fun h3112 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2193 h2193)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3112_n3137 (_rows : Prices q) : hit3112 q → ¬ hit3137 q → False :=
  fun h3112 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3137 h3137)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3112_n3153 (_rows : Prices q) : hit3112 q → ¬ hit3153 q → False :=
  fun h3112 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3153 h3153)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3112_n3162 (_rows : Prices q) : hit3112 q → ¬ hit3162 q → False :=
  fun h3112 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3162 h3162)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3112_n3176 (_rows : Prices q) : hit3112 q → ¬ hit3176 q → False :=
  fun h3112 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3176 h3176)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3111_n3089 (_rows : Prices q) : hit3111 q → ¬ hit3089 q → False :=
  fun h3111 h3089 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3089 h3089)) (rowBound90 _rows)) rfl

theorem ban3111_n3162 (_rows : Prices q) : hit3111 q → ¬ hit3162 q → False :=
  fun h3111 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3162 h3162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3111_n3176 (_rows : Prices q) : hit3111 q → ¬ hit3176 q → False :=
  fun h3111 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3176 h3176)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3108_n3063 (_rows : Prices q) : hit3108 q → ¬ hit3063 q → False :=
  fun h3108 h3063 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3063 h3063)) (rowBound90 _rows)) rfl

theorem ban3108_n3176 (_rows : Prices q) : hit3108 q → ¬ hit3176 q → False :=
  fun h3108 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n2426 (_rows : Prices q) : hit3107 q → ¬ hit2426 q → False :=
  fun h3107 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2426 h2426)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3107_n2902 (_rows : Prices q) : hit3107 q → ¬ hit2902 q → False :=
  fun h3107 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2902 h2902)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3012 (_rows : Prices q) : hit3107 q → ¬ hit3012 q → False :=
  fun h3107 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3012 h3012)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3023 (_rows : Prices q) : hit3107 q → ¬ hit3023 q → False :=
  fun h3107 h3023 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3023 h3023)) (rowBound104 _rows)) rfl

theorem ban3107_n3040 (_rows : Prices q) : hit3107 q → ¬ hit3040 q → False :=
  fun h3107 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3040 h3040)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3063 (_rows : Prices q) : hit3107 q → ¬ hit3063 q → False :=
  fun h3107 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3063 h3063)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban3107_n3073 (_rows : Prices q) : hit3107 q → ¬ hit3073 q → False :=
  fun h3107 h3073 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3073 h3073)) (rowBound90 _rows)) rfl

theorem ban3107_n3123 (_rows : Prices q) : hit3107 q → ¬ hit3123 q → False :=
  fun h3107 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (down3123 h3123)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3144 (_rows : Prices q) : hit3107 q → ¬ hit3144 q → False :=
  fun h3107 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (down3144 h3144)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3148 (_rows : Prices q) : hit3107 q → ¬ hit3148 q → False :=
  fun h3107 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (down3148 h3148)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3176 (_rows : Prices q) : hit3107 q → ¬ hit3176 q → False :=
  fun h3107 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3104_n3176 (_rows : Prices q) : hit3104 q → ¬ hit3176 q → False :=
  fun h3104 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3102_n3176 (_rows : Prices q) : hit3102 q → ¬ hit3176 q → False :=
  fun h3102 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3101_n3040 (_rows : Prices q) : hit3101 q → ¬ hit3040 q → False :=
  fun h3101 h3040 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3040 h3040)) (rowBound90 _rows)) rfl

theorem ban3101_n3176 (_rows : Prices q) : hit3101 q → ¬ hit3176 q → False :=
  fun h3101 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3100_n3012 (_rows : Prices q) : hit3100 q → ¬ hit3012 q → False :=
  fun h3100 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3012 h3012)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3100_n3055 (_rows : Prices q) : hit3100 q → ¬ hit3055 q → False :=
  fun h3100 h3055 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3055 h3055)) (rowBound90 _rows)) rfl

theorem ban3100_n3123 (_rows : Prices q) : hit3100 q → ¬ hit3123 q → False :=
  fun h3100 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (down3123 h3123)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3100_n3176 (_rows : Prices q) : hit3100 q → ¬ hit3176 q → False :=
  fun h3100 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (down3176 h3176)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3089_3385 (_rows : Prices q) : hit3089 q → hit3385 q → False :=
  fun h3089 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3089_n3148 (_rows : Prices q) : hit3089 q → ¬ hit3148 q → False :=
  fun h3089 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3148 h3148)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3089_n3157 (_rows : Prices q) : hit3089 q → ¬ hit3157 q → False :=
  fun h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3157 h3157)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3089_n3176 (_rows : Prices q) : hit3089 q → ¬ hit3176 q → False :=
  fun h3089 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3176 h3176)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3087_3370 (_rows : Prices q) : hit3087 q → hit3370 q → False :=
  fun h3087 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3087_3365 (_rows : Prices q) : hit3087 q → hit3365 q → False :=
  fun h3087 h3365 => Strict.close (Strict.combine (up3087 h3087) (Strict.weak (up3365 h3365))) rfl

theorem ban3087_3361 (_rows : Prices q) : hit3087 q → hit3361 q → False :=
  fun h3087 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (Strict.weak (up3361 h3361))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3087_n3239 (_rows : Prices q) : hit3087 q → ¬ hit3239 q → False :=
  fun h3087 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3239 h3239)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3086_3342 (_rows : Prices q) : hit3086 q → hit3342 q → False :=
  fun h3086 h3342 => Strict.close (Strict.combine (up3086 h3086) (Strict.weak (up3342 h3342))) rfl

theorem ban3083_n3446 (_rows : Prices q) : hit3083 q → ¬ hit3446 q → False :=
  fun h3083 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3446 h3446)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_n3047 (_rows : Prices q) : hit3082 q → ¬ hit3047 q → False :=
  fun h3082 h3047 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3047 h3047)) (rowBound79 _rows)) rfl

theorem ban3081_n2167 (_rows : Prices q) : hit3081 q → ¬ hit2167 q → False :=
  fun h3081 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2167 h2167)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3081_n3079 (_rows : Prices q) : hit3081 q → ¬ hit3079 q → False :=
  fun h3081 h3079 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3079 h3079)) (rowBound87 _rows)) rfl

theorem ban3081_n3446 (_rows : Prices q) : hit3081 q → ¬ hit3446 q → False :=
  fun h3081 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3078_n3061 (_rows : Prices q) : hit3078 q → ¬ hit3061 q → False :=
  fun h3078 h3061 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3061 h3061)) (rowBound80 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound108 _rows)) rfl

theorem ban3078_n3080 (_rows : Prices q) : hit3078 q → ¬ hit3080 q → False :=
  fun h3078 h3080 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3080 h3080)) (rowBound109 _rows)) rfl

theorem ban3078_n3412 (_rows : Prices q) : hit3078 q → ¬ hit3412 q → False :=
  fun h3078 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3412 h3412)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3078_n3446 (_rows : Prices q) : hit3078 q → ¬ hit3446 q → False :=
  fun h3078 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3078_n3456 (_rows : Prices q) : hit3078 q → ¬ hit3456 q → False :=
  fun h3078 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3077_n3466 (_rows : Prices q) : hit3077 q → ¬ hit3466 q → False :=
  fun h3077 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3466 h3466)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_n2854 (_rows : Prices q) : hit3074 q → ¬ hit2854 q → False :=
  fun h3074 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (down2854 h2854)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban3074_n3456 (_rows : Prices q) : hit3074 q → ¬ hit3456 q → False :=
  fun h3074 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3456 h3456)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3073_n3040 (_rows : Prices q) : hit3073 q → ¬ hit3040 q → False :=
  fun h3073 h3040 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3040 h3040)) (rowBound79 _rows)) rfl

theorem ban3073_n3063 (_rows : Prices q) : hit3073 q → ¬ hit3063 q → False :=
  fun h3073 h3063 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3063 h3063)) (rowBound81 _rows)) rfl

theorem ban3072_n2153 (_rows : Prices q) : hit3072 q → ¬ hit2153 q → False :=
  fun h3072 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down2153 h2153)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_n3011 (_rows : Prices q) : hit3072 q → ¬ hit3011 q → False :=
  fun h3072 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3011 h3011)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban3072_n3040 (_rows : Prices q) : hit3072 q → ¬ hit3040 q → False :=
  fun h3072 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3040 h3040)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_n3070 (_rows : Prices q) : hit3072 q → ¬ hit3070 q → False :=
  fun h3072 h3070 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3070 h3070)) (rowBound87 _rows)) rfl

theorem ban3072_n3073 (_rows : Prices q) : hit3072 q → ¬ hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3073 h3073)) (rowBound109 _rows)) rfl

theorem ban3072_n3409 (_rows : Prices q) : hit3072 q → ¬ hit3409 q → False :=
  fun h3072 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3409 h3409)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_n3456 (_rows : Prices q) : hit3072 q → ¬ hit3456 q → False :=
  fun h3072 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3456 h3456)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_n3460 (_rows : Prices q) : hit3072 q → ¬ hit3460 q → False :=
  fun h3072 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3460 h3460)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3288 (_rows : Prices q) : hit3071 q → hit3288 q → False :=
  fun h3071 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3288 h3288))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3105_3494 (_rows : Prices q) : hit3070 q → hit3105 q → hit3494 q → False :=
  fun h3070 h3105 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3105 h3105))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n3070 (_rows : Prices q) : hit3069 q → ¬ hit3070 q → False :=
  fun h3069 h3070 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3070 h3070)) (rowBound108 _rows)) rfl

theorem ban3069_n3409 (_rows : Prices q) : hit3069 q → ¬ hit3409 q → False :=
  fun h3069 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3409 h3409)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_n3037 (_rows : Prices q) : hit3068 q → ¬ hit3037 q → False :=
  fun h3068 h3037 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3037 h3037)) (rowBound79 _rows)) rfl

theorem ban3068_n3060 (_rows : Prices q) : hit3068 q → ¬ hit3060 q → False :=
  fun h3068 h3060 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3060 h3060)) (rowBound81 _rows)) rfl

theorem ban3068_n3461 (_rows : Prices q) : hit3068 q → ¬ hit3461 q → False :=
  fun h3068 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3461 h3461)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_n3461 (_rows : Prices q) : hit3067 q → ¬ hit3461 q → False :=
  fun h3067 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3461 h3461)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3066_n3461 (_rows : Prices q) : hit3066 q → ¬ hit3461 q → False :=
  fun h3066 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3461 h3461)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_n3456 (_rows : Prices q) : hit3064 q → ¬ hit3456 q → False :=
  fun h3064 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3456 h3456)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3062_n3456 (_rows : Prices q) : hit3062 q → ¬ hit3456 q → False :=
  fun h3062 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3456 h3456)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_n3456 (_rows : Prices q) : hit3061 q → ¬ hit3456 q → False :=
  fun h3061 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_n3456 (_rows : Prices q) : hit3059 q → ¬ hit3456 q → False :=
  fun h3059 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3456 h3456)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3056_n3450 (_rows : Prices q) : hit3056 q → ¬ hit3450 q → False :=
  fun h3056 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3450 h3450)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_n3040 (_rows : Prices q) : hit3055 q → ¬ hit3040 q → False :=
  fun h3055 h3040 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3040 h3040)) (rowBound80 _rows)) rfl

theorem ban3054_n3450 (_rows : Prices q) : hit3054 q → ¬ hit3450 q → False :=
  fun h3054 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3450 h3450)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_3109_3490 (_rows : Prices q) : hit3052 q → hit3109 q → hit3490 q → False :=
  fun h3052 h3109 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3490 h3490))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3051_n3450 (_rows : Prices q) : hit3051 q → ¬ hit3450 q → False :=
  fun h3051 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3450 h3450)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_n3451 (_rows : Prices q) : hit3050 q → ¬ hit3451 q → False :=
  fun h3050 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3451 h3451)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3048_n2167 (_rows : Prices q) : hit3048 q → ¬ hit2167 q → False :=
  fun h3048 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2167 h2167)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3048_n3446 (_rows : Prices q) : hit3048 q → ¬ hit3446 q → False :=
  fun h3048 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3446 h3446)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3046_n2167 (_rows : Prices q) : hit3046 q → ¬ hit2167 q → False :=
  fun h3046 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2167 h2167)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3046_n3446 (_rows : Prices q) : hit3046 q → ¬ hit3446 q → False :=
  fun h3046 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3045_n3446 (_rows : Prices q) : hit3045 q → ¬ hit3446 q → False :=
  fun h3045 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3043_n3446 (_rows : Prices q) : hit3043 q → ¬ hit3446 q → False :=
  fun h3043 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3446 h3446)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3041_n3441 (_rows : Prices q) : hit3041 q → ¬ hit3441 q → False :=
  fun h3041 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3441 h3441)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3040_3078 (_rows : Prices q) : hit3040 q → hit3078 q → False :=
  fun h3040 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3078 h3078))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban3039_n3441 (_rows : Prices q) : hit3039 q → ¬ hit3441 q → False :=
  fun h3039 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3441 h3441)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3038_n3441 (_rows : Prices q) : hit3038 q → ¬ hit3441 q → False :=
  fun h3038 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3441 h3441)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3036_n3441 (_rows : Prices q) : hit3036 q → ¬ hit3441 q → False :=
  fun h3036 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3441 h3441)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3035_3289 (_rows : Prices q) : hit3035 q → hit3289 q → False :=
  fun h3035 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3289 h3289))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3035_n3405 (_rows : Prices q) : hit3035 q → ¬ hit3405 q → False :=
  fun h3035 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3405 h3405)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3034_3227 (_rows : Prices q) : hit3034 q → hit3227 q → False :=
  fun h3034 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3227 h3227))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3034_n2187 (_rows : Prices q) : hit3034 q → ¬ hit2187 q → False :=
  fun h3034 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (down2187 h2187)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3034_n3404 (_rows : Prices q) : hit3034 q → ¬ hit3404 q → False :=
  fun h3034 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3404 h3404)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_n3439 (_rows : Prices q) : hit3033 q → ¬ hit3439 q → False :=
  fun h3033 h3439 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3439 h3439)) (rowBound84 _rows)) rfl

theorem ban3033_n3440 (_rows : Prices q) : hit3033 q → ¬ hit3440 q → False :=
  fun h3033 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3440 h3440)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_3303 (_rows : Prices q) : hit3029 q → hit3303 q → False :=
  fun h3029 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_3292 (_rows : Prices q) : hit3029 q → hit3292 q → False :=
  fun h3029 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3292 h3292))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_n2663 (_rows : Prices q) : hit3029 q → ¬ hit2663 q → False :=
  fun h3029 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3029_n2853 (_rows : Prices q) : hit3029 q → ¬ hit2853 q → False :=
  fun h3029 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2853 h2853)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3029_n3012 (_rows : Prices q) : hit3029 q → ¬ hit3012 q → False :=
  fun h3029 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3012 h3012)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3029_n3017 (_rows : Prices q) : hit3029 q → ¬ hit3017 q → False :=
  fun h3029 h3017 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3017 h3017)) (rowBound79 _rows)) rfl

theorem ban3029_n3342 (_rows : Prices q) : hit3029 q → ¬ hit3342 q → False :=
  fun h3029 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3342 h3342)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_n3419 (_rows : Prices q) : hit3029 q → ¬ hit3419 q → False :=
  fun h3029 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3419 h3419)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3246 (_rows : Prices q) : hit3028 q → hit3246 q → False :=
  fun h3028 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3245 (_rows : Prices q) : hit3028 q → hit3245 q → False :=
  fun h3028 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3245 h3245))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3243 (_rows : Prices q) : hit3028 q → hit3243 q → False :=
  fun h3028 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3243 h3243))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3418 (_rows : Prices q) : hit3028 q → ¬ hit3418 q → False :=
  fun h3028 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down3418 h3418)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3027_n3490 (_rows : Prices q) : hit3027 q → ¬ hit3490 q → False :=
  fun h3027 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_n3466 (_rows : Prices q) : hit3025 q → ¬ hit3466 q → False :=
  fun h3025 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3466 h3466)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_n2426 (_rows : Prices q) : hit3023 q → ¬ hit2426 q → False :=
  fun h3023 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3023_n2860 (_rows : Prices q) : hit3023 q → ¬ hit2860 q → False :=
  fun h3023 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_n3021 (_rows : Prices q) : hit3023 q → ¬ hit3021 q → False :=
  fun h3023 h3021 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3021 h3021)) (rowBound81 _rows)) rfl

theorem ban3022_n3431 (_rows : Prices q) : hit3022 q → ¬ hit3431 q → False :=
  fun h3022 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3431 h3431)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_n3461 (_rows : Prices q) : hit3022 q → ¬ hit3461 q → False :=
  fun h3022 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3461 h3461)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3021_n2426 (_rows : Prices q) : hit3021 q → ¬ hit2426 q → False :=
  fun h3021 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3017_3078 (_rows : Prices q) : hit3017 q → hit3078 q → False :=
  fun h3017 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3078 h3078))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3017_n2663 (_rows : Prices q) : hit3017 q → ¬ hit2663 q → False :=
  fun h3017 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3017_n2860 (_rows : Prices q) : hit3017 q → ¬ hit2860 q → False :=
  fun h3017 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_n3451 (_rows : Prices q) : hit3016 q → ¬ hit3451 q → False :=
  fun h3016 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3451 h3451)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_n2663 (_rows : Prices q) : hit3015 q → ¬ hit2663 q → False :=
  fun h3015 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3012_3079 (_rows : Prices q) : hit3012 q → hit3079 q → False :=
  fun h3012 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3079 h3079))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3012_n2860 (_rows : Prices q) : hit3012 q → ¬ hit2860 q → False :=
  fun h3012 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3011_n3395 (_rows : Prices q) : hit3011 q → ¬ hit3395 q → False :=
  fun h3011 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3395 h3395)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3006_n3303 (_rows : Prices q) : hit3006 q → ¬ hit3303 q → False :=
  fun h3006 h3303 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3303 h3303)) (rowBound85 _rows)) rfl

theorem ban3006_n3365 (_rows : Prices q) : hit3006 q → ¬ hit3365 q → False :=
  fun h3006 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3365 h3365)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3006_n3370 (_rows : Prices q) : hit3006 q → ¬ hit3370 q → False :=
  fun h3006 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3370 h3370)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3006_n3385 (_rows : Prices q) : hit3006 q → ¬ hit3385 q → False :=
  fun h3006 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3385 h3385)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3000_3170 (_rows : Prices q) : hit3000 q → hit3170 q → False :=
  fun h3000 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3170 h3170))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2999_n3292 (_rows : Prices q) : hit2999 q → ¬ hit3292 q → False :=
  fun h2999 h3292 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3292 h3292)) (rowBound85 _rows)) rfl

theorem ban2989_n3070 (_rows : Prices q) : hit2989 q → ¬ hit3070 q → False :=
  fun h2989 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3070 h3070)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2988_n2760 (_rows : Prices q) : hit2988 q → ¬ hit2760 q → False :=
  fun h2988 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2760 h2760)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2988_n3011 (_rows : Prices q) : hit2988 q → ¬ hit3011 q → False :=
  fun h2988 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3011 h3011)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2988_n3052 (_rows : Prices q) : hit2988 q → ¬ hit3052 q → False :=
  fun h2988 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3052 h3052)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2986_3472 (_rows : Prices q) : hit2986 q → hit3472 q → False :=
  fun h2986 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3472 h3472))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2986_3089 (_rows : Prices q) : hit2986 q → hit3089 q → False :=
  fun h2986 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3089 h3089))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2986_n3246 (_rows : Prices q) : hit2986 q → ¬ hit3246 q → False :=
  fun h2986 h3246 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3246 h3246)) (rowBound85 _rows)) rfl

theorem ban2986_n3342 (_rows : Prices q) : hit2986 q → ¬ hit3342 q → False :=
  fun h2986 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3342 h3342)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2986_n3347 (_rows : Prices q) : hit2986 q → ¬ hit3347 q → False :=
  fun h2986 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3347 h3347)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2986_n3385 (_rows : Prices q) : hit2986 q → ¬ hit3385 q → False :=
  fun h2986 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3385 h3385)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_n3144 (_rows : Prices q) : hit2972 q → ¬ hit3144 q → False :=
  fun h2972 h3144 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3144 h3144)) (rowBound85 _rows)) rfl

theorem ban2971_n3129 (_rows : Prices q) : hit2971 q → ¬ hit3129 q → False :=
  fun h2971 h3129 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down3129 h3129)) (rowBound85 _rows)) rfl

theorem ban2970_n3123 (_rows : Prices q) : hit2970 q → ¬ hit3123 q → False :=
  fun h2970 h3123 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3123 h3123)) (rowBound85 _rows)) rfl

theorem ban2969_n3118 (_rows : Prices q) : hit2969 q → ¬ hit3118 q → False :=
  fun h2969 h3118 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down3118 h3118)) (rowBound85 _rows)) rfl

theorem ban2968_n3117 (_rows : Prices q) : hit2968 q → ¬ hit3117 q → False :=
  fun h2968 h3117 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down3117 h3117)) (rowBound85 _rows)) rfl

theorem ban2961_n3446 (_rows : Prices q) : hit2961 q → ¬ hit3446 q → False :=
  fun h2961 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3446 h3446)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2960_n3446 (_rows : Prices q) : hit2960 q → ¬ hit3446 q → False :=
  fun h2960 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3446 h3446)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2959_n3456 (_rows : Prices q) : hit2959 q → ¬ hit3456 q → False :=
  fun h2959 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3456 h3456)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2958_n3072 (_rows : Prices q) : hit2958 q → ¬ hit3072 q → False :=
  fun h2958 h3072 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3072 h3072)) (rowBound85 _rows)) rfl

theorem ban2957_n3069 (_rows : Prices q) : hit2957 q → ¬ hit3069 q → False :=
  fun h2957 h3069 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down3069 h3069)) (rowBound85 _rows)) rfl

theorem ban2956_n3456 (_rows : Prices q) : hit2956 q → ¬ hit3456 q → False :=
  fun h2956 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3456 h3456)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2955_n3063 (_rows : Prices q) : hit2955 q → ¬ hit3063 q → False :=
  fun h2955 h3063 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down3063 h3063)) (rowBound85 _rows)) rfl

theorem ban2954_n3456 (_rows : Prices q) : hit2954 q → ¬ hit3456 q → False :=
  fun h2954 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3456 h3456)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_n3040 (_rows : Prices q) : hit2952 q → ¬ hit3040 q → False :=
  fun h2952 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3040 h3040)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2952_n3055 (_rows : Prices q) : hit2952 q → ¬ hit3055 q → False :=
  fun h2952 h3055 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down3055 h3055)) (rowBound85 _rows)) rfl

theorem ban2951_n3450 (_rows : Prices q) : hit2951 q → ¬ hit3450 q → False :=
  fun h2951 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3450 h3450)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2950_n3053 (_rows : Prices q) : hit2950 q → ¬ hit3053 q → False :=
  fun h2950 h3053 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3053 h3053)) (rowBound85 _rows)) rfl

theorem ban2949_n3052 (_rows : Prices q) : hit2949 q → ¬ hit3052 q → False :=
  fun h2949 h3052 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3052 h3052)) (rowBound85 _rows)) rfl

theorem ban2948_n3450 (_rows : Prices q) : hit2948 q → ¬ hit3450 q → False :=
  fun h2948 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3450 h3450)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2947_n3446 (_rows : Prices q) : hit2947 q → ¬ hit3446 q → False :=
  fun h2947 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3446 h3446)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2946_n3047 (_rows : Prices q) : hit2946 q → ¬ hit3047 q → False :=
  fun h2946 h3047 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3047 h3047)) (rowBound85 _rows)) rfl

theorem ban2945_n3446 (_rows : Prices q) : hit2945 q → ¬ hit3446 q → False :=
  fun h2945 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3446 h3446)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2944_n3446 (_rows : Prices q) : hit2944 q → ¬ hit3446 q → False :=
  fun h2944 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3446 h3446)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2943_n3040 (_rows : Prices q) : hit2943 q → ¬ hit3040 q → False :=
  fun h2943 h3040 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down3040 h3040)) (rowBound85 _rows)) rfl

theorem ban2942_n3441 (_rows : Prices q) : hit2942 q → ¬ hit3441 q → False :=
  fun h2942 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3441 h3441)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2941_n3441 (_rows : Prices q) : hit2941 q → ¬ hit3441 q → False :=
  fun h2941 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3441 h3441)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2940_n3035 (_rows : Prices q) : hit2940 q → ¬ hit3035 q → False :=
  fun h2940 h3035 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down3035 h3035)) (rowBound85 _rows)) rfl

theorem ban2940_n3338 (_rows : Prices q) : hit2940 q → ¬ hit3338 q → False :=
  fun h2940 h3338 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down3338 h3338)) (rowBound84 _rows)) rfl

theorem ban2940_n3342 (_rows : Prices q) : hit2940 q → ¬ hit3342 q → False :=
  fun h2940 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2940_n3405 (_rows : Prices q) : hit2940 q → ¬ hit3405 q → False :=
  fun h2940 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3405 h3405)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2939_n2187 (_rows : Prices q) : hit2939 q → ¬ hit2187 q → False :=
  fun h2939 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (down2187 h2187)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2939_n3034 (_rows : Prices q) : hit2939 q → ¬ hit3034 q → False :=
  fun h2939 h3034 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3034 h3034)) (rowBound85 _rows)) rfl

theorem ban2939_n3359 (_rows : Prices q) : hit2939 q → ¬ hit3359 q → False :=
  fun h2939 h3359 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3359 h3359)) (rowBound84 _rows)) rfl

theorem ban2939_n3365 (_rows : Prices q) : hit2939 q → ¬ hit3365 q → False :=
  fun h2939 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3365 h3365)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2937_n3029 (_rows : Prices q) : hit2937 q → ¬ hit3029 q → False :=
  fun h2937 h3029 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3029 h3029)) (rowBound85 _rows)) rfl

theorem ban2936_n3028 (_rows : Prices q) : hit2936 q → ¬ hit3028 q → False :=
  fun h2936 h3028 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3028 h3028)) (rowBound85 _rows)) rfl

theorem ban2935_n2426 (_rows : Prices q) : hit2935 q → ¬ hit2426 q → False :=
  fun h2935 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2426 h2426)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2935_n2663 (_rows : Prices q) : hit2935 q → ¬ hit2663 q → False :=
  fun h2935 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2663 h2663)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2935_n3021 (_rows : Prices q) : hit2935 q → ¬ hit3021 q → False :=
  fun h2935 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3021 h3021)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2935_n3342 (_rows : Prices q) : hit2935 q → ¬ hit3342 q → False :=
  fun h2935 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3342 h3342)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2934_n2699 (_rows : Prices q) : hit2934 q → ¬ hit2699 q → False :=
  fun h2934 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2699 h2699)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2934_n3365 (_rows : Prices q) : hit2934 q → ¬ hit3365 q → False :=
  fun h2934 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3365 h3365)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2932_n2426 (_rows : Prices q) : hit2932 q → ¬ hit2426 q → False :=
  fun h2932 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2426 h2426)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2932_n3012 (_rows : Prices q) : hit2932 q → ¬ hit3012 q → False :=
  fun h2932 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3012 h3012)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2932_n3021 (_rows : Prices q) : hit2932 q → ¬ hit3021 q → False :=
  fun h2932 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3021 h3021)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2931_n2902 (_rows : Prices q) : hit2931 q → ¬ hit2902 q → False :=
  fun h2931 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2902 h2902)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2928_n2663 (_rows : Prices q) : hit2928 q → ¬ hit2663 q → False :=
  fun h2928 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2663 h2663)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2928_n3012 (_rows : Prices q) : hit2928 q → ¬ hit3012 q → False :=
  fun h2928 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3012 h3012)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2928_n3017 (_rows : Prices q) : hit2928 q → ¬ hit3017 q → False :=
  fun h2928 h3017 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down3017 h3017)) (rowBound85 _rows)) rfl

theorem ban2927_n2697 (_rows : Prices q) : hit2927 q → ¬ hit2697 q → False :=
  fun h2927 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (down2697 h2697)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2927_n2902 (_rows : Prices q) : hit2927 q → ¬ hit2902 q → False :=
  fun h2927 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2902 h2902)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2927_n3011 (_rows : Prices q) : hit2927 q → ¬ hit3011 q → False :=
  fun h2927 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3011 h3011)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2927_n3014 (_rows : Prices q) : hit2927 q → ¬ hit3014 q → False :=
  fun h2927 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3014 h3014)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2927_n3365 (_rows : Prices q) : hit2927 q → ¬ hit3365 q → False :=
  fun h2927 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3365 h3365)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2923_n2913 (_rows : Prices q) : hit2923 q → ¬ hit2913 q → False :=
  fun h2923 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2913 h2913)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2923_n2922 (_rows : Prices q) : hit2923 q → ¬ hit2922 q → False :=
  fun h2923 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2922 h2922)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2923_n3382 (_rows : Prices q) : hit2923 q → ¬ hit3382 q → False :=
  fun h2923 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3382 h3382)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2923_n3488 (_rows : Prices q) : hit2923 q → ¬ hit3488 q → False :=
  fun h2923 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3488 h3488)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2922_n2841 (_rows : Prices q) : hit2922 q → ¬ hit2841 q → False :=
  fun h2922 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2841 h2841)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2922_n2913 (_rows : Prices q) : hit2922 q → ¬ hit2913 q → False :=
  fun h2922 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2913 h2913)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2922_n3382 (_rows : Prices q) : hit2922 q → ¬ hit3382 q → False :=
  fun h2922 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3382 h3382)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2922_n3483 (_rows : Prices q) : hit2922 q → ¬ hit3483 q → False :=
  fun h2922 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3483 h3483)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2922_n3488 (_rows : Prices q) : hit2922 q → ¬ hit3488 q → False :=
  fun h2922 h3488 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down3488 h3488)) (rowBound81 _rows)) rfl

theorem ban2922_n3489 (_rows : Prices q) : hit2922 q → ¬ hit3489 q → False :=
  fun h2922 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3489 h3489)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2921_n3441 (_rows : Prices q) : hit2921 q → ¬ hit3441 q → False :=
  fun h2921 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3441 h3441)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2918_n2913 (_rows : Prices q) : hit2918 q → ¬ hit2913 q → False :=
  fun h2918 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2913 h2913)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2917_3157_3488 (_rows : Prices q) : hit2917 q → hit3157 q → hit3488 q → False :=
  fun h2917 h3157 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3157 h3157))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2917_3082 (_rows : Prices q) : hit2917 q → hit3082 q → False :=
  fun h2917 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3082 h3082))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2917_3077_3342 (_rows : Prices q) : hit2917 q → hit3077 q → hit3342 q → False :=
  fun h2917 h3077 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3077 h3077))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) rfl

theorem ban2916_n2913 (_rows : Prices q) : hit2916 q → ¬ hit2913 q → False :=
  fun h2916 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2913 h2913)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2913_3179 (_rows : Prices q) : hit2913 q → hit3179 q → False :=
  fun h2913 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3179 h3179))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2913_3160 (_rows : Prices q) : hit2913 q → hit3160 q → False :=
  fun h2913 h3160 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3160 h3160))) (rowBound104 _rows)) rfl

theorem ban2913_3157 (_rows : Prices q) : hit2913 q → hit3157 q → False :=
  fun h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2913_3150 (_rows : Prices q) : hit2913 q → hit3150 q → False :=
  fun h2913 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3150 h3150))) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban2913_3079_3162 (_rows : Prices q) : hit2913 q → hit3079 q → hit3162 q → False :=
  fun h2913 h3079 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3079 h3079))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound104 _rows)) rfl

theorem ban2913_3077 (_rows : Prices q) : hit2913 q → hit3077 q → False :=
  fun h2913 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3077 h3077))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2912_n3456 (_rows : Prices q) : hit2912 q → ¬ hit3456 q → False :=
  fun h2912 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2912_n3490 (_rows : Prices q) : hit2912 q → ¬ hit3490 q → False :=
  fun h2912 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down3490 h3490)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2911_n3450 (_rows : Prices q) : hit2911 q → ¬ hit3450 q → False :=
  fun h2911 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3450 h3450)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2910_n2913 (_rows : Prices q) : hit2910 q → ¬ hit2913 q → False :=
  fun h2910 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2913 h2913)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2909_3235_3490 (_rows : Prices q) : hit2909 q → hit3235 q → hit3490 q → False :=
  fun h2909 h3235 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2909_3164_3490 (_rows : Prices q) : hit2909 q → hit3164 q → hit3490 q → False :=
  fun h2909 h3164 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3164 h3164))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2909_n2902 (_rows : Prices q) : hit2909 q → ¬ hit2902 q → False :=
  fun h2909 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2902 h2902)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2908_2922_3246 (_rows : Prices q) : hit2908 q → hit2922 q → hit3246 q → False :=
  fun h2908 h2922 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2922 h2922))) (Strict.weak (up3246 h3246))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2908_n2902 (_rows : Prices q) : hit2908 q → ¬ hit2902 q → False :=
  fun h2908 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2902 h2902)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2907_n2517 (_rows : Prices q) : hit2907 q → ¬ hit2517 q → False :=
  fun h2907 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2517 h2517)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2907_n2900 (_rows : Prices q) : hit2907 q → ¬ hit2900 q → False :=
  fun h2907 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2900 h2900)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2907_n2902 (_rows : Prices q) : hit2907 q → ¬ hit2902 q → False :=
  fun h2907 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2902 h2902)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2907_n3365 (_rows : Prices q) : hit2907 q → ¬ hit3365 q → False :=
  fun h2907 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3365 h3365)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2905_n2902 (_rows : Prices q) : hit2905 q → ¬ hit2902 q → False :=
  fun h2905 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2902 h2902)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2904_3377 (_rows : Prices q) : hit2904 q → hit3377 q → False :=
  fun h2904 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2904_n2902 (_rows : Prices q) : hit2904 q → ¬ hit2902 q → False :=
  fun h2904 h2902 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2902 h2902)) (rowBound83 _rows)) rfl

theorem ban2902_3164_3494 (_rows : Prices q) : hit2902 q → hit3164 q → hit3494 q → False :=
  fun h2902 h3164 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3164 h3164))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2902_3080 (_rows : Prices q) : hit2902 q → hit3080 q → False :=
  fun h2902 h3080 => Strict.close (Strict.combine (up2902 h2902) (Strict.weak (up3080 h3080))) rfl

theorem ban2901_3079_3246_3342 (_rows : Prices q) : hit2901 q → hit3079 q → hit3246 q → hit3342 q → False :=
  fun h2901 h3079 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3079 h3079))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) rfl

theorem ban2901_2986 (_rows : Prices q) : hit2901 q → hit2986 q → False :=
  fun h2901 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2901_n2902 (_rows : Prices q) : hit2901 q → ¬ hit2902 q → False :=
  fun h2901 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2902 h2902)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2900_3246 (_rows : Prices q) : hit2900 q → hit3246 q → False :=
  fun h2900 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2900_n2902 (_rows : Prices q) : hit2900 q → ¬ hit2902 q → False :=
  fun h2900 h2902 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2902 h2902)) (rowBound86 _rows)) rfl

theorem ban2900_n3365 (_rows : Prices q) : hit2900 q → ¬ hit3365 q → False :=
  fun h2900 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3365 h3365)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2900_n3418 (_rows : Prices q) : hit2900 q → ¬ hit3418 q → False :=
  fun h2900 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3418 h3418)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2899_n3456 (_rows : Prices q) : hit2899 q → ¬ hit3456 q → False :=
  fun h2899 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3456 h3456)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2898_n2902 (_rows : Prices q) : hit2898 q → ¬ hit2902 q → False :=
  fun h2898 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2902 h2902)) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2897_n3450 (_rows : Prices q) : hit2897 q → ¬ hit3450 q → False :=
  fun h2897 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3450 h3450)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2896_n2902 (_rows : Prices q) : hit2896 q → ¬ hit2902 q → False :=
  fun h2896 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2902 h2902)) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2895_n2902 (_rows : Prices q) : hit2895 q → ¬ hit2902 q → False :=
  fun h2895 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2902 h2902)) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2894_n2902 (_rows : Prices q) : hit2894 q → ¬ hit2902 q → False :=
  fun h2894 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2893_n2517 (_rows : Prices q) : hit2893 q → ¬ hit2517 q → False :=
  fun h2893 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down2517 h2517)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2893_n2900 (_rows : Prices q) : hit2893 q → ¬ hit2900 q → False :=
  fun h2893 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2900 h2900)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2893_n2902 (_rows : Prices q) : hit2893 q → ¬ hit2902 q → False :=
  fun h2893 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2893_n3365 (_rows : Prices q) : hit2893 q → ¬ hit3365 q → False :=
  fun h2893 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3365 h3365)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2890_n3176 (_rows : Prices q) : hit2890 q → ¬ hit3176 q → False :=
  fun h2890 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2890_n3472 (_rows : Prices q) : hit2890 q → ¬ hit3472 q → False :=
  fun h2890 h3472 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down3472 h3472)) (rowBound81 _rows)) rfl

theorem ban2888_3246_3303_3412 (_rows : Prices q) : hit2888 q → hit3246 q → hit3303 q → hit3412 q → False :=
  fun h2888 h3246 h3303 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3246 h3246))) (Strict.weak (up3303 h3303))) (Strict.weak (up3412 h3412))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2888_3235 (_rows : Prices q) : hit2888 q → hit3235 q → False :=
  fun h2888 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3235 h3235))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2888_3164_3303_3490 (_rows : Prices q) : hit2888 q → hit3164 q → hit3303 q → hit3490 q → False :=
  fun h2888 h3164 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3164 h3164))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2888_3162_3494 (_rows : Prices q) : hit2888 q → hit3162 q → hit3494 q → False :=
  fun h2888 h3162 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3162 h3162))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2888_3160_3494 (_rows : Prices q) : hit2888 q → hit3160 q → hit3494 q → False :=
  fun h2888 h3160 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3160 h3160))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2888_3002_3246_3466 (_rows : Prices q) : hit2888 q → hit3002 q → hit3246 q → hit3466 q → False :=
  fun h2888 h3002 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3002 h3002))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2888_3002_3242_3466 (_rows : Prices q) : hit2888 q → hit3002 q → hit3242 q → hit3466 q → False :=
  fun h2888 h3002 h3242 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3002 h3002))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2888_3002_3239 (_rows : Prices q) : hit2888 q → hit3002 q → hit3239 q → False :=
  fun h2888 h3002 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3002 h3002))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2888_3002_3234 (_rows : Prices q) : hit2888 q → hit3002 q → hit3234 q → False :=
  fun h2888 h3002 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3234 h3234))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_3002_3233 (_rows : Prices q) : hit2888 q → hit3002 q → hit3233 q → False :=
  fun h2888 h3002 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3002 h3002))) (Strict.weak (up3233 h3233))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2888_2998_3233 (_rows : Prices q) : hit2888 q → hit2998 q → hit3233 q → False :=
  fun h2888 h2998 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban2888_2997_3234 (_rows : Prices q) : hit2888 q → hit2997 q → hit3234 q → False :=
  fun h2888 h2997 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2997 h2997))) (Strict.weak (up3234 h3234))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_2990_3246_3466 (_rows : Prices q) : hit2888 q → hit2990 q → hit3246 q → hit3466 q → False :=
  fun h2888 h2990 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2990 h2990))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban2888_2990_3242_3466 (_rows : Prices q) : hit2888 q → hit2990 q → hit3242 q → hit3466 q → False :=
  fun h2888 h2990 h3242 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2990 h2990))) (Strict.weak (up3242 h3242))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban2888_2990_3233 (_rows : Prices q) : hit2888 q → hit2990 q → hit3233 q → False :=
  fun h2888 h2990 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (Strict.weak (up3233 h3233))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2888_2935_3303 (_rows : Prices q) : hit2888 q → hit2935 q → hit3303 q → False :=
  fun h2888 h2935 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2935 h2935))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2888_n2860 (_rows : Prices q) : hit2888 q → ¬ hit2860 q → False :=
  fun h2888 h2860 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2860 h2860)) (rowBound109 _rows)) rfl

theorem ban2888_n2902 (_rows : Prices q) : hit2888 q → ¬ hit2902 q → False :=
  fun h2888 h2902 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2902 h2902)) (rowBound108 _rows)) rfl

theorem ban2884_n3443 (_rows : Prices q) : hit2884 q → ¬ hit3443 q → False :=
  fun h2884 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3443 h3443)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2884_n3458 (_rows : Prices q) : hit2884 q → ¬ hit3458 q → False :=
  fun h2884 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3458 h3458)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2882_n3456 (_rows : Prices q) : hit2882 q → ¬ hit3456 q → False :=
  fun h2882 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3456 h3456)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2879_n2738 (_rows : Prices q) : hit2879 q → ¬ hit2738 q → False :=
  fun h2879 h2738 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2738 h2738)) (rowBound98 _rows)) rfl

theorem ban2879_n3443 (_rows : Prices q) : hit2879 q → ¬ hit3443 q → False :=
  fun h2879 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3443 h3443)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2879_n3448 (_rows : Prices q) : hit2879 q → ¬ hit3448 q → False :=
  fun h2879 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3448 h3448)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2877_n3450 (_rows : Prices q) : hit2877 q → ¬ hit3450 q → False :=
  fun h2877 h3450 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down3450 h3450)) (rowBound81 _rows)) rfl

theorem ban2876_n3444 (_rows : Prices q) : hit2876 q → ¬ hit3444 q → False :=
  fun h2876 h3444 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down3444 h3444)) (rowBound81 _rows)) rfl

theorem ban2875_n3441 (_rows : Prices q) : hit2875 q → ¬ hit3441 q → False :=
  fun h2875 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3441 h3441)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2867_3388_3448 (_rows : Prices q) : hit2867 q → hit3388 q → hit3448 q → False :=
  fun h2867 h3388 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3388 h3388))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2867_3387_3458 (_rows : Prices q) : hit2867 q → hit3387 q → hit3458 q → False :=
  fun h2867 h3387 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3387 h3387))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2867_3299_3412 (_rows : Prices q) : hit2867 q → hit3299 q → hit3412 q → False :=
  fun h2867 h3299 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3299 h3299))) (Strict.weak (up3412 h3412))) (rowBound107 _rows)) rfl

theorem ban2867_3160_3490 (_rows : Prices q) : hit2867 q → hit3160 q → hit3490 q → False :=
  fun h2867 h3160 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3160 h3160))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2867_3079 (_rows : Prices q) : hit2867 q → hit3079 q → False :=
  fun h2867 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3079 h3079))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2867_n2860 (_rows : Prices q) : hit2867 q → ¬ hit2860 q → False :=
  fun h2867 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2860 h2860)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n2860 (_rows : Prices q) : hit2866 q → ¬ hit2860 q → False :=
  fun h2866 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2860 h2860)) (down2860 h2860)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2865_n2302 (_rows : Prices q) : hit2865 q → ¬ hit2302 q → False :=
  fun h2865 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2302 h2302)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2865_n2858 (_rows : Prices q) : hit2865 q → ¬ hit2858 q → False :=
  fun h2865 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2858 h2858)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2865_n2860 (_rows : Prices q) : hit2865 q → ¬ hit2860 q → False :=
  fun h2865 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2860 h2860)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2865_n3342 (_rows : Prices q) : hit2865 q → ¬ hit3342 q → False :=
  fun h2865 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3342 h3342)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2865_n3419 (_rows : Prices q) : hit2865 q → ¬ hit3419 q → False :=
  fun h2865 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3419 h3419)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2863_n2859 (_rows : Prices q) : hit2863 q → ¬ hit2859 q → False :=
  fun h2863 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2859 h2859)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2863_n2860 (_rows : Prices q) : hit2863 q → ¬ hit2860 q → False :=
  fun h2863 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2860 h2860)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2862_n2860 (_rows : Prices q) : hit2862 q → ¬ hit2860 q → False :=
  fun h2862 h2860 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2860 h2860)) (rowBound83 _rows)) rfl

theorem ban2860_3160_3494 (_rows : Prices q) : hit2860 q → hit3160 q → hit3494 q → False :=
  fun h2860 h3160 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3160 h3160))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2860_3079 (_rows : Prices q) : hit2860 q → hit3079 q → False :=
  fun h2860 h3079 => Strict.close (Strict.combine (up2860 h2860) (Strict.weak (up3079 h3079))) rfl

theorem ban2860_2901_3002_3237 (_rows : Prices q) : hit2860 q → hit2901 q → hit3002 q → hit3237 q → False :=
  fun h2860 h2901 h3002 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2901 h2901))) (Strict.weak (up3002 h3002))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) rfl

theorem ban2859_3006 (_rows : Prices q) : hit2859 q → hit3006 q → False :=
  fun h2859 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2858_3303 (_rows : Prices q) : hit2858 q → hit3303 q → False :=
  fun h2858 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2858_n2860 (_rows : Prices q) : hit2858 q → ¬ hit2860 q → False :=
  fun h2858 h2860 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2860 h2860)) (rowBound86 _rows)) rfl

theorem ban2858_n3342 (_rows : Prices q) : hit2858 q → ¬ hit3342 q → False :=
  fun h2858 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3342 h3342)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2858_n3419 (_rows : Prices q) : hit2858 q → ¬ hit3419 q → False :=
  fun h2858 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3419 h3419)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2857_n3456 (_rows : Prices q) : hit2857 q → ¬ hit3456 q → False :=
  fun h2857 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3456 h3456)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2856_n2860 (_rows : Prices q) : hit2856 q → ¬ hit2860 q → False :=
  fun h2856 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2860 h2860)) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2855_n3450 (_rows : Prices q) : hit2855 q → ¬ hit3450 q → False :=
  fun h2855 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3450 h3450)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2854_3079 (_rows : Prices q) : hit2854 q → hit3079 q → False :=
  fun h2854 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2854_n2860 (_rows : Prices q) : hit2854 q → ¬ hit2860 q → False :=
  fun h2854 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2860 h2860)) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2853_3079 (_rows : Prices q) : hit2853 q → hit3079 q → False :=
  fun h2853 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2853_n2860 (_rows : Prices q) : hit2853 q → ¬ hit2860 q → False :=
  fun h2853 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2860 h2860)) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2852_n2860 (_rows : Prices q) : hit2852 q → ¬ hit2860 q → False :=
  fun h2852 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2851_n2426 (_rows : Prices q) : hit2851 q → ¬ hit2426 q → False :=
  fun h2851 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2851_n2663 (_rows : Prices q) : hit2851 q → ¬ hit2663 q → False :=
  fun h2851 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2851_n2858 (_rows : Prices q) : hit2851 q → ¬ hit2858 q → False :=
  fun h2851 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2858 h2858)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2851_n2860 (_rows : Prices q) : hit2851 q → ¬ hit2860 q → False :=
  fun h2851 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2851_n3342 (_rows : Prices q) : hit2851 q → ¬ hit3342 q → False :=
  fun h2851 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3342 h3342)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2851_n3419 (_rows : Prices q) : hit2851 q → ¬ hit3419 q → False :=
  fun h2851 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down3419 h3419)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2851_n3497 (_rows : Prices q) : hit2851 q → ¬ hit3497 q → False :=
  fun h2851 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3497 h3497)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2850_n3390 (_rows : Prices q) : hit2850 q → ¬ hit3390 q → False :=
  fun h2850 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3390 h3390)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2850_n3391 (_rows : Prices q) : hit2850 q → ¬ hit3391 q → False :=
  fun h2850 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3391 h3391)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2845_n2850 (_rows : Prices q) : hit2845 q → ¬ hit2850 q → False :=
  fun h2845 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2850 h2850)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2845_n3386 (_rows : Prices q) : hit2845 q → ¬ hit3386 q → False :=
  fun h2845 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3386 h3386)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2845_n3387 (_rows : Prices q) : hit2845 q → ¬ hit3387 q → False :=
  fun h2845 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3387 h3387)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2845_n3388 (_rows : Prices q) : hit2845 q → ¬ hit3388 q → False :=
  fun h2845 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3388 h3388)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2845_n3390 (_rows : Prices q) : hit2845 q → ¬ hit3390 q → False :=
  fun h2845 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3390 h3390)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2845_n3391 (_rows : Prices q) : hit2845 q → ¬ hit3391 q → False :=
  fun h2845 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3391 h3391)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2844_3179_3466 (_rows : Prices q) : hit2844 q → hit3179 q → hit3466 q → False :=
  fun h2844 h3179 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3179 h3179))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2844_3174_3466 (_rows : Prices q) : hit2844 q → hit3174 q → hit3466 q → False :=
  fun h2844 h3174 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3174 h3174))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2844_3157_3490 (_rows : Prices q) : hit2844 q → hit3157 q → hit3490 q → False :=
  fun h2844 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2844_3086_3235 (_rows : Prices q) : hit2844 q → hit3086 q → hit3235 q → False :=
  fun h2844 h3086 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3086 h3086))) (Strict.weak (up3235 h3235))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2844_3077 (_rows : Prices q) : hit2844 q → hit3077 q → False :=
  fun h2844 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3077 h3077))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2844_n3385 (_rows : Prices q) : hit2844 q → ¬ hit3385 q → False :=
  fun h2844 h3385 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down3385 h3385)) (rowBound81 _rows)) rfl

theorem ban2843_n2841 (_rows : Prices q) : hit2843 q → ¬ hit2841 q → False :=
  fun h2843 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2841 h2841)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2843_n2913 (_rows : Prices q) : hit2843 q → ¬ hit2913 q → False :=
  fun h2843 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2913 h2913)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2843_n3382 (_rows : Prices q) : hit2843 q → ¬ hit3382 q → False :=
  fun h2843 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3382 h3382)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2843_n3490 (_rows : Prices q) : hit2843 q → ¬ hit3490 q → False :=
  fun h2843 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2841_3079_3162 (_rows : Prices q) : hit2841 q → hit3079 q → hit3162 q → False :=
  fun h2841 h3079 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3079 h3079))) (Strict.weak (up3162 h3162))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2841_n2913 (_rows : Prices q) : hit2841 q → ¬ hit2913 q → False :=
  fun h2841 h2913 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2913 h2913)) (rowBound85 _rows)) rfl

theorem ban2841_n3382 (_rows : Prices q) : hit2841 q → ¬ hit3382 q → False :=
  fun h2841 h3382 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down3382 h3382)) (rowBound81 _rows)) rfl

theorem ban2841_n3390 (_rows : Prices q) : hit2841 q → ¬ hit3390 q → False :=
  fun h2841 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3390 h3390)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2840_n3456 (_rows : Prices q) : hit2840 q → ¬ hit3456 q → False :=
  fun h2840 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3456 h3456)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2839_n3450 (_rows : Prices q) : hit2839 q → ¬ hit3450 q → False :=
  fun h2839 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3450 h3450)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2838_n2841 (_rows : Prices q) : hit2838 q → ¬ hit2841 q → False :=
  fun h2838 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2841 h2841)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2838_n2913 (_rows : Prices q) : hit2838 q → ¬ hit2913 q → False :=
  fun h2838 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2913 h2913)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2838_n3382 (_rows : Prices q) : hit2838 q → ¬ hit3382 q → False :=
  fun h2838 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3382 h3382)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2838_n3490 (_rows : Prices q) : hit2838 q → ¬ hit3490 q → False :=
  fun h2838 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2837_3246_3412 (_rows : Prices q) : hit2837 q → hit3246 q → hit3412 q → False :=
  fun h2837 h3246 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3246 h3246))) (Strict.weak (up3412 h3412))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_3113_3490 (_rows : Prices q) : hit2837 q → hit3113 q → hit3490 q → False :=
  fun h2837 h3113 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2837_3109_3483 (_rows : Prices q) : hit2837 q → hit3109 q → hit3483 q → False :=
  fun h2837 h3109 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3109 h3109))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2837_3103_3488 (_rows : Prices q) : hit2837 q → hit3103 q → hit3488 q → False :=
  fun h2837 h3103 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3103 h3103))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2837_3077_3342 (_rows : Prices q) : hit2837 q → hit3077 q → hit3342 q → False :=
  fun h2837 h3077 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3077 h3077))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_3025_3342 (_rows : Prices q) : hit2837 q → hit3025 q → hit3342 q → False :=
  fun h2837 h3025 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3025 h3025))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_2935 (_rows : Prices q) : hit2837 q → hit2935 q → False :=
  fun h2837 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2935 h2935))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F423111
