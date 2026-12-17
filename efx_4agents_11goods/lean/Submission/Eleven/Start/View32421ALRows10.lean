import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows9
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3284_n3288 (_rows : Prices q) : hit3284 q → ¬ hit3288 q → False :=
  fun h3284 h3288 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3288 h3288)) (rowBound124 _rows)) rfl

theorem ban3284_n3328 (_rows : Prices q) : hit3284 q → ¬ hit3328 q → False :=
  fun h3284 h3328 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3328 h3328)) (rowBound127 _rows)) rfl

theorem ban3283_n3497 (_rows : Prices q) : hit3283 q → ¬ hit3497 q → False :=
  fun h3283 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3497 h3497)) (rowBound178 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3282_3682 (_rows : Prices q) : hit3282 q → hit3682 q → False :=
  fun h3282 h3682 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3682 h3682))) (rowBound118 _rows)) rfl

theorem ban3282_n3071 (_rows : Prices q) : hit3282 q → ¬ hit3071 q → False :=
  fun h3282 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3071 h3071)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3281_3689 (_rows : Prices q) : hit3281 q → hit3689 q → False :=
  fun h3281 h3689 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3689 h3689))) (rowBound127 _rows)) rfl

theorem ban3281_3681 (_rows : Prices q) : hit3281 q → hit3681 q → False :=
  fun h3281 h3681 => Strict.close (Strict.combine (up3281 h3281) (Strict.weak (up3681 h3681))) rfl

theorem ban3281_3677 (_rows : Prices q) : hit3281 q → hit3677 q → False :=
  fun h3281 h3677 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3677 h3677))) (rowBound131 _rows)) rfl

theorem ban3281_3443_3702 (_rows : Prices q) : hit3281 q → hit3443 q → hit3702 q → False :=
  fun h3281 h3443 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3443 h3443))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) rfl

theorem ban3281_3365_3700 (_rows : Prices q) : hit3281 q → hit3365 q → hit3700 q → False :=
  fun h3281 h3365 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3365 h3365))) (Strict.weak (up3700 h3700))) (rowBound125 _rows)) rfl

theorem ban3280_n3281 (_rows : Prices q) : hit3280 q → ¬ hit3281 q → False :=
  fun h3280 h3281 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (rowBound134 _rows)) rfl

theorem ban3279_3681 (_rows : Prices q) : hit3279 q → hit3681 q → False :=
  fun h3279 h3681 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3681 h3681))) (rowBound130 _rows)) rfl

theorem ban3278_3681 (_rows : Prices q) : hit3278 q → hit3681 q → False :=
  fun h3278 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3277_3681 (_rows : Prices q) : hit3277 q → hit3681 q → False :=
  fun h3277 h3681 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3681 h3681))) (rowBound126 _rows)) rfl

theorem ban3276_3681 (_rows : Prices q) : hit3276 q → hit3681 q → False :=
  fun h3276 h3681 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3681 h3681))) (rowBound124 _rows)) rfl

theorem ban3275_n3281 (_rows : Prices q) : hit3275 q → ¬ hit3281 q → False :=
  fun h3275 h3281 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3281 h3281)) (rowBound120 _rows)) rfl

theorem ban3274_3681 (_rows : Prices q) : hit3274 q → hit3681 q → False :=
  fun h3274 h3681 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3681 h3681))) (rowBound118 _rows)) rfl

theorem ban3273_3683 (_rows : Prices q) : hit3273 q → hit3683 q → False :=
  fun h3273 h3683 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3683 h3683))) (rowBound129 _rows)) rfl

theorem ban3273_3680 (_rows : Prices q) : hit3273 q → hit3680 q → False :=
  fun h3273 h3680 => Strict.close (Strict.combine (up3273 h3273) (Strict.weak (up3680 h3680))) rfl

theorem ban3272_3680 (_rows : Prices q) : hit3272 q → hit3680 q → False :=
  fun h3272 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3680 h3680))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3272_n3273 (_rows : Prices q) : hit3272 q → ¬ hit3273 q → False :=
  fun h3272 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3273 h3273)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3680 (_rows : Prices q) : hit3271 q → hit3680 q → False :=
  fun h3271 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3680 h3680))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3271_n2908 (_rows : Prices q) : hit3271 q → ¬ hit2908 q → False :=
  fun h3271 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2908 h2908)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3270_3680 (_rows : Prices q) : hit3270 q → hit3680 q → False :=
  fun h3270 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3680 h3680))) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem ban3270_n3071 (_rows : Prices q) : hit3270 q → ¬ hit3071 q → False :=
  fun h3270 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3071 h3071)) (rowBound178 _rows)) (rowBound129 _rows)) rfl

theorem ban3269_3680 (_rows : Prices q) : hit3269 q → hit3680 q → False :=
  fun h3269 h3680 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3680 h3680))) (rowBound124 _rows)) rfl

theorem ban3269_n3320 (_rows : Prices q) : hit3269 q → ¬ hit3320 q → False :=
  fun h3269 h3320 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3320 h3320)) (rowBound127 _rows)) rfl

theorem ban3268_3680 (_rows : Prices q) : hit3268 q → hit3680 q → False :=
  fun h3268 h3680 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3680 h3680))) (rowBound178 _rows)) rfl

theorem ban3267_3680 (_rows : Prices q) : hit3267 q → hit3680 q → False :=
  fun h3267 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban3267_n3273 (_rows : Prices q) : hit3267 q → ¬ hit3273 q → False :=
  fun h3267 h3273 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3273 h3273)) (rowBound120 _rows)) rfl

theorem ban3266_3680 (_rows : Prices q) : hit3266 q → hit3680 q → False :=
  fun h3266 h3680 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3680 h3680))) (rowBound174 _rows)) rfl

theorem ban3265_3680 (_rows : Prices q) : hit3265 q → hit3680 q → False :=
  fun h3265 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3265_n3273 (_rows : Prices q) : hit3265 q → ¬ hit3273 q → False :=
  fun h3265 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3273 h3273)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3264_3680 (_rows : Prices q) : hit3264 q → hit3680 q → False :=
  fun h3264 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3264_n3071 (_rows : Prices q) : hit3264 q → ¬ hit3071 q → False :=
  fun h3264 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3071 h3071)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3263_n3580 (_rows : Prices q) : hit3263 q → ¬ hit3580 q → False :=
  fun h3263 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3580 h3580)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3260_3718_3723 (_rows : Prices q) : hit3260 q → hit3718 q → hit3723 q → False :=
  fun h3260 h3718 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3718 h3718))) (Strict.weak (up3723 h3723))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3260_3503_3730 (_rows : Prices q) : hit3260 q → hit3503 q → hit3730 q → False :=
  fun h3260 h3503 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3503 h3503))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3260_n3273 (_rows : Prices q) : hit3260 q → ¬ hit3273 q → False :=
  fun h3260 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3273 h3273)) (rowBound174 _rows)) (rowBound131 _rows)) rfl

theorem ban3260_n3307 (_rows : Prices q) : hit3260 q → ¬ hit3307 q → False :=
  fun h3260 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3307 h3307)) (rowBound174 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3260_n3310 (_rows : Prices q) : hit3260 q → ¬ hit3310 q → False :=
  fun h3260 h3310 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3310 h3310)) (rowBound127 _rows)) rfl

theorem ban3258_3679 (_rows : Prices q) : hit3258 q → hit3679 q → False :=
  fun h3258 h3679 => Strict.close (Strict.combine (up3258 h3258) (Strict.weak (up3679 h3679))) rfl

theorem ban3258_3648_3702 (_rows : Prices q) : hit3258 q → hit3648 q → hit3702 q → False :=
  fun h3258 h3648 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3648 h3648))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) rfl

theorem ban3258_n3281 (_rows : Prices q) : hit3258 q → ¬ hit3281 q → False :=
  fun h3258 h3281 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3281 h3281)) (rowBound129 _rows)) rfl

theorem ban3257_n3258 (_rows : Prices q) : hit3257 q → ¬ hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_n3281 (_rows : Prices q) : hit3256 q → ¬ hit3281 q → False :=
  fun h3256 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3281 h3281)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3256_n3461 (_rows : Prices q) : hit3256 q → ¬ hit3461 q → False :=
  fun h3256 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3461 h3461)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3255_n3251 (_rows : Prices q) : hit3255 q → ¬ hit3251 q → False :=
  fun h3255 h3251 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3251 h3251)) (rowBound117 _rows)) rfl

theorem ban3254_n3281 (_rows : Prices q) : hit3254 q → ¬ hit3281 q → False :=
  fun h3254 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3281 h3281)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3254_n3461 (_rows : Prices q) : hit3254 q → ¬ hit3461 q → False :=
  fun h3254 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3461 h3461)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3252_n3253 (_rows : Prices q) : hit3252 q → ¬ hit3253 q → False :=
  fun h3252 h3253 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3253 h3253)) (rowBound125 _rows)) rfl

theorem ban3250_3710 (_rows : Prices q) : hit3250 q → hit3710 q → False :=
  fun h3250 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3249_n3281 (_rows : Prices q) : hit3249 q → ¬ hit3281 q → False :=
  fun h3249 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3281 h3281)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3248_3678 (_rows : Prices q) : hit3248 q → hit3678 q → False :=
  fun h3248 h3678 => Strict.close (Strict.combine (up3248 h3248) (Strict.weak (up3678 h3678))) rfl

theorem ban3248_3677 (_rows : Prices q) : hit3248 q → hit3677 q → False :=
  fun h3248 h3677 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3677 h3677))) (rowBound129 _rows)) rfl

theorem ban3248_3488_3702 (_rows : Prices q) : hit3248 q → hit3488 q → hit3702 q → False :=
  fun h3248 h3488 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3488 h3488))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3248_3485_3702 (_rows : Prices q) : hit3248 q → hit3485 q → hit3702 q → False :=
  fun h3248 h3485 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3485 h3485))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3248_3481_3702 (_rows : Prices q) : hit3248 q → hit3481 q → hit3702 q → False :=
  fun h3248 h3481 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3481 h3481))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3248_3470_3704 (_rows : Prices q) : hit3248 q → hit3470 q → hit3704 q → False :=
  fun h3248 h3470 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3470 h3470))) (Strict.weak (up3704 h3704))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3248_3462_3704 (_rows : Prices q) : hit3248 q → hit3462 q → hit3704 q → False :=
  fun _h3248 h3462 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3704 h3704))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3248_3456_3702 (_rows : Prices q) : hit3248 q → hit3456 q → hit3702 q → False :=
  fun h3248 h3456 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3456 h3456))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3248_3453_3702 (_rows : Prices q) : hit3248 q → hit3453 q → hit3702 q → False :=
  fun h3248 h3453 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3453 h3453))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem ban3248_3452_3702 (_rows : Prices q) : hit3248 q → hit3452 q → hit3702 q → False :=
  fun h3248 h3452 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3452 h3452))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_3678 (_rows : Prices q) : hit3247 q → hit3678 q → False :=
  fun h3247 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3678 h3678))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_n3248 (_rows : Prices q) : hit3247 q → ¬ hit3248 q → False :=
  fun h3247 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3248 h3248)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3245_n3248 (_rows : Prices q) : hit3245 q → ¬ hit3248 q → False :=
  fun h3245 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3248 h3248)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3244_3710 (_rows : Prices q) : hit3244 q → hit3710 q → False :=
  fun h3244 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3710 h3710))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban3240_3706 (_rows : Prices q) : hit3240 q → hit3706 q → False :=
  fun h3240 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3239_n3240 (_rows : Prices q) : hit3239 q → ¬ hit3240 q → False :=
  fun h3239 h3240 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3240 h3240)) (rowBound130 _rows)) rfl

theorem ban3239_n3507 (_rows : Prices q) : hit3239 q → ¬ hit3507 q → False :=
  fun h3239 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3507 h3507)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3238_3706 (_rows : Prices q) : hit3238 q → hit3706 q → False :=
  fun h3238 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3706 h3706))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3237_3706 (_rows : Prices q) : hit3237 q → hit3706 q → False :=
  fun h3237 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3236_3706 (_rows : Prices q) : hit3236 q → hit3706 q → False :=
  fun h3236 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3235_3706 (_rows : Prices q) : hit3235 q → hit3706 q → False :=
  fun h3235 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3234_3706 (_rows : Prices q) : hit3234 q → hit3706 q → False :=
  fun h3234 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3233_3696 (_rows : Prices q) : hit3233 q → hit3696 q → False :=
  fun h3233 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3696 h3696))) (rowBound167 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3233_3585 (_rows : Prices q) : hit3233 q → hit3585 q → False :=
  fun h3233 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3585 h3585))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3233_3584 (_rows : Prices q) : hit3233 q → hit3584 q → False :=
  fun h3233 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3584 h3584))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3233_3262 (_rows : Prices q) : hit3233 q → hit3262 q → False :=
  fun h3233 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3262 h3262))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3232_3698 (_rows : Prices q) : hit3232 q → hit3698 q → False :=
  fun h3232 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3232_3585 (_rows : Prices q) : hit3232 q → hit3585 q → False :=
  fun h3232 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3585 h3585))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3232_3262 (_rows : Prices q) : hit3232 q → hit3262 q → False :=
  fun h3232 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_3699 (_rows : Prices q) : hit3231 q → hit3699 q → False :=
  fun h3231 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3699 h3699))) (rowBound167 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3231_3585 (_rows : Prices q) : hit3231 q → hit3585 q → False :=
  fun h3231 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3585 h3585))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3231_3584 (_rows : Prices q) : hit3231 q → hit3584 q → False :=
  fun h3231 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3584 h3584))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3231_3262 (_rows : Prices q) : hit3231 q → hit3262 q → False :=
  fun h3231 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3262 h3262))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3230_3706 (_rows : Prices q) : hit3230 q → hit3706 q → False :=
  fun h3230 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3706 h3706))) (rowBound167 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3230_3700 (_rows : Prices q) : hit3230 q → hit3700 q → False :=
  fun h3230 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3700 h3700))) (rowBound167 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3230_3585 (_rows : Prices q) : hit3230 q → hit3585 q → False :=
  fun h3230 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3585 h3585))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3230_3584 (_rows : Prices q) : hit3230 q → hit3584 q → False :=
  fun h3230 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3584 h3584))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3230_3262 (_rows : Prices q) : hit3230 q → hit3262 q → False :=
  fun h3230 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3226_3683_3698 (_rows : Prices q) : hit3226 q → hit3683 q → hit3698 q → False :=
  fun h3226 h3683 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3683 h3683))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban3226_3679_3700 (_rows : Prices q) : hit3226 q → hit3679 q → hit3700 q → False :=
  fun h3226 h3679 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3679 h3679))) (Strict.weak (up3700 h3700))) (rowBound167 _rows)) rfl

theorem ban3226_3674 (_rows : Prices q) : hit3226 q → hit3674 q → False :=
  fun h3226 h3674 => Strict.close (Strict.combine (up3226 h3226) (Strict.weak (up3674 h3674))) rfl

theorem ban3226_3366_3700 (_rows : Prices q) : hit3226 q → hit3366 q → hit3700 q → False :=
  fun h3226 h3366 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3366 h3366))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3226_3364_3700 (_rows : Prices q) : hit3226 q → hit3364 q → hit3700 q → False :=
  fun h3226 h3364 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3364 h3364))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3226_3288_3428_3700 (_rows : Prices q) : hit3226 q → hit3288 q → hit3428 q → hit3700 q → False :=
  fun h3226 h3288 h3428 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3288 h3288))) (Strict.weak (up3428 h3428))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3224_3674 (_rows : Prices q) : hit3224 q → hit3674 q → False :=
  fun h3224 h3674 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3674 h3674))) (rowBound132 _rows)) rfl

theorem ban3222_3674 (_rows : Prices q) : hit3222 q → hit3674 q → False :=
  fun h3222 h3674 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3674 h3674))) (rowBound130 _rows)) rfl

theorem ban3219_3674 (_rows : Prices q) : hit3219 q → hit3674 q → False :=
  fun h3219 h3674 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3674 h3674))) (rowBound142 _rows)) rfl

theorem ban3217_n3219 (_rows : Prices q) : hit3217 q → ¬ hit3219 q → False :=
  fun h3217 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3219 h3219)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3210_3671 (_rows : Prices q) : hit3210 q → hit3671 q → False :=
  fun h3210 h3671 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3671 h3671))) (rowBound131 _rows)) rfl

theorem ban3210_3670 (_rows : Prices q) : hit3210 q → hit3670 q → False :=
  fun h3210 h3670 => Strict.close (Strict.combine (up3210 h3210) (Strict.weak (up3670 h3670))) rfl

theorem ban3210_3668 (_rows : Prices q) : hit3210 q → hit3668 q → False :=
  fun h3210 h3668 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3668 h3668))) (rowBound133 _rows)) rfl

theorem ban3210_3652_3705 (_rows : Prices q) : hit3210 q → hit3652 q → hit3705 q → False :=
  fun h3210 h3652 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3652 h3652))) (Strict.weak (up3705 h3705))) (rowBound180 _rows)) rfl

theorem ban3210_3628_3705 (_rows : Prices q) : hit3210 q → hit3628 q → hit3705 q → False :=
  fun h3210 h3628 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3628 h3628))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) rfl

theorem ban3210_3628_3650 (_rows : Prices q) : hit3210 q → hit3628 q → hit3650 q → False :=
  fun h3210 h3628 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3628 h3628))) (Strict.weak (up3650 h3650))) (rowBound138 _rows)) rfl

theorem ban3210_3627_3706 (_rows : Prices q) : hit3210 q → hit3627 q → hit3706 q → False :=
  fun h3210 h3627 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3627 h3627))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) rfl

theorem ban3210_3232_3582_3706 (_rows : Prices q) : hit3210 q → hit3232 q → hit3582 q → hit3706 q → False :=
  fun h3210 h3232 h3582 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3232 h3232))) (Strict.weak (up3582 h3582))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3210_3226_3652_3699 (_rows : Prices q) : hit3210 q → hit3226 q → hit3652 q → hit3699 q → False :=
  fun h3210 h3226 h3652 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3226 h3226))) (Strict.weak (up3652 h3652))) (Strict.weak (up3699 h3699))) rfl

theorem ban3208_3671 (_rows : Prices q) : hit3208 q → hit3671 q → False :=
  fun h3208 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3671 h3671))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3208_n2949 (_rows : Prices q) : hit3208 q → ¬ hit2949 q → False :=
  fun h3208 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down2949 h2949)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3206_3671 (_rows : Prices q) : hit3206 q → hit3671 q → False :=
  fun h3206 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3671 h3671))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3206_3668 (_rows : Prices q) : hit3206 q → hit3668 q → False :=
  fun h3206 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3668 h3668))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3206_3628 (_rows : Prices q) : hit3206 q → hit3628 q → False :=
  fun h3206 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3628 h3628))) (rowBound174 _rows)) (rowBound131 _rows)) rfl

theorem ban3206_n3098 (_rows : Prices q) : hit3206 q → ¬ hit3098 q → False :=
  fun h3206 h3098 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3098 h3098)) (rowBound180 _rows)) rfl

theorem ban3205_3671 (_rows : Prices q) : hit3205 q → hit3671 q → False :=
  fun h3205 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3671 h3671))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3205_3668 (_rows : Prices q) : hit3205 q → hit3668 q → False :=
  fun h3205 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3668 h3668))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3204_n3210 (_rows : Prices q) : hit3204 q → ¬ hit3210 q → False :=
  fun h3204 h3210 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3210 h3210)) (rowBound180 _rows)) rfl

theorem ban3203_3671 (_rows : Prices q) : hit3203 q → hit3671 q → False :=
  fun h3203 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3671 h3671))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3203_n2949 (_rows : Prices q) : hit3203 q → ¬ hit2949 q → False :=
  fun h3203 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2949 h2949)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3202_n3210 (_rows : Prices q) : hit3202 q → ¬ hit3210 q → False :=
  fun h3202 h3210 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3210 h3210)) (rowBound174 _rows)) rfl

theorem ban3201_n3210 (_rows : Prices q) : hit3201 q → ¬ hit3210 q → False :=
  fun h3201 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3210 h3210)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3200_3671 (_rows : Prices q) : hit3200 q → hit3671 q → False :=
  fun h3200 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3671 h3671))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3199_3667 (_rows : Prices q) : hit3199 q → hit3667 q → False :=
  fun h3199 h3667 => Strict.close (Strict.combine (up3199 h3199) (Strict.weak (up3667 h3667))) rfl

theorem ban3199_3663 (_rows : Prices q) : hit3199 q → hit3663 q → False :=
  fun h3199 h3663 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3663 h3663))) (rowBound133 _rows)) rfl

theorem ban3199_3652_3721 (_rows : Prices q) : hit3199 q → hit3652 q → hit3721 q → False :=
  fun h3199 h3652 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3652 h3652))) (Strict.weak (up3721 h3721))) (rowBound149 _rows)) rfl

theorem ban3199_3628_3704 (_rows : Prices q) : hit3199 q → hit3628 q → hit3704 q → False :=
  fun h3199 h3628 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3628 h3628))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) rfl

theorem ban3199_3628_3664 (_rows : Prices q) : hit3199 q → hit3628 q → hit3664 q → False :=
  fun h3199 h3628 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3628 h3628))) (Strict.weak (up3664 h3664))) (rowBound147 _rows)) rfl

theorem ban3198_3628_3704 (_rows : Prices q) : hit3198 q → hit3628 q → hit3704 q → False :=
  fun h3198 h3628 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_n3199 (_rows : Prices q) : hit3198 q → ¬ hit3199 q → False :=
  fun h3198 h3199 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3199 h3199)) (rowBound132 _rows)) rfl

theorem ban3197_n2949 (_rows : Prices q) : hit3197 q → ¬ hit2949 q → False :=
  fun h3197 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2949 h2949)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3197_n3028 (_rows : Prices q) : hit3197 q → ¬ hit3028 q → False :=
  fun h3197 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3028 h3028)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban3197_n3199 (_rows : Prices q) : hit3197 q → ¬ hit3199 q → False :=
  fun h3197 h3199 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3199 h3199)) (rowBound137 _rows)) rfl

theorem ban3197_n3539 (_rows : Prices q) : hit3197 q → ¬ hit3539 q → False :=
  fun h3197 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3539 h3539)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3196_3628_3704 (_rows : Prices q) : hit3196 q → hit3628 q → hit3704 q → False :=
  fun h3196 h3628 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3196_n3199 (_rows : Prices q) : hit3196 q → ¬ hit3199 q → False :=
  fun h3196 h3199 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3199 h3199)) (rowBound128 _rows)) rfl

theorem ban3195_3628_3704 (_rows : Prices q) : hit3195 q → hit3628 q → hit3704 q → False :=
  fun h3195 h3628 _h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3628 h3628))) (rowBound174 _rows)) (rowBound129 _rows)) rfl

theorem ban3195_n2949 (_rows : Prices q) : hit3195 q → ¬ hit2949 q → False :=
  fun h3195 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down2949 h2949)) (rowBound174 _rows)) (rowBound129 _rows)) rfl

theorem ban3195_n3199 (_rows : Prices q) : hit3195 q → ¬ hit3199 q → False :=
  fun h3195 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3199 h3199)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem ban3194_3628_3704 (_rows : Prices q) : hit3194 q → hit3628 q → hit3704 q → False :=
  fun h3194 h3628 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3628 h3628))) (Strict.weak (up3704 h3704))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban3193_n3199 (_rows : Prices q) : hit3193 q → ¬ hit3199 q → False :=
  fun h3193 h3199 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3199 h3199)) (rowBound122 _rows)) rfl

theorem ban3193_n3539 (_rows : Prices q) : hit3193 q → ¬ hit3539 q → False :=
  fun h3193 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3539 h3539)) (rowBound180 _rows)) (rowBound119 _rows)) rfl

theorem ban3192_3628_3704 (_rows : Prices q) : hit3192 q → hit3628 q → hit3704 q → False :=
  fun h3192 h3628 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3628 h3628))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound118 _rows)) rfl

theorem ban3191_3699_3704 (_rows : Prices q) : hit3191 q → hit3699 q → hit3704 q → False :=
  fun h3191 h3699 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3699 h3699))) (Strict.weak (up3704 h3704))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3191_3669_3704 (_rows : Prices q) : hit3191 q → hit3669 q → hit3704 q → False :=
  fun h3191 h3669 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3669 h3669))) (Strict.weak (up3704 h3704))) (rowBound150 _rows)) rfl

theorem ban3191_3668 (_rows : Prices q) : hit3191 q → hit3668 q → False :=
  fun h3191 h3668 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3668 h3668))) (rowBound129 _rows)) rfl

theorem ban3191_3665 (_rows : Prices q) : hit3191 q → hit3665 q → False :=
  fun h3191 h3665 => Strict.close (Strict.combine (up3191 h3191) (Strict.weak (up3665 h3665))) rfl

theorem ban3191_3663 (_rows : Prices q) : hit3191 q → hit3663 q → False :=
  fun h3191 h3663 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) rfl

theorem ban3191_3650_3704 (_rows : Prices q) : hit3191 q → hit3650 q → hit3704 q → False :=
  fun h3191 h3650 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3650 h3650))) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) rfl

theorem ban3191_3638_3704 (_rows : Prices q) : hit3191 q → hit3638 q → hit3704 q → False :=
  fun h3191 h3638 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3638 h3638))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound119 _rows)) rfl

theorem ban3191_3627_3704 (_rows : Prices q) : hit3191 q → hit3627 q → hit3704 q → False :=
  fun h3191 h3627 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3627 h3627))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) rfl

theorem ban3191_3602_3723 (_rows : Prices q) : hit3191 q → hit3602 q → hit3723 q → False :=
  fun _h3191 h3602 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3723 h3723))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3191_3485_3705 (_rows : Prices q) : hit3191 q → hit3485 q → hit3705 q → False :=
  fun h3191 h3485 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3485 h3485))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3191_3474_3704_3723 (_rows : Prices q) : hit3191 q → hit3474 q → hit3704 q → hit3723 q → False :=
  fun h3191 h3474 h3704 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3474 h3474))) (Strict.weak (up3704 h3704))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3191_3388_3698 (_rows : Prices q) : hit3191 q → hit3388 q → hit3698 q → False :=
  fun h3191 h3388 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3388 h3388))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3191_3233_3261_3699 (_rows : Prices q) : hit3191 q → hit3233 q → hit3261 q → hit3699 q → False :=
  fun h3191 h3233 h3261 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3233 h3233))) (Strict.weak (up3261 h3261))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3191_3233_3261_3698 (_rows : Prices q) : hit3191 q → hit3233 q → hit3261 q → hit3698 q → False :=
  fun h3191 h3233 h3261 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3233 h3233))) (Strict.weak (up3261 h3261))) (Strict.weak (up3698 h3698))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3191_3232_3261_3699 (_rows : Prices q) : hit3191 q → hit3232 q → hit3261 q → hit3699 q → False :=
  fun h3191 h3232 h3261 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3232 h3232))) (Strict.weak (up3261 h3261))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3191_3230_3261_3699 (_rows : Prices q) : hit3191 q → hit3230 q → hit3261 q → hit3699 q → False :=
  fun h3191 h3230 h3261 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3230 h3230))) (Strict.weak (up3261 h3261))) (Strict.weak (up3699 h3699))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3191_3230_3261_3698 (_rows : Prices q) : hit3191 q → hit3230 q → hit3261 q → hit3698 q → False :=
  fun h3191 h3230 h3261 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3230 h3230))) (Strict.weak (up3261 h3261))) (Strict.weak (up3698 h3698))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3189_n3191 (_rows : Prices q) : hit3189 q → ¬ hit3191 q → False :=
  fun h3189 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3191 h3191)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3189_n3521 (_rows : Prices q) : hit3189 q → ¬ hit3521 q → False :=
  fun h3189 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3521 h3521)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3187_n3191 (_rows : Prices q) : hit3187 q → ¬ hit3191 q → False :=
  fun h3187 h3191 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3191 h3191)) (rowBound126 _rows)) rfl

theorem ban3181_n3191 (_rows : Prices q) : hit3181 q → ¬ hit3191 q → False :=
  fun h3181 h3191 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3191 h3191)) (rowBound118 _rows)) rfl

theorem ban3180_3696_3706 (_rows : Prices q) : hit3180 q → hit3696 q → hit3706 q → False :=
  fun h3180 h3696 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3696 h3696))) (Strict.weak (up3706 h3706))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3180_3671 (_rows : Prices q) : hit3180 q → hit3671 q → False :=
  fun h3180 h3671 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3671 h3671))) (rowBound127 _rows)) rfl

theorem ban3180_3661 (_rows : Prices q) : hit3180 q → hit3661 q → False :=
  fun h3180 h3661 => Strict.close (Strict.combine (up3180 h3180) (Strict.weak (up3661 h3661))) rfl

theorem ban3180_3656 (_rows : Prices q) : hit3180 q → hit3656 q → False :=
  fun h3180 h3656 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3656 h3656))) (rowBound133 _rows)) rfl

theorem ban3180_3635_3706 (_rows : Prices q) : hit3180 q → hit3635 q → hit3706 q → False :=
  fun h3180 h3635 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3635 h3635))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound119 _rows)) rfl

theorem ban3180_3628_3708 (_rows : Prices q) : hit3180 q → hit3628 q → hit3708 q → False :=
  fun h3180 h3628 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3628 h3628))) (Strict.weak (up3708 h3708))) (rowBound145 _rows)) rfl

theorem ban3180_3628_3702 (_rows : Prices q) : hit3180 q → hit3628 q → hit3702 q → False :=
  fun h3180 h3628 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3628 h3628))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) rfl

theorem ban3180_3628_3657 (_rows : Prices q) : hit3180 q → hit3628 q → hit3657 q → False :=
  fun h3180 h3628 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3628 h3628))) (Strict.weak (up3657 h3657))) (rowBound147 _rows)) rfl

theorem ban3180_3482_3702 (_rows : Prices q) : hit3180 q → hit3482 q → hit3702 q → False :=
  fun h3180 h3482 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3482 h3482))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3180_3461_3499_3706 (_rows : Prices q) : hit3180 q → hit3461 q → hit3499 q → hit3706 q → False :=
  fun h3180 h3461 h3499 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3461 h3461))) (Strict.weak (up3499 h3499))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3180_3375_3698 (_rows : Prices q) : hit3180 q → hit3375 q → hit3698 q → False :=
  fun h3180 h3375 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3375 h3375))) (Strict.weak (up3698 h3698))) (rowBound133 _rows)) rfl

theorem ban3180_3233_3582_3706 (_rows : Prices q) : hit3180 q → hit3233 q → hit3582 q → hit3706 q → False :=
  fun h3180 h3233 h3582 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3233 h3233))) (Strict.weak (up3582 h3582))) (Strict.weak (up3706 h3706))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3180_3232_3261_3696 (_rows : Prices q) : hit3180 q → hit3232 q → hit3261 q → hit3696 q → False :=
  fun h3180 h3232 h3261 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3232 h3232))) (Strict.weak (up3261 h3261))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3180_3231_3261_3696 (_rows : Prices q) : hit3180 q → hit3231 q → hit3261 q → hit3696 q → False :=
  fun h3180 h3231 h3261 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3231 h3231))) (Strict.weak (up3261 h3261))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3180_3230_3261_3696 (_rows : Prices q) : hit3180 q → hit3230 q → hit3261 q → hit3696 q → False :=
  fun h3180 h3230 h3261 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3230 h3230))) (Strict.weak (up3261 h3261))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3180_3226_3652_3696 (_rows : Prices q) : hit3180 q → hit3226 q → hit3652 q → hit3696 q → False :=
  fun h3180 h3226 h3652 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3226 h3226))) (Strict.weak (up3652 h3652))) (Strict.weak (up3696 h3696))) rfl

theorem ban3177_n3180 (_rows : Prices q) : hit3177 q → ¬ hit3180 q → False :=
  fun h3177 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3180 h3180)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3174_n3180 (_rows : Prices q) : hit3174 q → ¬ hit3180 q → False :=
  fun h3174 h3180 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3180 h3180)) (rowBound124 _rows)) rfl

theorem ban3169_3668 (_rows : Prices q) : hit3169 q → hit3668 q → False :=
  fun h3169 h3668 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3668 h3668))) (rowBound127 _rows)) rfl

theorem ban3169_3660 (_rows : Prices q) : hit3169 q → hit3660 q → False :=
  fun h3169 h3660 => Strict.close (Strict.combine (up3169 h3169) (Strict.weak (up3660 h3660))) rfl

theorem ban3169_3440_3702 (_rows : Prices q) : hit3169 q → hit3440 q → hit3702 q → False :=
  fun h3169 h3440 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) rfl

theorem ban3168_3660 (_rows : Prices q) : hit3168 q → hit3660 q → False :=
  fun h3168 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban3168_n3169 (_rows : Prices q) : hit3168 q → ¬ hit3169 q → False :=
  fun h3168 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3169 h3169)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3166_n3169 (_rows : Prices q) : hit3166 q → ¬ hit3169 q → False :=
  fun h3166 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3169 h3169)) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3166_n3461 (_rows : Prices q) : hit3166 q → ¬ hit3461 q → False :=
  fun h3166 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3461 h3461)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_3715 (_rows : Prices q) : hit3165 q → hit3715 q → False :=
  fun h3165 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3165_n3161 (_rows : Prices q) : hit3165 q → ¬ hit3161 q → False :=
  fun h3165 h3161 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3161 h3161)) (rowBound117 _rows)) rfl

theorem ban3165_n3169 (_rows : Prices q) : hit3165 q → ¬ hit3169 q → False :=
  fun h3165 h3169 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3169 h3169)) (rowBound126 _rows)) rfl

theorem ban3164_3660 (_rows : Prices q) : hit3164 q → hit3660 q → False :=
  fun h3164 h3660 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3660 h3660))) (rowBound124 _rows)) rfl

theorem ban3164_n3461 (_rows : Prices q) : hit3164 q → ¬ hit3461 q → False :=
  fun h3164 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3461 h3461)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3162_n3169 (_rows : Prices q) : hit3162 q → ¬ hit3169 q → False :=
  fun h3162 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3169 h3169)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3162_n3461 (_rows : Prices q) : hit3162 q → ¬ hit3461 q → False :=
  fun h3162 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3461 h3461)) (rowBound180 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3161_3440_3702 (_rows : Prices q) : hit3161 q → hit3440 q → hit3702 q → False :=
  fun h3161 h3440 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3160_n3169 (_rows : Prices q) : hit3160 q → ¬ hit3169 q → False :=
  fun h3160 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3169 h3169)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3158_3659 (_rows : Prices q) : hit3158 q → hit3659 q → False :=
  fun h3158 h3659 => Strict.close (Strict.combine (up3158 h3158) (Strict.weak (up3659 h3659))) rfl

theorem ban3157_n3158 (_rows : Prices q) : hit3157 q → ¬ hit3158 q → False :=
  fun h3157 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3158 h3158)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3156_n3158 (_rows : Prices q) : hit3156 q → ¬ hit3158 q → False :=
  fun h3156 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3158 h3158)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3155_3659 (_rows : Prices q) : hit3155 q → hit3659 q → False :=
  fun h3155 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3659 h3659))) (rowBound180 _rows)) (rowBound121 _rows)) rfl

theorem ban3151_3659 (_rows : Prices q) : hit3151 q → hit3659 q → False :=
  fun h3151 h3659 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3659 h3659))) (rowBound174 _rows)) rfl

theorem ban3149_n3151 (_rows : Prices q) : hit3149 q → ¬ hit3151 q → False :=
  fun h3149 h3151 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3151 h3151)) (rowBound125 _rows)) rfl

theorem ban3148_3658 (_rows : Prices q) : hit3148 q → hit3658 q → False :=
  fun h3148 h3658 => Strict.close (Strict.combine (up3148 h3148) (Strict.weak (up3658 h3658))) rfl

theorem ban3147_3658 (_rows : Prices q) : hit3147 q → hit3658 q → False :=
  fun h3147 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3146_3658 (_rows : Prices q) : hit3146 q → hit3658 q → False :=
  fun h3146 h3658 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3658 h3658))) (rowBound132 _rows)) rfl

theorem ban3145_n3148 (_rows : Prices q) : hit3145 q → ¬ hit3148 q → False :=
  fun h3145 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3148 h3148)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3144_3710 (_rows : Prices q) : hit3144 q → hit3710 q → False :=
  fun h3144 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3710 h3710))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban3144_3658 (_rows : Prices q) : hit3144 q → hit3658 q → False :=
  fun h3144 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3658 h3658))) (rowBound180 _rows)) (rowBound121 _rows)) rfl

theorem ban3143_3710 (_rows : Prices q) : hit3143 q → hit3710 q → False :=
  fun h3143 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3710 h3710))) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban3143_3658 (_rows : Prices q) : hit3143 q → hit3658 q → False :=
  fun h3143 h3658 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3658 h3658))) (rowBound124 _rows)) rfl

theorem ban3142_n3148 (_rows : Prices q) : hit3142 q → ¬ hit3148 q → False :=
  fun h3142 h3148 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3148 h3148)) (rowBound180 _rows)) rfl

theorem ban3141_n3148 (_rows : Prices q) : hit3141 q → ¬ hit3148 q → False :=
  fun h3141 h3148 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3148 h3148)) (rowBound122 _rows)) rfl

theorem ban3139_n3148 (_rows : Prices q) : hit3139 q → ¬ hit3148 q → False :=
  fun h3139 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3148 h3148)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3138_n3148 (_rows : Prices q) : hit3138 q → ¬ hit3148 q → False :=
  fun h3138 h3148 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3148 h3148)) (rowBound118 _rows)) rfl

theorem ban3137_3656 (_rows : Prices q) : hit3137 q → hit3656 q → False :=
  fun h3137 h3656 => Strict.close (Strict.combine (up3137 h3137) (Strict.weak (up3656 h3656))) rfl

theorem ban3136_3656 (_rows : Prices q) : hit3136 q → hit3656 q → False :=
  fun h3136 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3135_3656 (_rows : Prices q) : hit3135 q → hit3656 q → False :=
  fun h3135 h3656 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3656 h3656))) (rowBound132 _rows)) rfl

theorem ban3134_3656 (_rows : Prices q) : hit3134 q → hit3656 q → False :=
  fun h3134 h3656 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3656 h3656))) (rowBound130 _rows)) rfl

theorem ban3133_3656 (_rows : Prices q) : hit3133 q → hit3656 q → False :=
  fun h3133 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3132_3656 (_rows : Prices q) : hit3132 q → hit3656 q → False :=
  fun h3132 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound121 _rows)) rfl

theorem ban3131_3656 (_rows : Prices q) : hit3131 q → hit3656 q → False :=
  fun h3131 h3656 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3656 h3656))) (rowBound148 _rows)) rfl

theorem ban3127_3281_3656_3660 (_rows : Prices q) : hit3127 q → hit3281 q → hit3656 q → hit3660 q → False :=
  fun h3127 _h3281 h3656 _h3660 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3656 h3656))) (rowBound122 _rows)) rfl

theorem ban3127_n3137 (_rows : Prices q) : hit3127 q → ¬ hit3137 q → False :=
  fun h3127 h3137 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3137 h3137)) (rowBound122 _rows)) rfl

theorem ban3126_3656 (_rows : Prices q) : hit3126 q → hit3656 q → False :=
  fun h3126 h3656 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3656 h3656))) (rowBound118 _rows)) rfl

theorem ban3125_3261 (_rows : Prices q) : hit3125 q → hit3261 q → False :=
  fun h3125 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3124_3261 (_rows : Prices q) : hit3124 q → hit3261 q → False :=
  fun h3124 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3123_3261 (_rows : Prices q) : hit3123 q → hit3261 q → False :=
  fun h3123 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3261 h3261))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3122_3706 (_rows : Prices q) : hit3122 q → hit3706 q → False :=
  fun h3122 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3706 h3706))) (rowBound167 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3122_3261 (_rows : Prices q) : hit3122 q → hit3261 q → False :=
  fun h3122 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3261 h3261))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_3666_3696 (_rows : Prices q) : hit3118 q → hit3666 q → hit3696 q → False :=
  fun h3118 h3666 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3666 h3666))) (Strict.weak (up3696 h3696))) (rowBound167 _rows)) rfl

theorem ban3118_3653 (_rows : Prices q) : hit3118 q → hit3653 q → False :=
  fun h3118 h3653 => Strict.close (Strict.combine (up3118 h3118) (Strict.weak (up3653 h3653))) rfl

theorem ban3118_3320_3649 (_rows : Prices q) : hit3118 q → hit3320 q → hit3649 q → False :=
  fun h3118 h3320 h3649 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3320 h3320))) (Strict.weak (up3649 h3649))) rfl

theorem ban3118_3273_3649_3696 (_rows : Prices q) : hit3118 q → hit3273 q → hit3649 q → hit3696 q → False :=
  fun h3118 h3273 h3649 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3273 h3273))) (Strict.weak (up3649 h3649))) (Strict.weak (up3696 h3696))) rfl

theorem ban3118_3130_3656 (_rows : Prices q) : hit3118 q → hit3130 q → hit3656 q → False :=
  fun h3118 h3130 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3130 h3130))) (Strict.weak (up3656 h3656))) (rowBound119 _rows)) rfl

theorem ban3117_3653 (_rows : Prices q) : hit3117 q → hit3653 q → False :=
  fun h3117 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3653 h3653))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3116_3653 (_rows : Prices q) : hit3116 q → hit3653 q → False :=
  fun h3116 h3653 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3653 h3653))) (rowBound132 _rows)) rfl

theorem ban3114_3653 (_rows : Prices q) : hit3114 q → hit3653 q → False :=
  fun h3114 h3653 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3653 h3653))) (rowBound130 _rows)) rfl

theorem ban3114_n3118 (_rows : Prices q) : hit3114 q → ¬ hit3118 q → False :=
  fun h3114 h3118 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3118 h3118)) (rowBound130 _rows)) rfl

theorem ban3112_3653 (_rows : Prices q) : hit3112 q → hit3653 q → False :=
  fun h3112 h3653 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3653 h3653))) (rowBound141 _rows)) rfl

theorem ban3111_3653 (_rows : Prices q) : hit3111 q → hit3653 q → False :=
  fun h3111 h3653 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3653 h3653))) (rowBound142 _rows)) rfl

theorem ban3110_3653 (_rows : Prices q) : hit3110 q → hit3653 q → False :=
  fun h3110 h3653 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3653 h3653))) (rowBound143 _rows)) rfl

theorem ban3109_3653 (_rows : Prices q) : hit3109 q → hit3653 q → False :=
  fun h3109 h3653 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3653 h3653))) (rowBound128 _rows)) rfl

theorem ban3105_3693 (_rows : Prices q) : hit3105 q → hit3693 q → False :=
  fun h3105 h3693 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3693 h3693))) (rowBound119 _rows)) rfl

theorem ban3105_3672 (_rows : Prices q) : hit3105 q → hit3672 q → False :=
  fun h3105 h3672 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3672 h3672))) (rowBound121 _rows)) rfl

theorem ban3104_3672 (_rows : Prices q) : hit3104 q → hit3672 q → False :=
  fun h3104 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3103_3672 (_rows : Prices q) : hit3103 q → hit3672 q → False :=
  fun h3103 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3102_3693 (_rows : Prices q) : hit3102 q → hit3693 q → False :=
  fun h3102 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3693 h3693))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3102_3672 (_rows : Prices q) : hit3102 q → hit3672 q → False :=
  fun h3102 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3672 h3672))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3101_3693 (_rows : Prices q) : hit3101 q → hit3693 q → False :=
  fun h3101 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3693 h3693))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3101_3672 (_rows : Prices q) : hit3101 q → hit3672 q → False :=
  fun h3101 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3672 h3672))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3100_3693 (_rows : Prices q) : hit3100 q → hit3693 q → False :=
  fun h3100 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3693 h3693))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3100_3672 (_rows : Prices q) : hit3100 q → hit3672 q → False :=
  fun h3100 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3672 h3672))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3099_3693 (_rows : Prices q) : hit3099 q → hit3693 q → False :=
  fun h3099 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3693 h3693))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3099_3672 (_rows : Prices q) : hit3099 q → hit3672 q → False :=
  fun h3099 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3672 h3672))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3098_3652 (_rows : Prices q) : hit3098 q → hit3652 q → False :=
  fun h3098 h3652 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3652 h3652))) (rowBound131 _rows)) rfl

theorem ban3098_3651 (_rows : Prices q) : hit3098 q → hit3651 q → False :=
  fun h3098 h3651 => Strict.close (Strict.combine (up3098 h3098) (Strict.weak (up3651 h3651))) rfl

theorem ban3098_3650 (_rows : Prices q) : hit3098 q → hit3650 q → False :=
  fun h3098 h3650 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3650 h3650))) (rowBound133 _rows)) rfl

theorem ban3098_3544_3705 (_rows : Prices q) : hit3098 q → hit3544 q → hit3705 q → False :=
  fun h3098 h3544 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3544 h3544))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound119 _rows)) rfl

theorem ban3098_3543_3705 (_rows : Prices q) : hit3098 q → hit3543 q → hit3705 q → False :=
  fun h3098 h3543 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3543 h3543))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound121 _rows)) rfl

theorem ban3098_n3210 (_rows : Prices q) : hit3098 q → ¬ hit3210 q → False :=
  fun h3098 h3210 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3210 h3210)) (rowBound121 _rows)) rfl

theorem ban3096_3652 (_rows : Prices q) : hit3096 q → hit3652 q → False :=
  fun h3096 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3652 h3652))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3096_n3098 (_rows : Prices q) : hit3096 q → ¬ hit3098 q → False :=
  fun h3096 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3098 h3098)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban3088_3233 (_rows : Prices q) : hit3088 q → hit3233 q → False :=
  fun h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3233 h3233))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3086_3648 (_rows : Prices q) : hit3086 q → hit3648 q → False :=
  fun h3086 h3648 => Strict.close (Strict.combine (up3086 h3086) (Strict.weak (up3648 h3648))) rfl

theorem ban3084_3648 (_rows : Prices q) : hit3084 q → hit3648 q → False :=
  fun h3084 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3083_3648 (_rows : Prices q) : hit3083 q → hit3648 q → False :=
  fun h3083 h3648 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3648 h3648))) (rowBound128 _rows)) rfl

theorem ban3080_3648 (_rows : Prices q) : hit3080 q → hit3648 q → False :=
  fun h3080 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3079_3685 (_rows : Prices q) : hit3079 q → hit3685 q → False :=
  fun h3079 h3685 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3685 h3685))) (rowBound119 _rows)) rfl

theorem ban3079_3663 (_rows : Prices q) : hit3079 q → hit3663 q → False :=
  fun h3079 h3663 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3663 h3663))) (rowBound121 _rows)) rfl

theorem ban3079_3647 (_rows : Prices q) : hit3079 q → hit3647 q → False :=
  fun h3079 h3647 => Strict.close (Strict.combine (up3079 h3079) (Strict.weak (up3647 h3647))) rfl

theorem ban3079_3646_3704 (_rows : Prices q) : hit3079 q → hit3646 q → hit3704 q → False :=
  fun h3079 h3646 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3646 h3646))) (Strict.weak (up3704 h3704))) (rowBound150 _rows)) rfl

theorem ban3079_3435_3582_3710 (_rows : Prices q) : hit3079 q → hit3435 q → hit3582 q → hit3710 q → False :=
  fun h3079 h3435 h3582 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3435 h3435))) (Strict.weak (up3582 h3582))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound134 _rows)) rfl

theorem ban3077_n3079 (_rows : Prices q) : hit3077 q → ¬ hit3079 q → False :=
  fun h3077 h3079 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3079 h3079)) (rowBound132 _rows)) rfl

theorem ban3076_n3079 (_rows : Prices q) : hit3076 q → ¬ hit3079 q → False :=
  fun h3076 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3079 h3079)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3075_n3079 (_rows : Prices q) : hit3075 q → ¬ hit3079 q → False :=
  fun h3075 h3079 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3079 h3079)) (rowBound128 _rows)) rfl

theorem ban3074_n3079 (_rows : Prices q) : hit3074 q → ¬ hit3079 q → False :=
  fun h3074 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3079 h3079)) (rowBound178 _rows)) (rowBound119 _rows)) rfl

theorem ban3073_n3079 (_rows : Prices q) : hit3073 q → ¬ hit3079 q → False :=
  fun h3073 h3079 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3079 h3079)) (rowBound124 _rows)) rfl

theorem ban3072_n3079 (_rows : Prices q) : hit3072 q → ¬ hit3079 q → False :=
  fun h3072 h3079 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3079 h3079)) (rowBound118 _rows)) rfl

theorem ban3071_3652 (_rows : Prices q) : hit3071 q → hit3652 q → False :=
  fun h3071 h3652 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3652 h3652))) (rowBound127 _rows)) rfl

theorem ban3070_n3071 (_rows : Prices q) : hit3070 q → ¬ hit3071 q → False :=
  fun h3070 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3071 h3071)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3069_3652 (_rows : Prices q) : hit3069 q → hit3652 q → False :=
  fun h3069 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3652 h3652))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3068_n3071 (_rows : Prices q) : hit3068 q → ¬ hit3071 q → False :=
  fun h3068 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3071 h3071)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3067_n3071 (_rows : Prices q) : hit3067 q → ¬ hit3071 q → False :=
  fun h3067 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3071 h3071)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem ban3066_3652 (_rows : Prices q) : hit3066 q → hit3652 q → False :=
  fun h3066 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3652 h3652))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3065_3652 (_rows : Prices q) : hit3065 q → hit3652 q → False :=
  fun h3065 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3652 h3652))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3064_3645 (_rows : Prices q) : hit3064 q → hit3645 q → False :=
  fun h3064 h3645 => Strict.close (Strict.combine (up3064 h3064) (Strict.weak (up3645 h3645))) rfl

theorem ban3064_n3169 (_rows : Prices q) : hit3064 q → ¬ hit3169 q → False :=
  fun h3064 h3169 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3169 h3169)) (rowBound121 _rows)) rfl

theorem ban3063_3645 (_rows : Prices q) : hit3063 q → hit3645 q → False :=
  fun h3063 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3645 h3645))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3063_n3064 (_rows : Prices q) : hit3063 q → ¬ hit3064 q → False :=
  fun h3063 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3064 h3064)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3062_n3064 (_rows : Prices q) : hit3062 q → ¬ hit3064 q → False :=
  fun h3062 h3064 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3064 h3064)) (rowBound130 _rows)) rfl

theorem ban3061_3645 (_rows : Prices q) : hit3061 q → hit3645 q → False :=
  fun h3061 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3645 h3645))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3061_n3064 (_rows : Prices q) : hit3061 q → ¬ hit3064 q → False :=
  fun h3061 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3064 h3064)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3060_3645 (_rows : Prices q) : hit3060 q → hit3645 q → False :=
  fun h3060 h3645 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3645 h3645))) (rowBound126 _rows)) rfl

theorem ban3060_n3165 (_rows : Prices q) : hit3060 q → ¬ hit3165 q → False :=
  fun h3060 h3165 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3165 h3165)) (rowBound121 _rows)) rfl

theorem ban3059_n3064 (_rows : Prices q) : hit3059 q → ¬ hit3064 q → False :=
  fun h3059 h3064 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3064 h3064)) (rowBound124 _rows)) rfl

theorem ban3058_3645 (_rows : Prices q) : hit3058 q → hit3645 q → False :=
  fun h3058 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3058_n3461 (_rows : Prices q) : hit3058 q → ¬ hit3461 q → False :=
  fun h3058 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3461 h3461)) (rowBound174 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3057_3644 (_rows : Prices q) : hit3057 q → hit3644 q → False :=
  fun h3057 h3644 => Strict.close (Strict.combine (up3057 h3057) (Strict.weak (up3644 h3644))) rfl

theorem ban3057_3643 (_rows : Prices q) : hit3057 q → hit3643 q → False :=
  fun h3057 h3643 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3643 h3643))) (rowBound129 _rows)) rfl

theorem ban3057_3434_3582_3710 (_rows : Prices q) : hit3057 q → hit3434 q → hit3582 q → hit3710 q → False :=
  fun h3057 h3434 h3582 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3434 h3434))) (Strict.weak (up3582 h3582))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3057_n3079 (_rows : Prices q) : hit3057 q → ¬ hit3079 q → False :=
  fun h3057 h3079 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3079 h3079)) (rowBound127 _rows)) rfl

theorem ban3056_3644 (_rows : Prices q) : hit3056 q → hit3644 q → False :=
  fun h3056 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban3056_n3057 (_rows : Prices q) : hit3056 q → ¬ hit3057 q → False :=
  fun h3056 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3057 h3057)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3055_n3057 (_rows : Prices q) : hit3055 q → ¬ hit3057 q → False :=
  fun h3055 h3057 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3057 h3057)) (rowBound132 _rows)) rfl

theorem ban3054_3644 (_rows : Prices q) : hit3054 q → hit3644 q → False :=
  fun h3054 h3644 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3644 h3644))) (rowBound137 _rows)) rfl

theorem ban3053_3644 (_rows : Prices q) : hit3053 q → hit3644 q → False :=
  fun h3053 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3644 h3644))) (rowBound178 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3144 (_rows : Prices q) : hit3053 q → ¬ hit3144 q → False :=
  fun h3053 h3144 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3144 h3144)) (rowBound121 _rows)) rfl

theorem ban3052_3644 (_rows : Prices q) : hit3052 q → hit3644 q → False :=
  fun h3052 h3644 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3644 h3644))) (rowBound124 _rows)) rfl

theorem ban3052_n3143 (_rows : Prices q) : hit3052 q → ¬ hit3143 q → False :=
  fun h3052 h3143 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3143 h3143)) (rowBound121 _rows)) rfl

theorem ban3051_3644 (_rows : Prices q) : hit3051 q → hit3644 q → False :=
  fun h3051 h3644 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) rfl

theorem ban3051_n3138 (_rows : Prices q) : hit3051 q → ¬ hit3138 q → False :=
  fun h3051 h3138 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3138 h3138)) (rowBound121 _rows)) rfl

theorem ban3050_3587 (_rows : Prices q) : hit3050 q → hit3587 q → False :=
  fun h3050 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3587 h3587))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3049_3587 (_rows : Prices q) : hit3049 q → hit3587 q → False :=
  fun h3049 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3587 h3587))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3048_3587 (_rows : Prices q) : hit3048 q → hit3587 q → False :=
  fun h3048 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3587 h3587))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3047_3587 (_rows : Prices q) : hit3047 q → hit3587 q → False :=
  fun h3047 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3587 h3587))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3045_3587_3710 (_rows : Prices q) : hit3045 q → hit3587 q → hit3710 q → False :=
  fun h3045 h3587 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3587 h3587))) (Strict.weak (up3710 h3710))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3044_3639 (_rows : Prices q) : hit3044 q → hit3639 q → False :=
  fun h3044 h3639 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3639 h3639))) (rowBound131 _rows)) rfl

theorem ban3043_n3044 (_rows : Prices q) : hit3043 q → ¬ hit3044 q → False :=
  fun h3043 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3044 h3044)) (down3044 h3044)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3043 (_rows : Prices q) : hit3042 q → ¬ hit3043 q → False :=
  fun h3042 h3043 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3043 h3043)) (rowBound136 _rows)) rfl

theorem ban3042_n3044 (_rows : Prices q) : hit3042 q → ¬ hit3044 q → False :=
  fun h3042 h3044 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3044 h3044)) (rowBound130 _rows)) rfl

theorem ban3041_n2949 (_rows : Prices q) : hit3041 q → ¬ hit2949 q → False :=
  fun h3041 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2949 h2949)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3041_n2985 (_rows : Prices q) : hit3041 q → ¬ hit2985 q → False :=
  fun h3041 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2985 h2985)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3040_n3044 (_rows : Prices q) : hit3040 q → ¬ hit3044 q → False :=
  fun h3040 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3044 h3044)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3039_n3044 (_rows : Prices q) : hit3039 q → ¬ hit3044 q → False :=
  fun h3039 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3044 h3044)) (down3044 h3044)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3038_n3028 (_rows : Prices q) : hit3038 q → ¬ hit3028 q → False :=
  fun h3038 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3028 h3028)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3037_3633 (_rows : Prices q) : hit3037 q → hit3633 q → False :=
  fun h3037 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound131 _rows)) rfl

theorem ban3037_n2949 (_rows : Prices q) : hit3037 q → ¬ hit2949 q → False :=
  fun h3037 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2949 h2949)) (rowBound178 _rows)) (rowBound131 _rows)) rfl

theorem ban3036_3638 (_rows : Prices q) : hit3036 q → hit3638 q → False :=
  fun h3036 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3638 h3638))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3035_3226_3633 (_rows : Prices q) : hit3035 q → hit3226 q → hit3633 q → False :=
  fun h3035 h3226 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3226 h3226))) (Strict.weak (up3633 h3633))) (rowBound131 _rows)) rfl

theorem ban3034_3639 (_rows : Prices q) : hit3034 q → hit3639 q → False :=
  fun h3034 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3639 h3639))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3034_n2949 (_rows : Prices q) : hit3034 q → ¬ hit2949 q → False :=
  fun h3034 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down2949 h2949)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3033_n3044 (_rows : Prices q) : hit3033 q → ¬ hit3044 q → False :=
  fun h3033 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3044 h3044)) (down3044 h3044)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3032_n3044 (_rows : Prices q) : hit3032 q → ¬ hit3044 q → False :=
  fun h3032 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3044 h3044)) (down3044 h3044)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3029_3633 (_rows : Prices q) : hit3029 q → hit3633 q → False :=
  fun h3029 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3633 h3633))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3028_3639 (_rows : Prices q) : hit3028 q → hit3639 q → False :=
  fun h3028 h3639 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3639 h3639))) (rowBound129 _rows)) rfl

theorem ban3028_3637 (_rows : Prices q) : hit3028 q → hit3637 q → False :=
  fun h3028 h3637 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) rfl

theorem ban3027_3639 (_rows : Prices q) : hit3027 q → hit3639 q → False :=
  fun h3027 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3639 h3639))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3027_3191_3698_3726 (_rows : Prices q) : hit3027 q → hit3191 q → hit3698 q → hit3726 q → False :=
  fun h3027 h3191 h3698 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3191 h3191))) (Strict.weak (up3698 h3698))) (Strict.weak (up3726 h3726))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3027_3191_3628 (_rows : Prices q) : hit3027 q → hit3191 q → hit3628 q → False :=
  fun h3027 h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3191 h3191))) (Strict.weak (up3628 h3628))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3027_n3025 (_rows : Prices q) : hit3027 q → ¬ hit3025 q → False :=
  fun h3027 h3025 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3025 h3025)) (rowBound127 _rows)) rfl

theorem ban3027_n3028 (_rows : Prices q) : hit3027 q → ¬ hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3028 h3028)) (rowBound132 _rows)) rfl

theorem ban3026_3639 (_rows : Prices q) : hit3026 q → hit3639 q → False :=
  fun h3026 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3639 h3639))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3026_n2949 (_rows : Prices q) : hit3026 q → ¬ hit2949 q → False :=
  fun h3026 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2949 h2949)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3026_n2985 (_rows : Prices q) : hit3026 q → ¬ hit2985 q → False :=
  fun h3026 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2985 h2985)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3026_n3391 (_rows : Prices q) : hit3026 q → ¬ hit3391 q → False :=
  fun h3026 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3391 h3391)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3026_n3429 (_rows : Prices q) : hit3026 q → ¬ hit3429 q → False :=
  fun h3026 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3429 h3429)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3026_n3539 (_rows : Prices q) : hit3026 q → ¬ hit3539 q → False :=
  fun h3026 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3539 h3539)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban3025_3637 (_rows : Prices q) : hit3025 q → hit3637 q → False :=
  fun h3025 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3637 h3637))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3025_n3028 (_rows : Prices q) : hit3025 q → ¬ hit3028 q → False :=
  fun h3025 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3028 h3028)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3024_3639 (_rows : Prices q) : hit3024 q → hit3639 q → False :=
  fun h3024 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3639 h3639))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3024_3628_3637 (_rows : Prices q) : hit3024 q → hit3628 q → hit3637 q → False :=
  fun h3024 h3628 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3637 h3637))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3024_3579_3637 (_rows : Prices q) : hit3024 q → hit3579 q → hit3637 q → False :=
  fun h3024 _h3579 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3024_n3025 (_rows : Prices q) : hit3024 q → ¬ hit3025 q → False :=
  fun h3024 h3025 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3025 h3025)) (rowBound131 _rows)) rfl

theorem ban3023_n3028 (_rows : Prices q) : hit3023 q → ¬ hit3028 q → False :=
  fun h3023 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3028 h3028)) (down3028 h3028)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n3028 (_rows : Prices q) : hit3022 q → ¬ hit3028 q → False :=
  fun h3022 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3028 h3028)) (down3028 h3028)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_3726 (_rows : Prices q) : hit3021 q → hit3726 q → False :=
  fun h3021 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban3021_3639 (_rows : Prices q) : hit3021 q → hit3639 q → False :=
  fun h3021 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3639 h3639))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3021_n2949 (_rows : Prices q) : hit3021 q → ¬ hit2949 q → False :=
  fun h3021 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2949 h2949)) (rowBound178 _rows)) (rowBound129 _rows)) rfl

theorem ban3021_n2985 (_rows : Prices q) : hit3021 q → ¬ hit2985 q → False :=
  fun h3021 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2985 h2985)) (rowBound180 _rows)) (rowBound129 _rows)) rfl

theorem ban3021_n3391 (_rows : Prices q) : hit3021 q → ¬ hit3391 q → False :=
  fun h3021 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3391 h3391)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3021_n3429 (_rows : Prices q) : hit3021 q → ¬ hit3429 q → False :=
  fun h3021 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3429 h3429)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3020_3704 (_rows : Prices q) : hit3020 q → hit3704 q → False :=
  fun h3020 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3704 h3704))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3020_3639 (_rows : Prices q) : hit3020 q → hit3639 q → False :=
  fun h3020 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3639 h3639))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3020_3226_3637 (_rows : Prices q) : hit3020 q → hit3226 q → hit3637 q → False :=
  fun h3020 h3226 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3226 h3226))) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3020_n3028 (_rows : Prices q) : hit3020 q → ¬ hit3028 q → False :=
  fun h3020 h3028 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3028 h3028)) (rowBound124 _rows)) rfl

theorem ban3020_n3613 (_rows : Prices q) : hit3020 q → ¬ hit3613 q → False :=
  fun h3020 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3613 h3613)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem ban3019_3639 (_rows : Prices q) : hit3019 q → hit3639 q → False :=
  fun h3019 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3639 h3639))) (rowBound180 _rows)) (rowBound129 _rows)) rfl

theorem ban3018_3226_3698 (_rows : Prices q) : hit3018 q → hit3226 q → hit3698 q → False :=
  fun h3018 h3226 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3226 h3226))) (Strict.weak (up3698 h3698))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3018_n2949 (_rows : Prices q) : hit3018 q → ¬ hit2949 q → False :=
  fun h3018 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2949 h2949)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3018_n3028 (_rows : Prices q) : hit3018 q → ¬ hit3028 q → False :=
  fun h3018 h3028 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3028 h3028)) (rowBound122 _rows)) rfl

theorem ban3018_n3539 (_rows : Prices q) : hit3018 q → ¬ hit3539 q → False :=
  fun h3018 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3539 h3539)) (rowBound180 _rows)) (rowBound117 _rows)) rfl

theorem ban3018_n3613 (_rows : Prices q) : hit3018 q → ¬ hit3613 q → False :=
  fun h3018 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3613 h3613)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban3017_3639 (_rows : Prices q) : hit3017 q → hit3639 q → False :=
  fun h3017 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3639 h3639))) (rowBound178 _rows)) (rowBound129 _rows)) rfl

theorem ban3016_3639 (_rows : Prices q) : hit3016 q → hit3639 q → False :=
  fun h3016 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3016_3628_3637 (_rows : Prices q) : hit3016 q → hit3628 q → hit3637 q → False :=
  fun h3016 h3628 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3628 h3628))) (Strict.weak (up3637 h3637))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban3016_3191_3226_3637_3698 (_rows : Prices q) : hit3016 q → hit3191 q → hit3226 q → hit3637 q → hit3698 q → False :=
  fun h3016 _h3191 _h3226 h3637 _h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3016_n3028 (_rows : Prices q) : hit3016 q → ¬ hit3028 q → False :=
  fun h3016 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3028 h3028)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_3639 (_rows : Prices q) : hit3015 q → hit3639 q → False :=
  fun h3015 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3639 h3639))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_3637 (_rows : Prices q) : hit3015 q → hit3637 q → False :=
  fun h3015 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_n2985 (_rows : Prices q) : hit3015 q → ¬ hit2985 q → False :=
  fun h3015 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2985 h2985)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_n3539 (_rows : Prices q) : hit3015 q → ¬ hit3539 q → False :=
  fun h3015 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3539 h3539)) (rowBound178 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_n3613 (_rows : Prices q) : hit3015 q → ¬ hit3613 q → False :=
  fun h3015 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3613 h3613)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban3014_3635 (_rows : Prices q) : hit3014 q → hit3635 q → False :=
  fun h3014 h3635 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3635 h3635))) (rowBound131 _rows)) rfl

theorem ban3014_3232_3579_3696 (_rows : Prices q) : hit3014 q → hit3232 q → hit3579 q → hit3696 q → False :=
  fun h3014 h3232 h3579 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3232 h3232))) (Strict.weak (up3579 h3579))) (Strict.weak (up3696 h3696))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3014_3231_3579_3696 (_rows : Prices q) : hit3014 q → hit3231 q → hit3579 q → hit3696 q → False :=
  fun h3014 h3231 h3579 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3231 h3231))) (Strict.weak (up3579 h3579))) (Strict.weak (up3696 h3696))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3013_n3014 (_rows : Prices q) : hit3013 q → ¬ hit3014 q → False :=
  fun h3013 h3014 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3014 h3014)) (rowBound134 _rows)) rfl

theorem ban3012_n3014 (_rows : Prices q) : hit3012 q → ¬ hit3014 q → False :=
  fun h3012 h3014 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3014 h3014)) (rowBound130 _rows)) rfl

theorem ban3011_n3014 (_rows : Prices q) : hit3011 q → ¬ hit3014 q → False :=
  fun h3011 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3014 h3014)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_n3014 (_rows : Prices q) : hit3010 q → ¬ hit3014 q → False :=
  fun h3010 h3014 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3014 h3014)) (rowBound126 _rows)) rfl

theorem ban3009_n3014 (_rows : Prices q) : hit3009 q → ¬ hit3014 q → False :=
  fun h3009 h3014 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3014 h3014)) (rowBound124 _rows)) rfl

theorem ban3007_n3014 (_rows : Prices q) : hit3007 q → ¬ hit3014 q → False :=
  fun h3007 h3014 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3014 h3014)) (rowBound122 _rows)) rfl

theorem ban3006_n3014 (_rows : Prices q) : hit3006 q → ¬ hit3014 q → False :=
  fun h3006 h3014 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3014 h3014)) (rowBound178 _rows)) rfl

theorem ban3005_n3014 (_rows : Prices q) : hit3005 q → ¬ hit3014 q → False :=
  fun h3005 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3014 h3014)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban3004_n3014 (_rows : Prices q) : hit3004 q → ¬ hit3014 q → False :=
  fun h3004 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3014 h3014)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban3003_3639_3698 (_rows : Prices q) : hit3003 q → hit3639 q → hit3698 q → False :=
  fun h3003 h3639 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3639 h3639))) (Strict.weak (up3698 h3698))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3003_3639_3696 (_rows : Prices q) : hit3003 q → hit3639 q → hit3696 q → False :=
  fun h3003 h3639 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3639 h3639))) (Strict.weak (up3696 h3696))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3003_3638_3696 (_rows : Prices q) : hit3003 q → hit3638 q → hit3696 q → False :=
  fun h3003 h3638 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3638 h3638))) (Strict.weak (up3696 h3696))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3003_3637_3696 (_rows : Prices q) : hit3003 q → hit3637 q → hit3696 q → False :=
  fun h3003 h3637 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3637 h3637))) (Strict.weak (up3696 h3696))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3003_3288_3639_3699 (_rows : Prices q) : hit3003 q → hit3288 q → hit3639 q → hit3699 q → False :=
  fun h3003 h3288 h3639 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3288 h3288))) (Strict.weak (up3639 h3639))) (Strict.weak (up3699 h3699))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3003_3288_3633_3696 (_rows : Prices q) : hit3003 q → hit3288 q → hit3633 q → hit3696 q → False :=
  fun h3003 h3288 h3633 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3288 h3288))) (Strict.weak (up3633 h3633))) (Strict.weak (up3696 h3696))) (rowBound131 _rows)) rfl

theorem ban3003_3260_3633_3699 (_rows : Prices q) : hit3003 q → hit3260 q → hit3633 q → hit3699 q → False :=
  fun h3003 h3260 h3633 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3260 h3260))) (Strict.weak (up3633 h3633))) (Strict.weak (up3699 h3699))) (rowBound174 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3003_3243_3637 (_rows : Prices q) : hit3003 q → hit3243 q → hit3637 q → False :=
  fun h3003 h3243 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3243 h3243))) (Strict.weak (up3637 h3637))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3003_3199_3628_3698 (_rows : Prices q) : hit3003 q → hit3199 q → hit3628 q → hit3698 q → False :=
  fun h3003 h3199 h3628 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3199 h3199))) (Strict.weak (up3628 h3628))) (Strict.weak (up3698 h3698))) rfl

theorem ban3003_3191_3627_3698 (_rows : Prices q) : hit3003 q → hit3191 q → hit3627 q → hit3698 q → False :=
  fun h3003 h3191 h3627 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3191 h3191))) (Strict.weak (up3627 h3627))) (Strict.weak (up3698 h3698))) rfl

theorem ban3003_3180_3628_3696 (_rows : Prices q) : hit3003 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun h3003 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) rfl

theorem ban3002_3698 (_rows : Prices q) : hit3002 q → hit3698 q → False :=
  fun h3002 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3002_3637 (_rows : Prices q) : hit3002 q → hit3637 q → False :=
  fun h3002 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3637 h3637))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3001_3180_3628_3696 (_rows : Prices q) : hit3001 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun h3001 _h3180 _h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3696 h3696))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3001_n3028 (_rows : Prices q) : hit3001 q → ¬ hit3028 q → False :=
  fun h3001 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3028 h3028)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban3001_n3391 (_rows : Prices q) : hit3001 q → ¬ hit3391 q → False :=
  fun h3001 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3391 h3391)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2999_3180_3628_3696 (_rows : Prices q) : hit2999 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun h2999 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2999_n3044 (_rows : Prices q) : hit2999 q → ¬ hit3044 q → False :=
  fun h2999 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3044 h3044)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2998_n3003 (_rows : Prices q) : hit2998 q → ¬ hit3003 q → False :=
  fun h2998 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3003 h3003)) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2994_3628_3637 (_rows : Prices q) : hit2994 q → hit3628 q → hit3637 q → False :=
  fun h2994 h3628 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3628 h3628))) (Strict.weak (up3637 h3637))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_3288_3639 (_rows : Prices q) : hit2994 q → hit3288 q → hit3639 q → False :=
  fun h2994 h3288 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3288 h3288))) (Strict.weak (up3639 h3639))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_3180_3628 (_rows : Prices q) : hit2994 q → hit3180 q → hit3628 q → False :=
  fun h2994 h3180 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (rowBound123 _rows)) rfl

theorem ban2994_n2995 (_rows : Prices q) : hit2994 q → ¬ hit2995 q → False :=
  fun h2994 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2995 h2995)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2994_n3028 (_rows : Prices q) : hit2994 q → ¬ hit3028 q → False :=
  fun h2994 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3028 h3028)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2994_n3391 (_rows : Prices q) : hit2994 q → ¬ hit3391 q → False :=
  fun h2994 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3391 h3391)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2993_n3003 (_rows : Prices q) : hit2993 q → ¬ hit3003 q → False :=
  fun h2993 h3003 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3003 h3003)) (rowBound150 _rows)) rfl

theorem ban2991_n3003 (_rows : Prices q) : hit2991 q → ¬ hit3003 q → False :=
  fun h2991 h3003 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3003 h3003)) (rowBound180 _rows)) rfl

theorem ban2990_n3003 (_rows : Prices q) : hit2990 q → ¬ hit3003 q → False :=
  fun h2990 h3003 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3003 h3003)) (rowBound122 _rows)) rfl

theorem ban2985_3639 (_rows : Prices q) : hit2985 q → hit3639 q → False :=
  fun h2985 h3639 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3639 h3639))) (rowBound121 _rows)) rfl

theorem ban2985_3633 (_rows : Prices q) : hit2985 q → hit3633 q → False :=
  fun h2985 h3633 => Strict.close (Strict.combine (up2985 h2985) (Strict.weak (up3633 h3633))) rfl

theorem ban2985_3540_3706 (_rows : Prices q) : hit2985 q → hit3540 q → hit3706 q → False :=
  fun h2985 h3540 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3540 h3540))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2985_3210_3558_3613_3628_3706_3730 (_rows : Prices q) : hit2985 q → hit3210 q → hit3558 q → hit3613 q → hit3628 q → hit3706 q → hit3730 q → False :=
  fun h2985 _h3210 h3558 h3613 _h3628 h3706 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3558 h3558))) (Strict.weak (up3613 h3613))) (Strict.weak (up3706 h3706))) (Strict.weak (up3730 h3730))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2985_3125_3260_3654 (_rows : Prices q) : hit2985 q → hit3125 q → hit3260 q → hit3654 q → False :=
  fun h2985 h3125 h3260 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3125 h3125))) (Strict.weak (up3260 h3260))) (Strict.weak (up3654 h3654))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2985_3124_3260_3675 (_rows : Prices q) : hit2985 q → hit3124 q → hit3260 q → hit3675 q → False :=
  fun h2985 h3124 h3260 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3675 h3675))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2985_3124_3260_3654 (_rows : Prices q) : hit2985 q → hit3124 q → hit3260 q → hit3654 q → False :=
  fun h2985 h3124 h3260 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2985_3123_3260_3654 (_rows : Prices q) : hit2985 q → hit3123 q → hit3260 q → hit3654 q → False :=
  fun h2985 h3123 h3260 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3123 h3123))) (Strict.weak (up3260 h3260))) (Strict.weak (up3654 h3654))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2985_3119_3706 (_rows : Prices q) : hit2985 q → hit3119 q → hit3706 q → False :=
  fun h2985 h3119 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3119 h3119))) (Strict.weak (up3706 h3706))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2984_3633 (_rows : Prices q) : hit2984 q → hit3633 q → False :=
  fun h2984 h3633 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3633 h3633))) (rowBound132 _rows)) rfl

theorem ban2984_3191_3628 (_rows : Prices q) : hit2984 q → hit3191 q → hit3628 q → False :=
  fun h2984 h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3191 h3191))) (Strict.weak (up3628 h3628))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2984_n3028 (_rows : Prices q) : hit2984 q → ¬ hit3028 q → False :=
  fun h2984 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3028 h3028)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2983_3566_3579_3706_3730 (_rows : Prices q) : hit2983 q → hit3566 q → hit3579 q → hit3706 q → hit3730 q → False :=
  fun h2983 h3566 h3579 h3706 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3706 h3706))) (Strict.weak (up3730 h3730))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_3639 (_rows : Prices q) : hit2980 q → hit3639 q → False :=
  fun h2980 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3639 h3639))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2980_3633 (_rows : Prices q) : hit2980 q → hit3633 q → False :=
  fun h2980 h3633 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3633 h3633))) (rowBound130 _rows)) rfl

theorem ban2980_3191_3628 (_rows : Prices q) : hit2980 q → hit3191 q → hit3628 q → False :=
  fun h2980 h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3191 h3191))) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_3700 (_rows : Prices q) : hit2979 q → hit3700 q → False :=
  fun h2979 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3700 h3700))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2979_3633 (_rows : Prices q) : hit2979 q → hit3633 q → False :=
  fun h2979 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3633 h3633))) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2979_n2908 (_rows : Prices q) : hit2979 q → ¬ hit2908 q → False :=
  fun h2979 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2908 h2908)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban2979_n2973 (_rows : Prices q) : hit2979 q → ¬ hit2973 q → False :=
  fun h2979 h2973 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2973 h2973)) (rowBound127 _rows)) rfl

theorem ban2978_3566_3579_3613_3706_3730 (_rows : Prices q) : hit2978 q → hit3566 q → hit3579 q → hit3613 q → hit3706 q → hit3730 q → False :=
  fun h2978 h3566 h3579 h3613 h3706 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3613 h3613))) (Strict.weak (up3706 h3706))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2977_n3028 (_rows : Prices q) : hit2977 q → ¬ hit3028 q → False :=
  fun h2977 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3028 h3028)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2976_n2985 (_rows : Prices q) : hit2976 q → ¬ hit2985 q → False :=
  fun h2976 h2985 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2985 h2985)) (rowBound143 _rows)) rfl

theorem ban2973_3180_3628 (_rows : Prices q) : hit2973 q → hit3180 q → hit3628 q → False :=
  fun h2973 h3180 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban2972_3180_3633 (_rows : Prices q) : hit2972 q → hit3180 q → hit3633 q → False :=
  fun h2972 _h3180 h3633 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3633 h3633))) (rowBound128 _rows)) rfl

theorem ban2972_n2969 (_rows : Prices q) : hit2972 q → ¬ hit2969 q → False :=
  fun h2972 h2969 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2969 h2969)) (rowBound125 _rows)) rfl

theorem ban2972_n2973 (_rows : Prices q) : hit2972 q → ¬ hit2973 q → False :=
  fun h2972 h2973 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2973 h2973)) (rowBound136 _rows)) rfl

theorem ban2972_n3028 (_rows : Prices q) : hit2972 q → ¬ hit3028 q → False :=
  fun h2972 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3028 h3028)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2971_3544 (_rows : Prices q) : hit2971 q → hit3544 q → False :=
  fun h2971 h3544 => Strict.close (Strict.combine (up2971 h2971) (Strict.weak (up3544 h3544))) rfl

theorem ban2971_3288_3633 (_rows : Prices q) : hit2971 q → hit3288 q → hit3633 q → False :=
  fun h2971 h3288 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3288 h3288))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem ban2968_3700 (_rows : Prices q) : hit2968 q → hit3700 q → False :=
  fun h2968 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3700 h3700))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2968_3652 (_rows : Prices q) : hit2968 q → hit3652 q → False :=
  fun h2968 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3652 h3652))) (rowBound178 _rows)) (rowBound117 _rows)) rfl

theorem ban2968_3633 (_rows : Prices q) : hit2968 q → hit3633 q → False :=
  fun h2968 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3633 h3633))) (rowBound178 _rows)) (rowBound119 _rows)) rfl

theorem ban2968_3628 (_rows : Prices q) : hit2968 q → hit3628 q → False :=
  fun h2968 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3628 h3628))) (rowBound178 _rows)) (rowBound121 _rows)) rfl

theorem ban2968_n3356 (_rows : Prices q) : hit2968 q → ¬ hit3356 q → False :=
  fun h2968 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3356 h3356)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban2967_3633 (_rows : Prices q) : hit2967 q → hit3633 q → False :=
  fun h2967 h3633 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3633 h3633))) (rowBound139 _rows)) rfl

theorem ban2967_3233_3566_3579_3730 (_rows : Prices q) : hit2967 q → hit3233 q → hit3566 q → hit3579 q → hit3730 q → False :=
  fun h2967 h3233 h3566 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3233 h3233))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2967_3232_3566_3579_3730 (_rows : Prices q) : hit2967 q → hit3232 q → hit3566 q → hit3579 q → hit3730 q → False :=
  fun h2967 h3232 h3566 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3232 h3232))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2966_3633 (_rows : Prices q) : hit2966 q → hit3633 q → False :=
  fun h2966 h3633 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3633 h3633))) (rowBound124 _rows)) rfl

theorem ban2965_3288_3639 (_rows : Prices q) : hit2965 q → hit3288 q → hit3639 q → False :=
  fun h2965 h3288 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3288 h3288))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2965_n2985 (_rows : Prices q) : hit2965 q → ¬ hit2985 q → False :=
  fun h2965 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2985 h2985)) (down2985 h2985)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2964_3639 (_rows : Prices q) : hit2964 q → hit3639 q → False :=
  fun h2964 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3639 h3639))) (rowBound178 _rows)) (rowBound121 _rows)) rfl

theorem ban2962_3633 (_rows : Prices q) : hit2962 q → hit3633 q → False :=
  fun h2962 h3633 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3633 h3633))) (rowBound120 _rows)) rfl

theorem ban2961_3687_3708 (_rows : Prices q) : hit2961 q → hit3687 q → hit3708 q → False :=
  fun h2961 h3687 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3687 h3687))) (Strict.weak (up3708 h3708))) (rowBound167 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3683_3721 (_rows : Prices q) : hit2961 q → hit3683 q → hit3721 q → False :=
  fun h2961 h3683 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3683 h3683))) (Strict.weak (up3721 h3721))) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3680_3728 (_rows : Prices q) : hit2961 q → hit3680 q → hit3728 q → False :=
  fun h2961 h3680 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3680 h3680))) (Strict.weak (up3728 h3728))) (rowBound167 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3678_3730 (_rows : Prices q) : hit2961 q → hit3678 q → hit3730 q → False :=
  fun h2961 h3678 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3678 h3678))) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3639_3728 (_rows : Prices q) : hit2961 q → hit3639 q → hit3728 q → False :=
  fun h2961 h3639 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3639 h3639))) (Strict.weak (up3728 h3728))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3638_3680 (_rows : Prices q) : hit2961 q → hit3638 q → hit3680 q → False :=
  fun h2961 h3638 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3638 h3638))) (Strict.weak (up3680 h3680))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3635_3723 (_rows : Prices q) : hit2961 q → hit3635 q → hit3723 q → False :=
  fun h2961 h3635 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3635 h3635))) (Strict.weak (up3723 h3723))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3633_3723 (_rows : Prices q) : hit2961 q → hit3633 q → hit3723 q → False :=
  fun h2961 h3633 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3723 h3723))) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3633_3721 (_rows : Prices q) : hit2961 q → hit3633 q → hit3721 q → False :=
  fun h2961 h3633 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3633_3715 (_rows : Prices q) : hit2961 q → hit3633 q → hit3715 q → False :=
  fun h2961 h3633 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3715 h3715))) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem ban2961_3633_3710 (_rows : Prices q) : hit2961 q → hit3633 q → hit3710 q → False :=
  fun h2961 h3633 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3633 h3633))) (Strict.weak (up3710 h3710))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_3632_3726 (_rows : Prices q) : hit2961 q → hit3632 q → hit3726 q → False :=
  fun h2961 h3632 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3632 h3632))) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3632_3721 (_rows : Prices q) : hit2961 q → hit3632 q → hit3721 q → False :=
  fun h2961 h3632 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3632 h3632))) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3632_3718 (_rows : Prices q) : hit2961 q → hit3632 q → hit3718 q → False :=
  fun h2961 h3632 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3632 h3632))) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem ban2961_3632_3710 (_rows : Prices q) : hit2961 q → hit3632 q → hit3710 q → False :=
  fun h2961 h3632 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3632 h3632))) (Strict.weak (up3710 h3710))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban2961_3632_3708 (_rows : Prices q) : hit2961 q → hit3632 q → hit3708 q → False :=
  fun h2961 h3632 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3632 h3632))) (Strict.weak (up3708 h3708))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2961_3631_3730 (_rows : Prices q) : hit2961 q → hit3631 q → hit3730 q → False :=
  fun h2961 h3631 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3631 h3631))) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3630 (_rows : Prices q) : hit2961 q → hit3630 q → False :=
  fun h2961 h3630 => Strict.close (Strict.combine (up2961 h2961) (Strict.weak (up3630 h3630))) rfl

theorem ban2961_3594_3715 (_rows : Prices q) : hit2961 q → hit3594 q → hit3715 q → False :=
  fun h2961 h3594 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3594 h3594))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3578_3723 (_rows : Prices q) : hit2961 q → hit3578 q → hit3723 q → False :=
  fun h2961 h3578 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3578 h3578))) (Strict.weak (up3723 h3723))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3578_3718 (_rows : Prices q) : hit2961 q → hit3578 q → hit3718 q → False :=
  fun h2961 h3578 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3578 h3578))) (Strict.weak (up3718 h3718))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2961_3578_3710 (_rows : Prices q) : hit2961 q → hit3578 q → hit3710 q → False :=
  fun h2961 h3578 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3578 h3578))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_3520_3579_3723 (_rows : Prices q) : hit2961 q → hit3520 q → hit3579 q → hit3723 q → False :=
  fun h2961 h3520 h3579 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3520 h3520))) (Strict.weak (up3579 h3579))) (Strict.weak (up3723 h3723))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3498_3579_3718 (_rows : Prices q) : hit2961 q → hit3498 q → hit3579 q → hit3718 q → False :=
  fun h2961 h3498 _h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3498 h3498))) (Strict.weak (up3718 h3718))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3490_3702_3715 (_rows : Prices q) : hit2961 q → hit3490 q → hit3702 q → hit3715 q → False :=
  fun _h2961 h3490 h3702 _h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_3474_3579_3710 (_rows : Prices q) : hit2961 q → hit3474 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3474 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3474 h3474))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3469_3579_3710 (_rows : Prices q) : hit2961 q → hit3469 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3469 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3469 h3469))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_3466_3579_3710 (_rows : Prices q) : hit2961 q → hit3466 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3466 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3466 h3466))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3464_3579_3710 (_rows : Prices q) : hit2961 q → hit3464 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3464 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3464 h3464))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3463_3579_3710 (_rows : Prices q) : hit2961 q → hit3463 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3463 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3463 h3463))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_3462_3579_3710 (_rows : Prices q) : hit2961 q → hit3462 q → hit3579 q → hit3710 q → False :=
  fun h2961 h3462 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3462 h3462))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3372_3698 (_rows : Prices q) : hit2961 q → hit3372 q → hit3698 q → False :=
  fun h2961 h3372 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3372 h3372))) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) rfl

theorem ban2961_3361_3700 (_rows : Prices q) : hit2961 q → hit3361 q → hit3700 q → False :=
  fun h2961 h3361 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3361 h3361))) (Strict.weak (up3700 h3700))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3360_3706 (_rows : Prices q) : hit2961 q → hit3360 q → hit3706 q → False :=
  fun h2961 h3360 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3360 h3360))) (Strict.weak (up3706 h3706))) (rowBound123 _rows)) rfl

theorem ban2961_3325_3561_3579_3730 (_rows : Prices q) : hit2961 q → hit3325 q → hit3561 q → hit3579 q → hit3730 q → False :=
  fun _h2961 h3325 h3561 _h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3561 h3561))) (Strict.weak (up3730 h3730))) (rowBound125 _rows)) rfl

theorem ban2961_3288_3633_3686_3730 (_rows : Prices q) : hit2961 q → hit3288 q → hit3633 q → hit3686 q → hit3730 q → False :=
  fun h2961 h3288 h3633 h3686 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3288 h3288))) (Strict.weak (up3633 h3633))) (Strict.weak (up3686 h3686))) (Strict.weak (up3730 h3730))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3288_3632_3688_3730 (_rows : Prices q) : hit2961 q → hit3288 q → hit3632 q → hit3688 q → hit3730 q → False :=
  fun h2961 h3288 h3632 h3688 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3288 h3288))) (Strict.weak (up3632 h3632))) (Strict.weak (up3688 h3688))) (Strict.weak (up3730 h3730))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_3260_3710_3730 (_rows : Prices q) : hit2961 q → hit3260 q → hit3710 q → hit3730 q → False :=
  fun h2961 h3260 h3710 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3260 h3260))) (Strict.weak (up3710 h3710))) (Strict.weak (up3730 h3730))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3256_3679 (_rows : Prices q) : hit2961 q → hit3256 q → hit3679 q → False :=
  fun h2961 h3256 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3256 h3256))) (Strict.weak (up3679 h3679))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3249_3710 (_rows : Prices q) : hit2961 q → hit3249 q → hit3710 q → False :=
  fun h2961 h3249 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3249 h3249))) (Strict.weak (up3710 h3710))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3210_3633_3728 (_rows : Prices q) : hit2961 q → hit3210 q → hit3633 q → hit3728 q → False :=
  fun h2961 h3210 h3633 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3210 h3210))) (Strict.weak (up3633 h3633))) (Strict.weak (up3728 h3728))) (rowBound119 _rows)) rfl

theorem ban2961_3191_3650_3721 (_rows : Prices q) : hit2961 q → hit3191 q → hit3650 q → hit3721 q → False :=
  fun h2961 h3191 h3650 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3191 h3191))) (Strict.weak (up3650 h3650))) (Strict.weak (up3721 h3721))) (rowBound117 _rows)) rfl

theorem ban2961_3191_3597_3723 (_rows : Prices q) : hit2961 q → hit3191 q → hit3597 q → hit3723 q → False :=
  fun h2961 _h3191 h3597 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3597 h3597))) (Strict.weak (up3723 h3723))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2961_3191_3596_3723 (_rows : Prices q) : hit2961 q → hit3191 q → hit3596 q → hit3723 q → False :=
  fun h2961 h3191 h3596 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3191 h3191))) (Strict.weak (up3596 h3596))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2961_3182_3723 (_rows : Prices q) : hit2961 q → hit3182 q → hit3723 q → False :=
  fun h2961 h3182 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3182 h3182))) (Strict.weak (up3723 h3723))) (rowBound119 _rows)) rfl

theorem ban2961_3166_3645 (_rows : Prices q) : hit2961 q → hit3166 q → hit3645 q → False :=
  fun h2961 h3166 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3166 h3166))) (Strict.weak (up3645 h3645))) (rowBound117 _rows)) rfl

theorem ban2961_3160_3715 (_rows : Prices q) : hit2961 q → hit3160 q → hit3715 q → False :=
  fun h2961 h3160 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3160 h3160))) (Strict.weak (up3715 h3715))) (rowBound119 _rows)) rfl

theorem ban2961_3138_3710 (_rows : Prices q) : hit2961 q → hit3138 q → hit3710 q → False :=
  fun h2961 h3138 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3138 h3138))) (Strict.weak (up3710 h3710))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2961_3129_3656 (_rows : Prices q) : hit2961 q → hit3129 q → hit3656 q → False :=
  fun h2961 h3129 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3129 h3129))) (Strict.weak (up3656 h3656))) (rowBound117 _rows)) rfl

theorem ban2961_3090_3627_3639 (_rows : Prices q) : hit2961 q → hit3090 q → hit3627 q → hit3639 q → False :=
  fun h2961 h3090 h3627 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3090 h3090))) (Strict.weak (up3627 h3627))) (Strict.weak (up3639 h3639))) (rowBound174 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3027_3633_3637 (_rows : Prices q) : hit2961 q → hit3027 q → hit3633 q → hit3637 q → False :=
  fun _h2961 h3027 h3633 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3633 h3633))) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2961_3027_3579_3637 (_rows : Prices q) : hit2961 q → hit3027 q → hit3579 q → hit3637 q → False :=
  fun _h2961 h3027 _h3579 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2961_3026_3637 (_rows : Prices q) : hit2961 q → hit3026 q → hit3637 q → False :=
  fun h2961 h3026 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3026 h3026))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_3018_3639 (_rows : Prices q) : hit2961 q → hit3018 q → hit3639 q → False :=
  fun h2961 h3018 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3018 h3018))) (Strict.weak (up3639 h3639))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_3018_3579_3637 (_rows : Prices q) : hit2961 q → hit3018 q → hit3579 q → hit3637 q → False :=
  fun h2961 h3018 _h3579 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2961_2993_3180_3628_3696 (_rows : Prices q) : hit2961 q → hit2993 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun _h2961 h2993 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2961_2991_3180_3628_3696 (_rows : Prices q) : hit2961 q → hit2991 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun _h2961 h2991 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (rowBound180 _rows)) rfl

theorem ban2961_2983_3633 (_rows : Prices q) : hit2961 q → hit2983 q → hit3633 q → False :=
  fun h2961 h2983 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2983 h2983))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound140 _rows)) rfl

theorem ban2961_2981_3639 (_rows : Prices q) : hit2961 q → hit2981 q → hit3639 q → False :=
  fun h2961 h2981 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2981 h2981))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_2978_3639 (_rows : Prices q) : hit2961 q → hit2978 q → hit3639 q → False :=
  fun h2961 h2978 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2978 h2978))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_2975_3633 (_rows : Prices q) : hit2961 q → hit2975 q → hit3633 q → False :=
  fun h2961 h2975 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2975 h2975))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound142 _rows)) rfl

theorem ban2961_2973_3639 (_rows : Prices q) : hit2961 q → hit2973 q → hit3639 q → False :=
  fun h2961 h2973 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2973 h2973))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2961_2973_3633 (_rows : Prices q) : hit2961 q → hit2973 q → hit3633 q → False :=
  fun h2961 h2973 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2973 h2973))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2949_3628 (_rows : Prices q) : hit2949 q → hit3628 q → False :=
  fun h2949 h3628 => Strict.close (Strict.combine (up2949 h2949) (Strict.weak (up3628 h3628))) rfl

theorem ban2948_3628 (_rows : Prices q) : hit2948 q → hit3628 q → False :=
  fun h2948 h3628 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3628 h3628))) (rowBound132 _rows)) rfl

theorem ban2948_n2949 (_rows : Prices q) : hit2948 q → ¬ hit2949 q → False :=
  fun h2948 h2949 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2949 h2949)) (rowBound132 _rows)) rfl

theorem ban2948_n3028 (_rows : Prices q) : hit2948 q → ¬ hit3028 q → False :=
  fun h2948 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3028 h3028)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2947_3628 (_rows : Prices q) : hit2947 q → hit3628 q → False :=
  fun h2947 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3628 h3628))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2946_3628 (_rows : Prices q) : hit2946 q → hit3628 q → False :=
  fun h2946 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2945_3700 (_rows : Prices q) : hit2945 q → hit3700 q → False :=
  fun h2945 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3700 h3700))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2945_3628_3702 (_rows : Prices q) : hit2945 q → hit3628 q → hit3702 q → False :=
  fun h2945 h3628 _h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3628 h3628))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2945_2985_3628 (_rows : Prices q) : hit2945 q → hit2985 q → hit3628 q → False :=
  fun h2945 _h2985 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3628 h3628))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2945_2961_3633 (_rows : Prices q) : hit2945 q → hit2961 q → hit3633 q → False :=
  fun h2945 h2961 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2961 h2961))) (Strict.weak (up3633 h3633))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2945_n2908 (_rows : Prices q) : hit2945 q → ¬ hit2908 q → False :=
  fun h2945 h2908 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2908 h2908)) (rowBound149 _rows)) rfl

theorem ban2945_n2949 (_rows : Prices q) : hit2945 q → ¬ hit2949 q → False :=
  fun h2945 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2949 h2949)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban2944_3628 (_rows : Prices q) : hit2944 q → hit3628 q → False :=
  fun h2944 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban2943_3628 (_rows : Prices q) : hit2943 q → hit3628 q → False :=
  fun h2943 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban2942_3628 (_rows : Prices q) : hit2942 q → hit3628 q → False :=
  fun h2942 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2942_n3028 (_rows : Prices q) : hit2942 q → ¬ hit3028 q → False :=
  fun h2942 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3028 h3028)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2941_3464 (_rows : Prices q) : hit2941 q → hit3464 q → False :=
  fun h2941 h3464 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3464 h3464))) (rowBound127 _rows)) rfl

theorem ban2940_3441 (_rows : Prices q) : hit2940 q → hit3441 q → False :=
  fun h2940 h3441 => Strict.close (Strict.combine (up2940 h2940) (Strict.weak (up3441 h3441))) rfl

theorem ban2939_3639 (_rows : Prices q) : hit2939 q → hit3639 q → False :=
  fun h2939 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3639 h3639))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2939_3628 (_rows : Prices q) : hit2939 q → hit3628 q → False :=
  fun h2939 h3628 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3628 h3628))) (rowBound126 _rows)) rfl

theorem ban2939_n2949 (_rows : Prices q) : hit2939 q → ¬ hit2949 q → False :=
  fun h2939 h2949 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2949 h2949)) (rowBound126 _rows)) rfl

theorem ban2939_n3429 (_rows : Prices q) : hit2939 q → ¬ hit3429 q → False :=
  fun h2939 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3429 h3429)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2938_3628 (_rows : Prices q) : hit2938 q → hit3628 q → False :=
  fun h2938 h3628 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3628 h3628))) (rowBound148 _rows)) rfl

theorem ban2937_3628 (_rows : Prices q) : hit2937 q → hit3628 q → False :=
  fun h2937 h3628 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3628 h3628))) (rowBound124 _rows)) rfl

theorem ban2937_3226_3633 (_rows : Prices q) : hit2937 q → hit3226 q → hit3633 q → False :=
  fun h2937 h3226 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3226 h3226))) (Strict.weak (up3633 h3633))) (rowBound119 _rows)) rfl

theorem ban2937_n2949 (_rows : Prices q) : hit2937 q → ¬ hit2949 q → False :=
  fun h2937 h2949 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2949 h2949)) (rowBound124 _rows)) rfl

theorem ban2936_3628 (_rows : Prices q) : hit2936 q → hit3628 q → False :=
  fun h2936 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2935_2961_3628 (_rows : Prices q) : hit2935 q → hit2961 q → hit3628 q → False :=
  fun h2935 _h2961 h3628 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3628 h3628))) (rowBound149 _rows)) rfl

theorem ban2934_3628 (_rows : Prices q) : hit2934 q → hit3628 q → False :=
  fun h2934 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2934_3288_3639 (_rows : Prices q) : hit2934 q → hit3288 q → hit3639 q → False :=
  fun h2934 h3288 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3288 h3288))) (Strict.weak (up3639 h3639))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2933_3628 (_rows : Prices q) : hit2933 q → hit3628 q → False :=
  fun h2933 h3628 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3628 h3628))) (rowBound180 _rows)) rfl

theorem ban2932_3226_3628 (_rows : Prices q) : hit2932 q → hit3226 q → hit3628 q → False :=
  fun h2932 h3226 h3628 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3226 h3226))) (Strict.weak (up3628 h3628))) rfl

theorem ban2931_3628 (_rows : Prices q) : hit2931 q → hit3628 q → False :=
  fun h2931 h3628 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3628 h3628))) (rowBound122 _rows)) rfl

theorem ban2931_3226_3700 (_rows : Prices q) : hit2931 q → hit3226 q → hit3700 q → False :=
  fun h2931 h3226 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3226 h3226))) (Strict.weak (up3700 h3700))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2930_3638 (_rows : Prices q) : hit2930 q → hit3638 q → False :=
  fun h2930 h3638 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3638 h3638))) (rowBound119 _rows)) rfl

theorem ban2930_3627 (_rows : Prices q) : hit2930 q → hit3627 q → False :=
  fun h2930 h3627 => Strict.close (Strict.combine (up2930 h2930) (Strict.weak (up3627 h3627))) rfl

theorem ban2929_2961_3288_3638 (_rows : Prices q) : hit2929 q → hit2961 q → hit3288 q → hit3638 q → False :=
  fun h2929 _h2961 _h3288 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2929_n2930 (_rows : Prices q) : hit2929 q → ¬ hit2930 q → False :=
  fun h2929 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2930 h2930)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2928_n2930 (_rows : Prices q) : hit2928 q → ¬ hit2930 q → False :=
  fun h2928 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2930 h2930)) (down2930 h2930)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2927_3638 (_rows : Prices q) : hit2927 q → hit3638 q → False :=
  fun h2927 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2927_n2924 (_rows : Prices q) : hit2927 q → ¬ hit2924 q → False :=
  fun h2927 h2924 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2924 h2924)) (rowBound127 _rows)) rfl

theorem ban2926_2961_3638 (_rows : Prices q) : hit2926 q → hit2961 q → hit3638 q → False :=
  fun h2926 h2961 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2961 h2961))) (Strict.weak (up3638 h3638))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2926_n2928 (_rows : Prices q) : hit2926 q → ¬ hit2928 q → False :=
  fun h2926 h2928 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2928 h2928)) (rowBound129 _rows)) rfl

theorem ban2926_n3410 (_rows : Prices q) : hit2926 q → ¬ hit3410 q → False :=
  fun h2926 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3410 h3410)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2924_3638 (_rows : Prices q) : hit2924 q → hit3638 q → False :=
  fun h2924 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3638 h3638))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2924_3628 (_rows : Prices q) : hit2924 q → hit3628 q → False :=
  fun h2924 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3628 h3628))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2924_n2930 (_rows : Prices q) : hit2924 q → ¬ hit2930 q → False :=
  fun h2924 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2930 h2930)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban2923_n2930 (_rows : Prices q) : hit2923 q → ¬ hit2930 q → False :=
  fun h2923 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2930 h2930)) (down2930 h2930)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2922_3638 (_rows : Prices q) : hit2922 q → hit3638 q → False :=
  fun h2922 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3638 h3638))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2922_3628 (_rows : Prices q) : hit2922 q → hit3628 q → False :=
  fun h2922 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3628 h3628))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2919_3461_3627 (_rows : Prices q) : hit2919 q → hit3461 q → hit3627 q → False :=
  fun h2919 h3461 h3627 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3461 h3461))) (Strict.weak (up3627 h3627))) rfl

theorem ban2918_3638 (_rows : Prices q) : hit2918 q → hit3638 q → False :=
  fun h2918 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2918_n3410 (_rows : Prices q) : hit2918 q → ¬ hit3410 q → False :=
  fun h2918 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3410 h3410)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2917_3638 (_rows : Prices q) : hit2917 q → hit3638 q → False :=
  fun h2917 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3638 h3638))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2916_3638 (_rows : Prices q) : hit2916 q → hit3638 q → False :=
  fun h2916 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3638 h3638))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2916_n2930 (_rows : Prices q) : hit2916 q → ¬ hit2930 q → False :=
  fun h2916 h2930 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2930 h2930)) (rowBound122 _rows)) rfl

theorem ban2915_3635 (_rows : Prices q) : hit2915 q → hit3635 q → False :=
  fun h2915 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3635 h3635))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3583 (_rows : Prices q) : hit2915 q → hit3583 q → False :=
  fun h2915 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3583 h3583))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban2915_3580 (_rows : Prices q) : hit2915 q → hit3580 q → False :=
  fun h2915 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3580 h3580))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3507_3579_3730 (_rows : Prices q) : hit2915 q → hit3507 q → hit3579 q → hit3730 q → False :=
  fun h2915 h3507 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3507 h3507))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3260_3521_3715 (_rows : Prices q) : hit2915 q → hit3260 q → hit3521 q → hit3715 q → False :=
  fun h2915 h3260 h3521 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3260 h3260))) (Strict.weak (up3521 h3521))) (Strict.weak (up3715 h3715))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3259 (_rows : Prices q) : hit2915 q → hit3259 q → False :=
  fun h2915 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2915_3233_3261_3586 (_rows : Prices q) : hit2915 q → hit3233 q → hit3261 q → hit3586 q → False :=
  fun h2915 h3233 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3233 h3233))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2915_3091_3628 (_rows : Prices q) : hit2915 q → hit3091 q → hit3628 q → False :=
  fun h2915 h3091 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3091 h3091))) (Strict.weak (up3628 h3628))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3090_3521_3637 (_rows : Prices q) : hit2915 q → hit3090 q → hit3521 q → hit3637 q → False :=
  fun h2915 h3090 h3521 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3090 h3090))) (Strict.weak (up3521 h3521))) (Strict.weak (up3637 h3637))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3089_3233_3260 (_rows : Prices q) : hit2915 q → hit3089 q → hit3233 q → hit3260 q → False :=
  fun h2915 h3089 h3233 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3089 h3089))) (Strict.weak (up3233 h3233))) (Strict.weak (up3260 h3260))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3087 (_rows : Prices q) : hit2915 q → hit3087 q → False :=
  fun h2915 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3087 h3087))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2915_3044_3260_3528_3627_3628 (_rows : Prices q) : hit2915 q → hit3044 q → hit3260 q → hit3528 q → hit3627 q → hit3628 q → False :=
  fun h2915 h3044 h3260 h3528 h3627 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3044 h3044))) (Strict.weak (up3260 h3260))) (Strict.weak (up3528 h3528))) (Strict.weak (up3627 h3627))) (Strict.weak (up3628 h3628))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2915_3043_3260_3521_3628 (_rows : Prices q) : hit2915 q → hit3043 q → hit3260 q → hit3521 q → hit3628 q → False :=
  fun h2915 h3043 h3260 h3521 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3043 h3043))) (Strict.weak (up3260 h3260))) (Strict.weak (up3521 h3521))) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2914_3721 (_rows : Prices q) : hit2914 q → hit3721 q → False :=
  fun h2914 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2914_3637 (_rows : Prices q) : hit2914 q → hit3637 q → False :=
  fun h2914 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3637 h3637))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2914_3583 (_rows : Prices q) : hit2914 q → hit3583 q → False :=
  fun h2914 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3583 h3583))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2914_3580 (_rows : Prices q) : hit2914 q → hit3580 q → False :=
  fun h2914 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3580 h3580))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2914_3579_3626 (_rows : Prices q) : hit2914 q → hit3579 q → hit3626 q → False :=
  fun h2914 h3579 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3579 h3579))) (Strict.weak (up3626 h3626))) (rowBound174 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_3507_3579_3730 (_rows : Prices q) : hit2914 q → hit3507 q → hit3579 q → hit3730 q → False :=
  fun h2914 h3507 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3507 h3507))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2914_3288_3646 (_rows : Prices q) : hit2914 q → hit3288 q → hit3646 q → False :=
  fun h2914 h3288 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3288 h3288))) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) rfl

theorem ban2914_3261_3698 (_rows : Prices q) : hit2914 q → hit3261 q → hit3698 q → False :=
  fun h2914 h3261 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3261 h3261))) (Strict.weak (up3698 h3698))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2914_3261_3461_3710 (_rows : Prices q) : hit2914 q → hit3261 q → hit3461 q → hit3710 q → False :=
  fun h2914 h3261 h3461 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3261 h3261))) (Strict.weak (up3461 h3461))) (Strict.weak (up3710 h3710))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2914_3260_3631 (_rows : Prices q) : hit2914 q → hit3260 q → hit3631 q → False :=
  fun h2914 h3260 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3260 h3260))) (Strict.weak (up3631 h3631))) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2914_3260_3497_3715 (_rows : Prices q) : hit2914 q → hit3260 q → hit3497 q → hit3715 q → False :=
  fun h2914 h3260 h3497 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3260 h3260))) (Strict.weak (up3497 h3497))) (Strict.weak (up3715 h3715))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2914_3259 (_rows : Prices q) : hit2914 q → hit3259 q → False :=
  fun h2914 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2914_3232_3261_3586 (_rows : Prices q) : hit2914 q → hit3232 q → hit3261 q → hit3586 q → False :=
  fun h2914 h3232 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3232 h3232))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2913_3627 (_rows : Prices q) : hit2913 q → hit3627 q → False :=
  fun h2913 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3627 h3627))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_3583 (_rows : Prices q) : hit2913 q → hit3583 q → False :=
  fun h2913 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3583 h3583))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban2913_3580 (_rows : Prices q) : hit2913 q → hit3580 q → False :=
  fun h2913 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3580 h3580))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2913_3507_3579_3718 (_rows : Prices q) : hit2913 q → hit3507 q → hit3579 q → hit3718 q → False :=
  fun h2913 h3507 h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3507 h3507))) (Strict.weak (up3579 h3579))) (Strict.weak (up3718 h3718))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2913_3260_3632 (_rows : Prices q) : hit2913 q → hit3260 q → hit3632 q → False :=
  fun h2913 h3260 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3260 h3260))) (Strict.weak (up3632 h3632))) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2913_3259 (_rows : Prices q) : hit2913 q → hit3259 q → False :=
  fun h2913 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2913_3233_3261_3586 (_rows : Prices q) : hit2913 q → hit3233 q → hit3261 q → hit3586 q → False :=
  fun h2913 h3233 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3233 h3233))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2913_3121_3260 (_rows : Prices q) : hit2913 q → hit3121 q → hit3260 q → False :=
  fun h2913 h3121 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3121 h3121))) (Strict.weak (up3260 h3260))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2913_n2930 (_rows : Prices q) : hit2913 q → ¬ hit2930 q → False :=
  fun h2913 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2930 h2930)) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3639 (_rows : Prices q) : hit2912 q → hit3639 q → False :=
  fun h2912 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3639 h3639))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2912_3628 (_rows : Prices q) : hit2912 q → hit3628 q → False :=
  fun h2912 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3628 h3628))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3583 (_rows : Prices q) : hit2912 q → hit3583 q → False :=
  fun h2912 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3583 h3583))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2912_3580 (_rows : Prices q) : hit2912 q → hit3580 q → False :=
  fun h2912 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3580 h3580))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2912_3260_3497_3715 (_rows : Prices q) : hit2912 q → hit3260 q → hit3497 q → hit3715 q → False :=
  fun h2912 h3260 h3497 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3260 h3260))) (Strict.weak (up3497 h3497))) (Strict.weak (up3715 h3715))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2912_3250 (_rows : Prices q) : hit2912 q → hit3250 q → False :=
  fun h2912 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3250 h3250))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2912_3233_3261_3586 (_rows : Prices q) : hit2912 q → hit3233 q → hit3261 q → hit3586 q → False :=
  fun h2912 h3233 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3233 h3233))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2912_3121_3261 (_rows : Prices q) : hit2912 q → hit3121 q → hit3261 q → False :=
  fun h2912 h3121 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3121 h3121))) (Strict.weak (up3261 h3261))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2912_3119_3261 (_rows : Prices q) : hit2912 q → hit3119 q → hit3261 q → False :=
  fun h2912 h3119 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3119 h3119))) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2911_3230_3261_3586 (_rows : Prices q) : hit2911 q → hit3230 q → hit3261 q → hit3586 q → False :=
  fun h2911 h3230 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2911_3229 (_rows : Prices q) : hit2911 q → hit3229 q → False :=
  fun h2911 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3229 h3229))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2911_3228 (_rows : Prices q) : hit2911 q → hit3228 q → False :=
  fun h2911 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3228 h3228))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2911_3227 (_rows : Prices q) : hit2911 q → hit3227 q → False :=
  fun h2911 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2910_3229 (_rows : Prices q) : hit2910 q → hit3229 q → False :=
  fun h2910 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3229 h3229))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban2910_3228 (_rows : Prices q) : hit2910 q → hit3228 q → False :=
  fun h2910 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3228 h3228))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2910_3227 (_rows : Prices q) : hit2910 q → hit3227 q → False :=
  fun h2910 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_3229 (_rows : Prices q) : hit2909 q → hit3229 q → False :=
  fun h2909 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3229 h3229))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2909_3228 (_rows : Prices q) : hit2909 q → hit3228 q → False :=
  fun h2909 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3228 h3228))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2909_3227 (_rows : Prices q) : hit2909 q → hit3227 q → False :=
  fun h2909 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2908_3652 (_rows : Prices q) : hit2908 q → hit3652 q → False :=
  fun h2908 h3652 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3652 h3652))) (rowBound117 _rows)) rfl

theorem ban2908_3628 (_rows : Prices q) : hit2908 q → hit3628 q → False :=
  fun h2908 h3628 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3628 h3628))) (rowBound121 _rows)) rfl

theorem ban2908_n2985 (_rows : Prices q) : hit2908 q → ¬ hit2985 q → False :=
  fun h2908 h2985 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2985 h2985)) (rowBound119 _rows)) rfl

theorem ban2907_3652 (_rows : Prices q) : hit2907 q → hit3652 q → False :=
  fun h2907 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3652 h3652))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2907_2985_3191_3628 (_rows : Prices q) : hit2907 q → hit2985 q → hit3191 q → hit3628 q → False :=
  fun h2907 _h2985 _h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3628 h3628))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2907_n2902 (_rows : Prices q) : hit2907 q → ¬ hit2902 q → False :=
  fun h2907 h2902 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2902 h2902)) (rowBound125 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound132 _rows)) rfl

theorem ban2907_n2984 (_rows : Prices q) : hit2907 q → ¬ hit2984 q → False :=
  fun h2907 h2984 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2984 h2984)) (rowBound119 _rows)) rfl

theorem ban2906_3652 (_rows : Prices q) : hit2906 q → hit3652 q → False :=
  fun h2906 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3652 h3652))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2906_n2908 (_rows : Prices q) : hit2906 q → ¬ hit2908 q → False :=
  fun h2906 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2908 h2908)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2905_2985_3191_3628 (_rows : Prices q) : hit2905 q → hit2985 q → hit3191 q → hit3628 q → False :=
  fun h2905 h2985 h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2985 h2985))) (Strict.weak (up3191 h3191))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2905_n2908 (_rows : Prices q) : hit2905 q → ¬ hit2908 q → False :=
  fun h2905 h2908 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2908 h2908)) (rowBound130 _rows)) rfl

theorem ban2905_n2980 (_rows : Prices q) : hit2905 q → ¬ hit2980 q → False :=
  fun h2905 h2980 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2980 h2980)) (rowBound119 _rows)) rfl

theorem ban2904_3652 (_rows : Prices q) : hit2904 q → hit3652 q → False :=
  fun h2904 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3652 h3652))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2904_3628 (_rows : Prices q) : hit2904 q → hit3628 q → False :=
  fun h2904 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3628 h3628))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2904_n2979 (_rows : Prices q) : hit2904 q → ¬ hit2979 q → False :=
  fun h2904 h2979 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2979 h2979)) (rowBound119 _rows)) rfl

theorem ban2903_3652 (_rows : Prices q) : hit2903 q → hit3652 q → False :=
  fun h2903 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3652 h3652))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2903_3628 (_rows : Prices q) : hit2903 q → hit3628 q → False :=
  fun h2903 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3628 h3628))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2903_n2985 (_rows : Prices q) : hit2903 q → ¬ hit2985 q → False :=
  fun h2903 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2985 h2985)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2903_n3028 (_rows : Prices q) : hit2903 q → ¬ hit3028 q → False :=
  fun h2903 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3028 h3028)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2902_3288_3652 (_rows : Prices q) : hit2902 q → hit3288 q → hit3652 q → False :=
  fun h2902 h3288 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3288 h3288))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound178 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban2902_3210_3628 (_rows : Prices q) : hit2902 q → hit3210 q → hit3628 q → False :=
  fun h2902 h3210 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3210 h3210))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound174 _rows)) (rowBound121 _rows)) rfl

theorem ban2900_3652 (_rows : Prices q) : hit2900 q → hit3652 q → False :=
  fun h2900 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3652 h3652))) (rowBound174 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2900_3628 (_rows : Prices q) : hit2900 q → hit3628 q → False :=
  fun h2900 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3628 h3628))) (rowBound174 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2900_n2967 (_rows : Prices q) : hit2900 q → ¬ hit2967 q → False :=
  fun h2900 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2967 h2967)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2900_n2968 (_rows : Prices q) : hit2900 q → ¬ hit2968 q → False :=
  fun h2900 h2968 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2968 h2968)) (rowBound119 _rows)) rfl

theorem ban2900_n2969 (_rows : Prices q) : hit2900 q → ¬ hit2969 q → False :=
  fun h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2969 h2969)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2899_3226_3652 (_rows : Prices q) : hit2899 q → hit3226 q → hit3652 q → False :=
  fun h2899 h3226 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3226 h3226))) (Strict.weak (up3652 h3652))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2899_n2966 (_rows : Prices q) : hit2899 q → ¬ hit2966 q → False :=
  fun h2899 h2966 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2966 h2966)) (rowBound119 _rows)) rfl

theorem bann2908_2899 (_rows : Prices q) : ¬ hit2908 q → hit2899 q → False :=
  fun h2908 h2899 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2908 h2908)) (rowBound124 _rows)) rfl

theorem bann2911_2912_3261_3586 (_rows : Prices q) : ¬ hit2911 q → hit2912 q → hit3261 q → hit3586 q → False :=
  fun h2911 h2912 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2911 h2911)) (Strict.weak (up2912 h2912))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann2912_2911_3230 (_rows : Prices q) : ¬ hit2912 q → hit2911 q → hit3230 q → False :=
  fun h2912 h2911 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2912 h2912)) (Strict.weak (up3230 h3230))) (rowBound121 _rows)) rfl

theorem bann2912_2910_3230 (_rows : Prices q) : ¬ hit2912 q → hit2910 q → hit3230 q → False :=
  fun h2912 h2910 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2912 h2912)) (Strict.weak (up3230 h3230))) (rowBound123 _rows)) rfl

theorem bann2912_2909_3230 (_rows : Prices q) : ¬ hit2912 q → hit2909 q → hit3230 q → False :=
  fun h2912 h2909 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2912 h2912)) (Strict.weak (up3230 h3230))) (rowBound125 _rows)) rfl

theorem bann2913_2915_3039_3260_3628_3637 (_rows : Prices q) : ¬ hit2913 q → hit2915 q → hit3039 q → hit3260 q → hit3628 q → hit3637 q → False :=
  fun h2913 h2915 h3039 _h3260 h3628 _h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2913 h2913)) (Strict.weak (up2915 h2915))) (Strict.weak (up3039 h3039))) (Strict.weak (up3628 h3628))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem bann2913_2914_3507_3579_3718 (_rows : Prices q) : ¬ hit2913 q → hit2914 q → hit3507 q → hit3579 q → hit3718 q → False :=
  fun h2913 h2914 h3507 h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2913 h2913)) (Strict.weak (up2914 h2914))) (Strict.weak (up3507 h3507))) (Strict.weak (up3579 h3579))) (Strict.weak (up3718 h3718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem bann2913_2911_3231 (_rows : Prices q) : ¬ hit2913 q → hit2911 q → hit3231 q → False :=
  fun h2913 h2911 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2913 h2913)) (Strict.weak (up3231 h3231))) (rowBound121 _rows)) rfl

theorem bann2913_2910_3231 (_rows : Prices q) : ¬ hit2913 q → hit2910 q → hit3231 q → False :=
  fun h2913 h2910 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2913 h2913)) (Strict.weak (up3231 h3231))) (rowBound123 _rows)) rfl

theorem bann2913_2909_3231 (_rows : Prices q) : ¬ hit2913 q → hit2909 q → hit3231 q → False :=
  fun h2913 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2913 h2913)) (Strict.weak (up3231 h3231))) (rowBound125 _rows)) rfl

theorem bann2914_2911_3232 (_rows : Prices q) : ¬ hit2914 q → hit2911 q → hit3232 q → False :=
  fun h2914 h2911 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2914 h2914)) (Strict.weak (up3232 h3232))) (rowBound121 _rows)) rfl

theorem bann2914_2910_3232 (_rows : Prices q) : ¬ hit2914 q → hit2910 q → hit3232 q → False :=
  fun h2914 h2910 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2914 h2914)) (Strict.weak (up3232 h3232))) (rowBound123 _rows)) rfl

theorem bann2914_2909_3232 (_rows : Prices q) : ¬ hit2914 q → hit2909 q → hit3232 q → False :=
  fun h2914 h2909 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2914 h2914)) (Strict.weak (up3232 h3232))) (rowBound125 _rows)) rfl

theorem bann2915_2911_3233 (_rows : Prices q) : ¬ hit2915 q → hit2911 q → hit3233 q → False :=
  fun h2915 h2911 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2915 h2915)) (Strict.weak (up3233 h3233))) (rowBound121 _rows)) rfl

theorem bann2915_2910_3233 (_rows : Prices q) : ¬ hit2915 q → hit2910 q → hit3233 q → False :=
  fun h2915 h2910 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2915 h2915)) (Strict.weak (up3233 h3233))) (rowBound123 _rows)) rfl

theorem bann2915_2909_3233 (_rows : Prices q) : ¬ hit2915 q → hit2909 q → hit3233 q → False :=
  fun h2915 h2909 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2915 h2915)) (Strict.weak (up3233 h3233))) (rowBound125 _rows)) rfl

theorem bann2930_2927 (_rows : Prices q) : ¬ hit2930 q → hit2927 q → False :=
  fun h2930 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2930 h2930)) (rowBound130 _rows)) rfl

theorem bann2930_2926 (_rows : Prices q) : ¬ hit2930 q → hit2926 q → False :=
  fun h2930 h2926 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (rowBound137 _rows)) rfl

theorem bann2930_2922 (_rows : Prices q) : ¬ hit2930 q → hit2922 q → False :=
  fun h2930 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound128 _rows)) rfl

theorem bann2930_2918 (_rows : Prices q) : ¬ hit2930 q → hit2918 q → False :=
  fun h2930 h2918 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2930 h2930)) (rowBound126 _rows)) rfl

theorem bann2930_2917 (_rows : Prices q) : ¬ hit2930 q → hit2917 q → False :=
  fun h2930 h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2930 h2930)) (rowBound124 _rows)) rfl

theorem bann2949_3686 (_rows : Prices q) : ¬ hit2949 q → hit3686 q → False :=
  fun h2949 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down2949 h2949)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann2949_2931 (_rows : Prices q) : ¬ hit2949 q → hit2931 q → False :=
  fun h2949 h2931 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2949 h2949)) (rowBound122 _rows)) rfl

theorem bann2961_2960 (_rows : Prices q) : ¬ hit2961 q → hit2960 q → False :=
  fun h2961 h2960 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2961 h2961)) (rowBound134 _rows)) rfl

theorem bann2961_2959 (_rows : Prices q) : ¬ hit2961 q → hit2959 q → False :=
  fun h2961 h2959 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2961 h2961)) (rowBound132 _rows)) rfl

theorem bann2961_2958 (_rows : Prices q) : ¬ hit2961 q → hit2958 q → False :=
  fun h2961 h2958 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2961 h2961)) (rowBound140 _rows)) rfl

theorem bann2961_2957 (_rows : Prices q) : ¬ hit2961 q → hit2957 q → False :=
  fun h2961 h2957 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2961 h2961)) (rowBound130 _rows)) rfl

theorem bann2961_2956 (_rows : Prices q) : ¬ hit2961 q → hit2956 q → False :=
  fun h2961 h2956 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2961 h2961)) (rowBound141 _rows)) rfl

theorem bann2961_2955 (_rows : Prices q) : ¬ hit2961 q → hit2955 q → False :=
  fun h2961 h2955 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2961 h2961)) (rowBound142 _rows)) rfl

theorem bann2961_2954 (_rows : Prices q) : ¬ hit2961 q → hit2954 q → False :=
  fun h2961 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2961 h2961)) (rowBound143 _rows)) rfl

theorem bann2961_2953 (_rows : Prices q) : ¬ hit2961 q → hit2953 q → False :=
  fun h2961 h2953 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2961 h2961)) (rowBound128 _rows)) rfl

theorem bann2961_2952 (_rows : Prices q) : ¬ hit2961 q → hit2952 q → False :=
  fun h2961 h2952 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2961 h2961)) (rowBound126 _rows)) rfl

theorem bann2961_2951 (_rows : Prices q) : ¬ hit2961 q → hit2951 q → False :=
  fun h2961 h2951 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2961 h2961)) (rowBound124 _rows)) rfl

theorem bann2961_2950 (_rows : Prices q) : ¬ hit2961 q → hit2950 q → False :=
  fun h2961 h2950 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2961 h2961)) (rowBound120 _rows)) rfl

theorem bann2968_3261_3710 (_rows : Prices q) : ¬ hit2968 q → hit3261 q → hit3710 q → False :=
  fun h2968 h3261 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down2968 h2968)) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann2968_2976_3706 (_rows : Prices q) : ¬ hit2968 q → hit2976 q → hit3706 q → False :=
  fun h2968 h2976 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2968 h2968)) (Strict.weak (up3706 h3706))) (rowBound167 _rows)) rfl

theorem bann2985_3288_3705 (_rows : Prices q) : ¬ hit2985 q → hit3288 q → hit3705 q → False :=
  fun h2985 h3288 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2985 h2985)) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann2985_3288_3702 (_rows : Prices q) : ¬ hit2985 q → hit3288 q → hit3702 q → False :=
  fun h2985 h3288 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2985 h2985)) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound131 _rows)) rfl

theorem bann2985_3001_3288 (_rows : Prices q) : ¬ hit2985 q → hit3001 q → hit3288 q → False :=
  fun h2985 h3001 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2985 h2985)) (Strict.weak (up3288 h3288))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann2985_2984 (_rows : Prices q) : ¬ hit2985 q → hit2984 q → False :=
  fun h2985 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2985 h2985)) (down2985 h2985)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem bann2985_2983_3579_3706 (_rows : Prices q) : ¬ hit2985 q → hit2983 q → hit3579 q → hit3706 q → False :=
  fun h2985 h2983 h3579 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2985 h2985)) (Strict.weak (up3579 h3579))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem bann2985_2982 (_rows : Prices q) : ¬ hit2985 q → hit2982 q → False :=
  fun h2985 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2985 h2985)) (down2985 h2985)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann2985_2980 (_rows : Prices q) : ¬ hit2985 q → hit2980 q → False :=
  fun h2985 h2980 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2985 h2985)) (rowBound130 _rows)) rfl

theorem bann2985_2979 (_rows : Prices q) : ¬ hit2985 q → hit2979 q → False :=
  fun h2985 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2985 h2985)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem bann2985_2978_3288 (_rows : Prices q) : ¬ hit2985 q → hit2978 q → hit3288 q → False :=
  fun h2985 h2978 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2985 h2985)) (down2985 h2985)) (Strict.weak (up3288 h3288))) (rowBound145 _rows)) rfl

theorem bann2985_2977 (_rows : Prices q) : ¬ hit2985 q → hit2977 q → False :=
  fun h2985 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2985 h2985)) (down2985 h2985)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann2985_2975_3706 (_rows : Prices q) : ¬ hit2985 q → hit2975 q → hit3706 q → False :=
  fun h2985 h2975 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2985 h2985)) (Strict.weak (up3706 h3706))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann2985_2974 (_rows : Prices q) : ¬ hit2985 q → hit2974 q → False :=
  fun h2985 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2985 h2985)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem bann2985_2972 (_rows : Prices q) : ¬ hit2985 q → hit2972 q → False :=
  fun h2985 h2972 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2985 h2985)) (rowBound128 _rows)) rfl

theorem bann2985_2971_3288 (_rows : Prices q) : ¬ hit2985 q → hit2971 q → hit3288 q → False :=
  fun h2985 h2971 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2985 h2985)) (down2985 h2985)) (Strict.weak (up3288 h3288))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann2985_2969_3461 (_rows : Prices q) : ¬ hit2985 q → hit2969 q → hit3461 q → False :=
  fun h2985 h2969 h3461 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2985 h2985)) (Strict.weak (up3461 h3461))) rfl

theorem bann2985_2968 (_rows : Prices q) : ¬ hit2985 q → hit2968 q → False :=
  fun h2985 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2985 h2985)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem bann2985_2967 (_rows : Prices q) : ¬ hit2985 q → hit2967 q → False :=
  fun h2985 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2985 h2985)) (rowBound139 _rows)) rfl

theorem bann2985_2966 (_rows : Prices q) : ¬ hit2985 q → hit2966 q → False :=
  fun h2985 h2966 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2985 h2985)) (rowBound124 _rows)) rfl

theorem bann2985_2964 (_rows : Prices q) : ¬ hit2985 q → hit2964 q → False :=
  fun h2985 h2964 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2985 h2985)) (rowBound178 _rows)) rfl

theorem bann2985_2962 (_rows : Prices q) : ¬ hit2985 q → hit2962 q → False :=
  fun h2985 h2962 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2985 h2985)) (rowBound120 _rows)) rfl

theorem bann2985_2961_3723 (_rows : Prices q) : ¬ hit2985 q → hit2961 q → hit3723 q → False :=
  fun h2985 h2961 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2985 h2985)) (Strict.weak (up3723 h3723))) (rowBound140 _rows)) rfl

theorem bann2985_2961_3710 (_rows : Prices q) : ¬ hit2985 q → hit2961 q → hit3710 q → False :=
  fun h2985 h2961 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2985 h2985)) (Strict.weak (up3710 h3710))) (rowBound142 _rows)) rfl

theorem bann2985_2912_3260 (_rows : Prices q) : ¬ hit2985 q → hit2912 q → hit3260 q → False :=
  fun h2985 h2912 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2985 h2985)) (Strict.weak (up3260 h3260))) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem bann3003_3002_3288 (_rows : Prices q) : ¬ hit3003 q → hit3002 q → hit3288 q → False :=
  fun h3003 h3002 _h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3003 h3003)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3003_3001 (_rows : Prices q) : ¬ hit3003 q → hit3001 q → False :=
  fun h3003 h3001 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3003 h3003)) (rowBound132 _rows)) rfl

theorem bann3003_3000 (_rows : Prices q) : ¬ hit3003 q → hit3000 q → False :=
  fun h3003 h3000 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3003 h3003)) (rowBound140 _rows)) rfl

theorem bann3003_2997 (_rows : Prices q) : ¬ hit3003 q → hit2997 q → False :=
  fun h3003 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3003 h3003)) (rowBound141 _rows)) rfl

theorem bann3003_2996 (_rows : Prices q) : ¬ hit3003 q → hit2996 q → False :=
  fun h3003 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3003 h3003)) (rowBound142 _rows)) rfl

theorem bann3003_2995 (_rows : Prices q) : ¬ hit3003 q → hit2995 q → False :=
  fun h3003 h2995 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3003 h3003)) (rowBound143 _rows)) rfl

theorem bann3003_2992 (_rows : Prices q) : ¬ hit3003 q → hit2992 q → False :=
  fun h3003 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3003 h3003)) (rowBound178 _rows)) (rowBound119 _rows)) rfl

theorem bann3003_2989 (_rows : Prices q) : ¬ hit3003 q → hit2989 q → False :=
  fun h3003 h2989 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3003 h3003)) (rowBound144 _rows)) rfl

theorem bann3003_2988 (_rows : Prices q) : ¬ hit3003 q → hit2988 q → False :=
  fun h3003 h2988 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3003 h3003)) (rowBound178 _rows)) rfl

theorem bann3003_2987 (_rows : Prices q) : ¬ hit3003 q → hit2987 q → False :=
  fun h3003 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3003 h3003)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem bann3003_2986 (_rows : Prices q) : ¬ hit3003 q → hit2986 q → False :=
  fun h3003 h2986 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3003 h3003)) (rowBound120 _rows)) rfl

theorem bann3014_3008 (_rows : Prices q) : ¬ hit3014 q → hit3008 q → False :=
  fun h3014 h3008 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3014 h3014)) (rowBound180 _rows)) rfl

theorem bann3020_3024_3248_3698 (_rows : Prices q) : ¬ hit3020 q → hit3024 q → hit3248 q → hit3698 q → False :=
  fun h3020 h3024 h3248 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3020 h3020)) (Strict.weak (up3248 h3248))) (Strict.weak (up3698 h3698))) (rowBound121 _rows)) rfl

theorem bann3028_3026 (_rows : Prices q) : ¬ hit3028 q → hit3026 q → False :=
  fun h3028 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3028 h3028)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem bann3028_3024 (_rows : Prices q) : ¬ hit3028 q → hit3024 q → False :=
  fun h3028 h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3028 h3028)) (rowBound128 _rows)) rfl

theorem bann3028_3021 (_rows : Prices q) : ¬ hit3028 q → hit3021 q → False :=
  fun h3028 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3028 h3028)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem bann3028_3019 (_rows : Prices q) : ¬ hit3028 q → hit3019 q → False :=
  fun h3028 h3019 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3028 h3028)) (rowBound180 _rows)) rfl

theorem bann3028_3017 (_rows : Prices q) : ¬ hit3028 q → hit3017 q → False :=
  fun h3028 h3017 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3028 h3028)) (rowBound178 _rows)) rfl

theorem bann3028_3003_3461_3579_3696 (_rows : Prices q) : ¬ hit3028 q → hit3003 q → hit3461 q → hit3579 q → hit3696 q → False :=
  fun h3028 h3003 h3461 h3579 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3028 h3028)) (Strict.weak (up3003 h3003))) (Strict.weak (up3461 h3461))) (Strict.weak (up3579 h3579))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound131 _rows)) rfl

theorem bann3044_3036 (_rows : Prices q) : ¬ hit3044 q → hit3036 q → False :=
  fun h3044 h3036 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3044 h3044)) (rowBound139 _rows)) rfl

theorem bann3044_3031 (_rows : Prices q) : ¬ hit3044 q → hit3031 q → False :=
  fun h3044 h3031 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3044 h3044)) (rowBound178 _rows)) rfl

theorem bann3047_3046_3710 (_rows : Prices q) : ¬ hit3047 q → hit3046 q → hit3710 q → False :=
  fun h3047 h3046 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3047 h3047)) (Strict.weak (up3710 h3710))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3057_3054 (_rows : Prices q) : ¬ hit3057 q → hit3054 q → False :=
  fun h3057 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3057 h3057)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem bann3086_3085 (_rows : Prices q) : ¬ hit3086 q → hit3085 q → False :=
  fun h3086 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3086 h3086)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3086_3082 (_rows : Prices q) : ¬ hit3086 q → hit3082 q → False :=
  fun h3086 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3086 h3086)) (rowBound126 _rows)) rfl

theorem bann3086_3081 (_rows : Prices q) : ¬ hit3086 q → hit3081 q → False :=
  fun h3086 h3081 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3086 h3086)) (rowBound124 _rows)) rfl

theorem bann3098_3097 (_rows : Prices q) : ¬ hit3098 q → hit3097 q → False :=
  fun h3098 h3097 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound130 _rows)) rfl

theorem bann3098_3095 (_rows : Prices q) : ¬ hit3098 q → hit3095 q → False :=
  fun h3098 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3098 h3098)) (rowBound128 _rows)) rfl

theorem bann3098_3094 (_rows : Prices q) : ¬ hit3098 q → hit3094 q → False :=
  fun h3098 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3098 h3098)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem bann3098_3093 (_rows : Prices q) : ¬ hit3098 q → hit3093 q → False :=
  fun h3098 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3098 h3098)) (rowBound124 _rows)) rfl

theorem bann3098_3092 (_rows : Prices q) : ¬ hit3098 q → hit3092 q → False :=
  fun h3098 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3098 h3098)) (rowBound118 _rows)) rfl

theorem bann3118_3116 (_rows : Prices q) : ¬ hit3118 q → hit3116 q → False :=
  fun h3118 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3118 h3118)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann3118_3115 (_rows : Prices q) : ¬ hit3118 q → hit3115 q → False :=
  fun h3118 h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3118 h3118)) (rowBound140 _rows)) rfl

theorem bann3118_3113 (_rows : Prices q) : ¬ hit3118 q → hit3113 q → False :=
  fun h3118 h3113 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3118 h3118)) (rowBound137 _rows)) rfl

theorem bann3118_3112 (_rows : Prices q) : ¬ hit3118 q → hit3112 q → False :=
  fun h3118 h3112 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3118 h3118)) (rowBound141 _rows)) rfl

theorem bann3118_3111 (_rows : Prices q) : ¬ hit3118 q → hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3118 h3118)) (rowBound142 _rows)) rfl

theorem bann3118_3110 (_rows : Prices q) : ¬ hit3118 q → hit3110 q → False :=
  fun h3118 h3110 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3118 h3118)) (rowBound143 _rows)) rfl

theorem bann3118_3109 (_rows : Prices q) : ¬ hit3118 q → hit3109 q → False :=
  fun h3118 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3118 h3118)) (rowBound128 _rows)) rfl

theorem bann3118_3108 (_rows : Prices q) : ¬ hit3118 q → hit3108 q → False :=
  fun h3118 h3108 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3118 h3118)) (rowBound126 _rows)) rfl

theorem bann3118_3107 (_rows : Prices q) : ¬ hit3118 q → hit3107 q → False :=
  fun h3118 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3118 h3118)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3118_3106 (_rows : Prices q) : ¬ hit3118 q → hit3106 q → False :=
  fun h3118 h3106 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3118 h3118)) (rowBound118 _rows)) rfl

theorem bann3122_2912_3120 (_rows : Prices q) : ¬ hit3122 q → hit2912 q → hit3120 q → False :=
  fun h3122 h2912 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3122 h3122)) (Strict.weak (up3120 h3120))) (rowBound119 _rows)) rfl

theorem bann3123_2913_3121_3231 (_rows : Prices q) : ¬ hit3123 q → hit2913 q → hit3121 q → hit3231 q → False :=
  fun h3123 h2913 h3121 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3121 h3121))) (Strict.weak (up3231 h3231))) (rowBound117 _rows)) rfl

theorem bann3123_2913_3120 (_rows : Prices q) : ¬ hit3123 q → hit2913 q → hit3120 q → False :=
  fun h3123 h2913 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3123 h3123)) (Strict.weak (up3120 h3120))) (rowBound119 _rows)) rfl

theorem bann3123_n2915_2913_3121_3233 (_rows : Prices q) : ¬ hit3123 q → ¬ hit2915 q → hit2913 q → hit3121 q → hit3233 q → False :=
  fun h3123 h2915 h2913 h3121 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3123 h3123)) (down3123 h3123)) (down2915 h2915)) (Strict.weak (up2913 h2913))) (Strict.weak (up3121 h3121))) (Strict.weak (up3233 h3233))) (rowBound117 _rows)) rfl

theorem bann3124_2914_3120 (_rows : Prices q) : ¬ hit3124 q → hit2914 q → hit3120 q → False :=
  fun h3124 h2914 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3124 h3124)) (Strict.weak (up3120 h3120))) (rowBound119 _rows)) rfl

theorem bann3125_2915_3120 (_rows : Prices q) : ¬ hit3125 q → hit2915 q → hit3120 q → False :=
  fun h3125 h2915 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3125 h3125)) (Strict.weak (up3120 h3120))) (rowBound119 _rows)) rfl

theorem bann3148_3140 (_rows : Prices q) : ¬ hit3148 q → hit3140 q → False :=
  fun h3148 h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3148 h3148)) (rowBound174 _rows)) rfl

theorem bann3158_3154 (_rows : Prices q) : ¬ hit3158 q → hit3154 q → False :=
  fun h3158 h3154 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3158 h3158)) (rowBound124 _rows)) rfl

theorem bann3158_3153 (_rows : Prices q) : ¬ hit3158 q → hit3153 q → False :=
  fun h3158 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3158 h3158)) (rowBound180 _rows)) rfl

theorem bann3158_3152 (_rows : Prices q) : ¬ hit3158 q → hit3152 q → False :=
  fun h3158 h3152 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3158 h3158)) (rowBound122 _rows)) rfl

theorem bann3158_3150 (_rows : Prices q) : ¬ hit3158 q → hit3150 q → False :=
  fun h3158 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3158 h3158)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann3169_3167 (_rows : Prices q) : ¬ hit3169 q → hit3167 q → False :=
  fun h3169 h3167 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3169 h3169)) (rowBound130 _rows)) rfl

theorem bann3169_3164 (_rows : Prices q) : ¬ hit3169 q → hit3164 q → False :=
  fun h3169 h3164 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3169 h3169)) (rowBound124 _rows)) rfl

theorem bann3169_3163 (_rows : Prices q) : ¬ hit3169 q → hit3163 q → False :=
  fun h3169 h3163 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3169 h3169)) (rowBound180 _rows)) rfl

theorem bann3169_3161 (_rows : Prices q) : ¬ hit3169 q → hit3161 q → False :=
  fun h3169 h3161 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3169 h3169)) (rowBound174 _rows)) rfl

theorem bann3169_3159 (_rows : Prices q) : ¬ hit3169 q → hit3159 q → False :=
  fun h3169 h3159 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3169 h3169)) (rowBound118 _rows)) rfl

theorem bann3180_3723 (_rows : Prices q) : ¬ hit3180 q → hit3723 q → False :=
  fun h3180 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3180 h3180)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann3180_3721 (_rows : Prices q) : ¬ hit3180 q → hit3721 q → False :=
  fun h3180 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3180 h3180)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem bann3180_3705 (_rows : Prices q) : ¬ hit3180 q → hit3705 q → False :=
  fun h3180 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3180 h3180)) (rowBound178 _rows)) (rowBound141 _rows)) rfl

theorem bann3180_3704 (_rows : Prices q) : ¬ hit3180 q → hit3704 q → False :=
  fun h3180 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3180 h3180)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem bann3180_3689 (_rows : Prices q) : ¬ hit3180 q → hit3689 q → False :=
  fun h3180 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3180 h3180)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem bann3180_3686 (_rows : Prices q) : ¬ hit3180 q → hit3686 q → False :=
  fun h3180 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3180 h3180)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem bann3180_3638 (_rows : Prices q) : ¬ hit3180 q → hit3638 q → False :=
  fun h3180 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3180 h3180)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem bann3180_3637 (_rows : Prices q) : ¬ hit3180 q → hit3637 q → False :=
  fun h3180 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3180 h3180)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3180_3178 (_rows : Prices q) : ¬ hit3180 q → hit3178 q → False :=
  fun h3180 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3180 h3180)) (rowBound130 _rows)) rfl

theorem bann3180_3176 (_rows : Prices q) : ¬ hit3180 q → hit3176 q → False :=
  fun h3180 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3180 h3180)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem bann3180_3175 (_rows : Prices q) : ¬ hit3180 q → hit3175 q → False :=
  fun h3180 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3180 h3180)) (rowBound148 _rows)) rfl

theorem bann3180_3173 (_rows : Prices q) : ¬ hit3180 q → hit3173 q → False :=
  fun h3180 h3173 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3180 h3180)) (rowBound149 _rows)) rfl

theorem bann3180_3171 (_rows : Prices q) : ¬ hit3180 q → hit3171 q → False :=
  fun h3180 h3171 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3180 h3180)) (rowBound122 _rows)) rfl

theorem bann3180_3170 (_rows : Prices q) : ¬ hit3180 q → hit3170 q → False :=
  fun h3180 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3180 h3180)) (rowBound118 _rows)) rfl

theorem bann3191_3706 (_rows : Prices q) : ¬ hit3191 q → hit3706 q → False :=
  fun h3191 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3191 h3191)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem bann3191_3702 (_rows : Prices q) : ¬ hit3191 q → hit3702 q → False :=
  fun h3191 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3191 h3191)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem bann3191_3639 (_rows : Prices q) : ¬ hit3191 q → hit3639 q → False :=
  fun h3191 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3191 h3191)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3191_3635 (_rows : Prices q) : ¬ hit3191 q → hit3635 q → False :=
  fun h3191 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3191 h3191)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem bann3191_3190 (_rows : Prices q) : ¬ hit3191 q → hit3190 q → False :=
  fun h3191 h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3191 h3191)) (rowBound134 _rows)) rfl

theorem bann3191_3188 (_rows : Prices q) : ¬ hit3191 q → hit3188 q → False :=
  fun h3191 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3191 h3191)) (rowBound128 _rows)) rfl

theorem bann3191_3186 (_rows : Prices q) : ¬ hit3191 q → hit3186 q → False :=
  fun h3191 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3191 h3191)) (rowBound124 _rows)) rfl

theorem bann3191_3185 (_rows : Prices q) : ¬ hit3191 q → hit3185 q → False :=
  fun h3191 h3185 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3191 h3191)) (rowBound180 _rows)) rfl

theorem bann3191_3184 (_rows : Prices q) : ¬ hit3191 q → hit3184 q → False :=
  fun h3191 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3191 h3191)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3191_3183 (_rows : Prices q) : ¬ hit3191 q → hit3183 q → False :=
  fun h3191 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3191 h3191)) (rowBound174 _rows)) rfl

theorem bann3191_3182 (_rows : Prices q) : ¬ hit3191 q → hit3182 q → False :=
  fun h3191 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3191 h3191)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann3199_3194 (_rows : Prices q) : ¬ hit3199 q → hit3194 q → False :=
  fun h3199 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3199 h3199)) (rowBound124 _rows)) rfl

theorem bann3199_3192 (_rows : Prices q) : ¬ hit3199 q → hit3192 q → False :=
  fun h3199 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3199 h3199)) (rowBound118 _rows)) rfl

theorem bann3210_3702 (_rows : Prices q) : ¬ hit3210 q → hit3702 q → False :=
  fun h3210 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3210 h3210)) (rowBound178 _rows)) (rowBound141 _rows)) rfl

theorem bann3210_3208 (_rows : Prices q) : ¬ hit3210 q → hit3208 q → False :=
  fun h3210 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3210 h3210)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem bann3210_3207 (_rows : Prices q) : ¬ hit3210 q → hit3207 q → False :=
  fun h3210 h3207 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3210 h3210)) (rowBound128 _rows)) rfl

theorem bann3210_3205 (_rows : Prices q) : ¬ hit3210 q → hit3205 q → False :=
  fun h3210 h3205 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3210 h3210)) (rowBound124 _rows)) rfl

theorem bann3210_3203 (_rows : Prices q) : ¬ hit3210 q → hit3203 q → False :=
  fun h3210 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3210 h3210)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3210_3200 (_rows : Prices q) : ¬ hit3210 q → hit3200 q → False :=
  fun h3210 h3200 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3210 h3210)) (rowBound118 _rows)) rfl

theorem bann3226_3225 (_rows : Prices q) : ¬ hit3226 q → hit3225 q → False :=
  fun h3226 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3226 h3226)) (rowBound134 _rows)) rfl

theorem bann3226_3224 (_rows : Prices q) : ¬ hit3226 q → hit3224 q → False :=
  fun h3226 h3224 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3226 h3226)) (rowBound132 _rows)) rfl

theorem bann3226_3223 (_rows : Prices q) : ¬ hit3226 q → hit3223 q → False :=
  fun h3226 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3226 h3226)) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem bann3226_3222 (_rows : Prices q) : ¬ hit3226 q → hit3222 q → False :=
  fun h3226 h3222 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3226 h3226)) (rowBound130 _rows)) rfl

theorem bann3226_3221 (_rows : Prices q) : ¬ hit3226 q → hit3221 q → False :=
  fun h3226 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3226 h3226)) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3226_3220 (_rows : Prices q) : ¬ hit3226 q → hit3220 q → False :=
  fun h3226 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3226 h3226)) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem bann3226_3219 (_rows : Prices q) : ¬ hit3226 q → hit3219 q → False :=
  fun h3226 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3226 h3226)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem bann3226_3218 (_rows : Prices q) : ¬ hit3226 q → hit3218 q → False :=
  fun h3226 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3226 h3226)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem bann3226_3216 (_rows : Prices q) : ¬ hit3226 q → hit3216 q → False :=
  fun h3226 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3226 h3226)) (rowBound126 _rows)) rfl

theorem bann3226_3215 (_rows : Prices q) : ¬ hit3226 q → hit3215 q → False :=
  fun h3226 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3226 h3226)) (down3226 h3226)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem bann3226_3214 (_rows : Prices q) : ¬ hit3226 q → hit3214 q → False :=
  fun h3226 h3214 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3226 h3226)) (rowBound120 _rows)) rfl

theorem bann3226_3213 (_rows : Prices q) : ¬ hit3226 q → hit3213 q → False :=
  fun h3226 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3226 h3226)) (down3226 h3226)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann3226_3212 (_rows : Prices q) : ¬ hit3226 q → hit3212 q → False :=
  fun h3226 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3226 h3226)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3226_3211 (_rows : Prices q) : ¬ hit3226 q → hit3211 q → False :=
  fun h3226 h3211 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3226 h3226)) (rowBound118 _rows)) rfl

theorem bann3230_2912_3229 (_rows : Prices q) : ¬ hit3230 q → hit2912 q → hit3229 q → False :=
  fun h3230 h2912 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3230 h3230)) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) rfl

theorem bann3230_2912_3228 (_rows : Prices q) : ¬ hit3230 q → hit2912 q → hit3228 q → False :=
  fun h3230 h2912 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3230 h3230)) (Strict.weak (up3228 h3228))) (rowBound119 _rows)) rfl

theorem bann3230_2912_3227 (_rows : Prices q) : ¬ hit3230 q → hit2912 q → hit3227 q → False :=
  fun h3230 h2912 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3230 h3230)) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) rfl

theorem bann3231_2913_3229 (_rows : Prices q) : ¬ hit3231 q → hit2913 q → hit3229 q → False :=
  fun h3231 h2913 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3231 h3231)) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) rfl

theorem bann3231_2913_3228 (_rows : Prices q) : ¬ hit3231 q → hit2913 q → hit3228 q → False :=
  fun h3231 h2913 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3231 h3231)) (Strict.weak (up3228 h3228))) (rowBound119 _rows)) rfl

theorem bann3231_2913_3227 (_rows : Prices q) : ¬ hit3231 q → hit2913 q → hit3227 q → False :=
  fun h3231 h2913 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3231 h3231)) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) rfl

theorem bann3231_n2912_2913_3230 (_rows : Prices q) : ¬ hit3231 q → ¬ hit2912 q → hit2913 q → hit3230 q → False :=
  fun h3231 h2912 h2913 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3231 h3231)) (down2912 h2912)) (Strict.weak (up3230 h3230))) rfl

theorem bann3231_n2914_2913_3232 (_rows : Prices q) : ¬ hit3231 q → ¬ hit2914 q → hit2913 q → hit3232 q → False :=
  fun h3231 h2914 h2913 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3231 h3231)) (down2914 h2914)) (Strict.weak (up3232 h3232))) rfl

theorem bann3232_2914_3229 (_rows : Prices q) : ¬ hit3232 q → hit2914 q → hit3229 q → False :=
  fun h3232 h2914 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) rfl

theorem bann3232_2914_3228 (_rows : Prices q) : ¬ hit3232 q → hit2914 q → hit3228 q → False :=
  fun h3232 h2914 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (Strict.weak (up3228 h3228))) (rowBound119 _rows)) rfl

theorem bann3232_2914_3227 (_rows : Prices q) : ¬ hit3232 q → hit2914 q → hit3227 q → False :=
  fun h3232 h2914 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) rfl

theorem bann3232_n2912_2914_3230 (_rows : Prices q) : ¬ hit3232 q → ¬ hit2912 q → hit2914 q → hit3230 q → False :=
  fun h3232 h2912 h2914 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (down2912 h2912)) (Strict.weak (up3230 h3230))) rfl

theorem bann3232_n2913_2914_3231 (_rows : Prices q) : ¬ hit3232 q → ¬ hit2913 q → hit2914 q → hit3231 q → False :=
  fun h3232 h2913 h2914 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (down2913 h2913)) (Strict.weak (up3231 h3231))) rfl

theorem bann3232_n2915_2914_3233 (_rows : Prices q) : ¬ hit3232 q → ¬ hit2915 q → hit2914 q → hit3233 q → False :=
  fun h3232 h2915 h2914 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3232 h3232)) (down2915 h2915)) (Strict.weak (up3233 h3233))) rfl

theorem bann3233_2915_3229 (_rows : Prices q) : ¬ hit3233 q → hit2915 q → hit3229 q → False :=
  fun h3233 h2915 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (Strict.weak (up3229 h3229))) (rowBound117 _rows)) rfl

theorem bann3233_2915_3228 (_rows : Prices q) : ¬ hit3233 q → hit2915 q → hit3228 q → False :=
  fun h3233 h2915 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (Strict.weak (up3228 h3228))) (rowBound119 _rows)) rfl

theorem bann3233_2915_3227 (_rows : Prices q) : ¬ hit3233 q → hit2915 q → hit3227 q → False :=
  fun h3233 h2915 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) rfl

theorem bann3233_n2912_2915_3230 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2912 q → hit2915 q → hit3230 q → False :=
  fun h3233 h2912 h2915 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (down2912 h2912)) (Strict.weak (up3230 h3230))) rfl

theorem bann3233_n2913_2915_3231 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2913 q → hit2915 q → hit3231 q → False :=
  fun h3233 h2913 h2915 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (down2913 h2913)) (Strict.weak (up3231 h3231))) rfl

theorem bann3233_n2914_2915_3232 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2914 q → hit2915 q → hit3232 q → False :=
  fun h3233 h2914 h2915 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3233 h3233)) (down2914 h2914)) (Strict.weak (up3232 h3232))) rfl

theorem bann3248_3246 (_rows : Prices q) : ¬ hit3248 q → hit3246 q → False :=
  fun h3248 h3246 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3248 h3248)) (rowBound132 _rows)) rfl

theorem bann3248_3244 (_rows : Prices q) : ¬ hit3248 q → hit3244 q → False :=
  fun h3248 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3248 h3248)) (rowBound178 _rows)) (rowBound119 _rows)) rfl

theorem bann3248_3243 (_rows : Prices q) : ¬ hit3248 q → hit3243 q → False :=
  fun h3248 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3248 h3248)) (rowBound124 _rows)) rfl

theorem bann3248_3242 (_rows : Prices q) : ¬ hit3248 q → hit3242 q → False :=
  fun h3248 h3242 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3248 h3248)) (rowBound120 _rows)) rfl

theorem bann3248_3241 (_rows : Prices q) : ¬ hit3248 q → hit3241 q → False :=
  fun h3248 h3241 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3248 h3248)) (rowBound118 _rows)) rfl

theorem bann3250_3259 (_rows : Prices q) : ¬ hit3250 q → hit3259 q → False :=
  fun h3250 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3250 h3250)) (rowBound133 _rows)) rfl

theorem bann3258_3628 (_rows : Prices q) : ¬ hit3258 q → hit3628 q → False :=
  fun h3258 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3258 h3258)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3258_3260 (_rows : Prices q) : ¬ hit3258 q → hit3260 q → False :=
  fun h3258 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3258 h3258)) (rowBound174 _rows)) (rowBound133 _rows)) rfl

theorem bann3258_3253 (_rows : Prices q) : ¬ hit3258 q → hit3253 q → False :=
  fun h3258 h3253 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3258 h3258)) (rowBound178 _rows)) rfl

theorem bann3258_3251 (_rows : Prices q) : ¬ hit3258 q → hit3251 q → False :=
  fun h3258 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3258 h3258)) (rowBound174 _rows)) rfl

theorem bann3258_3250 (_rows : Prices q) : ¬ hit3258 q → hit3250 q → False :=
  fun h3258 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3258 h3258)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3258_3249 (_rows : Prices q) : ¬ hit3258 q → hit3249 q → False :=
  fun h3258 h3249 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3258 h3258)) (rowBound118 _rows)) rfl

theorem bann3259_3044_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit3044 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun _h3259 h3044 _h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3259_3029_3288_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit3029 q → hit3288 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun _h3259 h3029 _h3288 _h3579 _h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3638 h3638))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem bann3259_2961_3043_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit2961 q → hit3043 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun h3259 _h2961 h3043 h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3259 h3259)) (Strict.weak (up3043 h3043))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3259_2961_3042_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit2961 q → hit3042 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun h3259 h2961 h3042 h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3259 h3259)) (down3259 h3259)) (down3259 h3259)) (Strict.weak (up2961 h2961))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3259_2961_3040_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit2961 q → hit3040 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun h3259 h2961 h3040 h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3259 h3259)) (down3259 h3259)) (down3259 h3259)) (Strict.weak (up2961 h2961))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3259_2961_3039_3288_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit2961 q → hit3039 q → hit3288 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun h3259 h2961 h3039 h3288 h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3259 h3259)) (down3259 h3259)) (Strict.weak (up3039 h3039))) (Strict.weak (up3288 h3288))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3259_2961_3038_3288_3579_3628_3638 (_rows : Prices q) : ¬ hit3259 q → hit2961 q → hit3038 q → hit3288 q → hit3579 q → hit3628 q → hit3638 q → False :=
  fun h3259 h2961 h3038 _h3288 h3579 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3259 h3259)) (down3259 h3259)) (down3259 h3259)) (Strict.weak (up2961 h2961))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3260_3191_3261_3638 (_rows : Prices q) : ¬ hit3260 q → hit3191 q → hit3261 q → hit3638 q → False :=
  fun h3260 h3191 h3261 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3260 h3260)) (Strict.weak (up3261 h3261))) (Strict.weak (up3638 h3638))) (rowBound129 _rows)) rfl

theorem bann3260_3191_3261_3637 (_rows : Prices q) : ¬ hit3260 q → hit3191 q → hit3261 q → hit3637 q → False :=
  fun h3260 h3191 h3261 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3260 h3260)) (Strict.weak (up3261 h3261))) (Strict.weak (up3637 h3637))) (rowBound131 _rows)) rfl

theorem bann3260_2913_3121_3261_3586 (_rows : Prices q) : ¬ hit3260 q → hit2913 q → hit3121 q → hit3261 q → hit3586 q → False :=
  fun h3260 h2913 h3121 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3260 h3260)) (down3260 h3260)) (Strict.weak (up2913 h2913))) (Strict.weak (up3121 h3121))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann3261_2985_3260_3642_3706 (_rows : Prices q) : ¬ hit3261 q → hit2985 q → hit3260 q → hit3642 q → hit3706 q → False :=
  fun h3261 h2985 h3260 h3642 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3261 h3261)) (Strict.weak (up3260 h3260))) (Strict.weak (up3642 h3642))) (Strict.weak (up3706 h3706))) (rowBound139 _rows)) rfl

theorem bann3273_3268 (_rows : Prices q) : ¬ hit3273 q → hit3268 q → False :=
  fun h3273 h3268 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3273 h3273)) (rowBound178 _rows)) rfl

theorem bann3273_3266 (_rows : Prices q) : ¬ hit3273 q → hit3266 q → False :=
  fun h3273 h3266 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3273 h3273)) (rowBound174 _rows)) rfl

theorem bann3281_3288 (_rows : Prices q) : ¬ hit3281 q → hit3288 q → False :=
  fun h3281 h3288 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3281 h3281)) (rowBound133 _rows)) rfl

theorem bann3281_3226_3700 (_rows : Prices q) : ¬ hit3281 q → hit3226 q → hit3700 q → False :=
  fun h3281 h3226 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3281 h3281)) (Strict.weak (up3700 h3700))) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem bann3282_3260_3637 (_rows : Prices q) : ¬ hit3282 q → hit3260 q → hit3637 q → False :=
  fun h3282 h3260 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3282 h3282)) (Strict.weak (up3637 h3637))) (rowBound174 _rows)) rfl

theorem bann3288_3287 (_rows : Prices q) : ¬ hit3288 q → hit3287 q → False :=
  fun h3288 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3288 h3288)) (rowBound130 _rows)) rfl

theorem bann3288_3286 (_rows : Prices q) : ¬ hit3288 q → hit3286 q → False :=
  fun h3288 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3288 h3288)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem bann3288_3285 (_rows : Prices q) : ¬ hit3288 q → hit3285 q → False :=
  fun h3288 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3288 h3288)) (rowBound126 _rows)) rfl

theorem bann3288_3283 (_rows : Prices q) : ¬ hit3288 q → hit3283 q → False :=
  fun h3288 h3283 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3288 h3288)) (rowBound120 _rows)) rfl

theorem bann3288_3282 (_rows : Prices q) : ¬ hit3288 q → hit3282 q → False :=
  fun h3288 h3282 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3288 h3288)) (rowBound118 _rows)) rfl

theorem bann3288_3226_3698 (_rows : Prices q) : ¬ hit3288 q → hit3226 q → hit3698 q → False :=
  fun h3288 h3226 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3288 h3288)) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) rfl

theorem bann3299_3295 (_rows : Prices q) : ¬ hit3299 q → hit3295 q → False :=
  fun h3299 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3299 h3299)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem bann3299_3294 (_rows : Prices q) : ¬ hit3299 q → hit3294 q → False :=
  fun h3299 h3294 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3299 h3299)) (rowBound124 _rows)) rfl

theorem bann3299_3293 (_rows : Prices q) : ¬ hit3299 q → hit3293 q → False :=
  fun h3299 h3293 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3299 h3299)) (rowBound178 _rows)) rfl

theorem bann3299_3291 (_rows : Prices q) : ¬ hit3299 q → hit3291 q → False :=
  fun h3299 h3291 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3299 h3299)) (rowBound174 _rows)) rfl

theorem bann3299_3290 (_rows : Prices q) : ¬ hit3299 q → hit3290 q → False :=
  fun h3299 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3299 h3299)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3299_3288 (_rows : Prices q) : ¬ hit3299 q → hit3288 q → False :=
  fun h3299 h3288 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3299 h3299)) (rowBound131 _rows)) rfl

theorem bann3307_3305 (_rows : Prices q) : ¬ hit3307 q → hit3305 q → False :=
  fun h3307 h3305 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3307 h3307)) (rowBound137 _rows)) rfl

theorem bann3307_3304 (_rows : Prices q) : ¬ hit3307 q → hit3304 q → False :=
  fun h3307 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3307 h3307)) (rowBound128 _rows)) rfl

theorem bann3307_3303 (_rows : Prices q) : ¬ hit3307 q → hit3303 q → False :=
  fun h3307 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3307 h3307)) (rowBound126 _rows)) rfl

theorem bann3307_3302 (_rows : Prices q) : ¬ hit3307 q → hit3302 q → False :=
  fun h3307 h3302 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3307 h3307)) (rowBound124 _rows)) rfl

theorem bann3307_3300 (_rows : Prices q) : ¬ hit3307 q → hit3300 q → False :=
  fun h3307 h3300 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3307 h3307)) (rowBound118 _rows)) rfl

theorem bann3325_3702 (_rows : Prices q) : ¬ hit3325 q → hit3702 q → False :=
  fun h3325 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3325 h3325)) (rowBound180 _rows)) (rowBound142 _rows)) rfl

theorem bann3325_3324 (_rows : Prices q) : ¬ hit3325 q → hit3324 q → False :=
  fun h3325 h3324 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3325 h3325)) (rowBound132 _rows)) rfl

theorem bann3325_3321 (_rows : Prices q) : ¬ hit3325 q → hit3321 q → False :=
  fun h3325 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3325 h3325)) (rowBound174 _rows)) (rowBound117 _rows)) rfl

theorem bann3325_3261 (_rows : Prices q) : ¬ hit3325 q → hit3261 q → False :=
  fun h3325 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3325 h3325)) (rowBound178 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3325_3260 (_rows : Prices q) : ¬ hit3325 q → hit3260 q → False :=
  fun h3325 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3325 h3325)) (rowBound174 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3333_3326 (_rows : Prices q) : ¬ hit3333 q → hit3326 q → False :=
  fun h3333 h3326 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3333 h3333)) (rowBound118 _rows)) rfl

theorem bann3366_3370 (_rows : Prices q) : ¬ hit3366 q → hit3370 q → False :=
  fun h3366 h3370 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3366 h3366)) (rowBound121 _rows)) rfl

theorem bann3391_3376 (_rows : Prices q) : ¬ hit3391 q → hit3376 q → False :=
  fun h3391 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3391 h3391)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem bann3429_3413 (_rows : Prices q) : ¬ hit3429 q → hit3413 q → False :=
  fun h3429 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3429 h3429)) (rowBound174 _rows)) rfl

theorem bann3461_3730 (_rows : Prices q) : ¬ hit3461 q → hit3730 q → False :=
  fun h3461 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3461 h3461)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem bann3461_3637 (_rows : Prices q) : ¬ hit3461 q → hit3637 q → False :=
  fun h3461 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3461 h3461)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3461_3497 (_rows : Prices q) : ¬ hit3461 q → hit3497 q → False :=
  fun h3461 h3497 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3461 h3461)) (rowBound131 _rows)) rfl

theorem bann3461_3447 (_rows : Prices q) : ¬ hit3461 q → hit3447 q → False :=
  fun h3461 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3461 h3461)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3461_3439 (_rows : Prices q) : ¬ hit3461 q → hit3439 q → False :=
  fun h3461 h3439 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3461 h3461)) (rowBound138 _rows)) rfl

theorem bann3461_3299_3449 (_rows : Prices q) : ¬ hit3461 q → hit3299 q → hit3449 q → False :=
  fun h3461 h3299 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3461 h3461)) (down3461 h3461)) (Strict.weak (up3449 h3449))) (rowBound178 _rows)) rfl

theorem bann3461_3180_3628 (_rows : Prices q) : ¬ hit3461 q → hit3180 q → hit3628 q → False :=
  fun h3461 h3180 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3461 h3461)) (Strict.weak (up3628 h3628))) (rowBound174 _rows)) rfl

theorem bann3461_3180_3441 (_rows : Prices q) : ¬ hit3461 q → hit3180 q → hit3441 q → False :=
  fun h3461 h3180 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3461 h3461)) (down3461 h3461)) (Strict.weak (up3441 h3441))) (rowBound174 _rows)) rfl

theorem bann3461_n2985_3288 (_rows : Prices q) : ¬ hit3461 q → ¬ hit2985 q → hit3288 q → False :=
  fun h3461 h2985 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3461 h3461)) (down2985 h2985)) (rowBound174 _rows)) (rowBound131 _rows)) rfl

theorem bann3497_3721 (_rows : Prices q) : ¬ hit3497 q → hit3721 q → False :=
  fun h3497 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3497 h3497)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann3497_3671 (_rows : Prices q) : ¬ hit3497 q → hit3671 q → False :=
  fun h3497 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3497 h3497)) (rowBound178 _rows)) (rowBound141 _rows)) rfl

theorem bann3497_3663 (_rows : Prices q) : ¬ hit3497 q → hit3663 q → False :=
  fun h3497 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3497 h3497)) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem bann3497_3639 (_rows : Prices q) : ¬ hit3497 q → hit3639 q → False :=
  fun h3497 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3497 h3497)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem bann3497_3637 (_rows : Prices q) : ¬ hit3497 q → hit3637 q → False :=
  fun h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3497 h3497)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem bann3497_3507 (_rows : Prices q) : ¬ hit3497 q → hit3507 q → False :=
  fun h3497 h3507 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3497 h3497)) (rowBound133 _rows)) rfl

theorem bann3497_3495 (_rows : Prices q) : ¬ hit3497 q → hit3495 q → False :=
  fun h3497 h3495 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3497 h3497)) (rowBound130 _rows)) rfl

theorem bann3497_3493 (_rows : Prices q) : ¬ hit3497 q → hit3493 q → False :=
  fun h3497 h3493 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3497 h3497)) (rowBound148 _rows)) rfl

theorem bann3497_3492 (_rows : Prices q) : ¬ hit3497 q → hit3492 q → False :=
  fun h3497 h3492 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3497 h3497)) (rowBound124 _rows)) rfl

theorem bann3497_3489 (_rows : Prices q) : ¬ hit3497 q → hit3489 q → False :=
  fun h3497 h3489 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3497 h3497)) (rowBound149 _rows)) rfl

theorem bann3497_3487 (_rows : Prices q) : ¬ hit3497 q → hit3487 q → False :=
  fun h3497 h3487 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3497 h3497)) (rowBound122 _rows)) rfl

theorem bann3497_3483 (_rows : Prices q) : ¬ hit3497 q → hit3483 q → False :=
  fun h3497 h3483 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3497 h3497)) (rowBound120 _rows)) rfl

theorem bann3497_3482 (_rows : Prices q) : ¬ hit3497 q → hit3482 q → False :=
  fun h3497 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3497 h3497)) (down3497 h3497)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem bann3497_3478 (_rows : Prices q) : ¬ hit3497 q → hit3478 q → False :=
  fun h3497 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3497 h3497)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3497_3477 (_rows : Prices q) : ¬ hit3497 q → hit3477 q → False :=
  fun h3497 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3497 h3497)) (rowBound174 _rows)) (rowBound125 _rows)) rfl

theorem bann3497_3288_3652 (_rows : Prices q) : ¬ hit3497 q → hit3288 q → hit3652 q → False :=
  fun h3497 h3288 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3497 h3497)) (Strict.weak (up3652 h3652))) (rowBound178 _rows)) rfl

theorem bann3497_3288_3633 (_rows : Prices q) : ¬ hit3497 q → hit3288 q → hit3633 q → False :=
  fun h3497 h3288 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3497 h3497)) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) rfl

theorem bann3497_3281_3488_3715 (_rows : Prices q) : ¬ hit3497 q → hit3281 q → hit3488 q → hit3715 q → False :=
  fun h3497 h3281 h3488 _h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3488 h3488))) (rowBound139 _rows)) rfl

theorem bann3507_3506 (_rows : Prices q) : ¬ hit3507 q → hit3506 q → False :=
  fun h3507 h3506 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3507 h3507)) (rowBound130 _rows)) rfl

theorem bann3507_3505 (_rows : Prices q) : ¬ hit3507 q → hit3505 q → False :=
  fun h3507 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3507 h3507)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem bann3507_3504 (_rows : Prices q) : ¬ hit3507 q → hit3504 q → False :=
  fun h3507 h3504 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3507 h3507)) (rowBound148 _rows)) rfl

theorem bann3507_3500 (_rows : Prices q) : ¬ hit3507 q → hit3500 q → False :=
  fun h3507 h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3507 h3507)) (rowBound122 _rows)) rfl

theorem bann3507_3499 (_rows : Prices q) : ¬ hit3507 q → hit3499 q → False :=
  fun h3507 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3507 h3507)) (rowBound120 _rows)) rfl

theorem bann3521_3639 (_rows : Prices q) : ¬ hit3521 q → hit3639 q → False :=
  fun h3521 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3521 h3521)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem bann3521_3510 (_rows : Prices q) : ¬ hit3521 q → hit3510 q → False :=
  fun h3521 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3521 h3521)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem bann3521_3509 (_rows : Prices q) : ¬ hit3521 q → hit3509 q → False :=
  fun h3521 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3521 h3521)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem bann3521_3260_3633 (_rows : Prices q) : ¬ hit3521 q → hit3260 q → hit3633 q → False :=
  fun h3521 h3260 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3521 h3521)) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann3521_n2985_3260 (_rows : Prices q) : ¬ hit3521 q → ¬ hit2985 q → hit3260 q → False :=
  fun h3521 h2985 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3521 h3521)) (down2985 h2985)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann3577_3507 (_rows : Prices q) : ¬ hit3577 q → hit3507 q → False :=
  fun h3577 h3507 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3577 h3577)) (rowBound127 _rows)) rfl

theorem bann3579_3431_3586 (_rows : Prices q) : ¬ hit3579 q → hit3431 q → hit3586 q → False :=
  fun h3579 h3431 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3579 h3579)) (Strict.weak (up3586 h3586))) (rowBound133 _rows)) rfl

theorem bann3579_3288_3578_3706 (_rows : Prices q) : ¬ hit3579 q → hit3288 q → hit3578 q → hit3706 q → False :=
  fun h3579 h3288 h3578 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3579 h3579)) (Strict.weak (up3578 h3578))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3579_3260 (_rows : Prices q) : ¬ hit3579 q → hit3260 q → False :=
  fun h3579 h3260 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3579 h3579)) (rowBound121 _rows)) rfl

theorem bann3579_2914_3121_3261_3582 (_rows : Prices q) : ¬ hit3579 q → hit2914 q → hit3121 q → hit3261 q → hit3582 q → False :=
  fun _h3579 h2914 h3121 h3261 _h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3121 h3121))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3579_n2985_3180_3261 (_rows : Prices q) : ¬ hit3579 q → ¬ hit2985 q → hit3180 q → hit3261 q → False :=
  fun h3579 h2985 h3180 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3579 h3579)) (down2985 h2985)) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) rfl

theorem bann3580_3521_3579_3723 (_rows : Prices q) : ¬ hit3580 q → hit3521 q → hit3579 q → hit3723 q → False :=
  fun h3580 h3521 h3579 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3580 h3580)) (Strict.weak (up3579 h3579))) (Strict.weak (up3723 h3723))) rfl

theorem bann3580_3476_3579_3710 (_rows : Prices q) : ¬ hit3580 q → hit3476 q → hit3579 q → hit3710 q → False :=
  fun h3580 h3476 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3580 h3580)) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) rfl

theorem bann3582_3260_3642 (_rows : Prices q) : ¬ hit3582 q → hit3260 q → hit3642 q → False :=
  fun h3582 h3260 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3582 h3582)) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3583_3261_3577_3730 (_rows : Prices q) : ¬ hit3583 q → hit3261 q → hit3577 q → hit3730 q → False :=
  fun h3583 h3261 h3577 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3583 h3583)) (Strict.weak (up3577 h3577))) (Strict.weak (up3730 h3730))) (rowBound121 _rows)) rfl

theorem bann3583_3261_3497_3715 (_rows : Prices q) : ¬ hit3583 q → hit3261 q → hit3497 q → hit3715 q → False :=
  fun h3583 h3261 h3497 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3583 h3583)) (Strict.weak (up3497 h3497))) (Strict.weak (up3715 h3715))) (rowBound121 _rows)) rfl

theorem bann3583_3261_3496_3715 (_rows : Prices q) : ¬ hit3583 q → hit3261 q → hit3496 q → hit3715 q → False :=
  fun _h3583 h3261 h3496 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3496 h3496))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann3583_3261_3476_3710 (_rows : Prices q) : ¬ hit3583 q → hit3261 q → hit3476 q → hit3710 q → False :=
  fun h3583 h3261 h3476 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3583 h3583)) (Strict.weak (up3476 h3476))) (Strict.weak (up3710 h3710))) (rowBound121 _rows)) rfl

theorem bann3583_3231_3261_3586 (_rows : Prices q) : ¬ hit3583 q → hit3231 q → hit3261 q → hit3586 q → False :=
  fun h3583 h3231 h3261 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3583 h3583)) (Strict.weak (up3261 h3261))) (Strict.weak (up3586 h3586))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3585_2915_3121_3261 (_rows : Prices q) : ¬ hit3585 q → hit2915 q → hit3121 q → hit3261 q → False :=
  fun _h3585 h2915 h3121 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3121 h3121))) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3585_n3120_3121_3579 (_rows : Prices q) : ¬ hit3585 q → ¬ hit3120 q → hit3121 q → hit3579 q → False :=
  fun h3585 h3120 h3121 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3585 h3585)) (down3120 h3120)) (Strict.weak (up3579 h3579))) rfl

theorem bann3586_3180_3582_3718 (_rows : Prices q) : ¬ hit3586 q → hit3180 q → hit3582 q → hit3718 q → False :=
  fun h3586 h3180 h3582 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3586 h3586)) (Strict.weak (up3582 h3582))) (Strict.weak (up3718 h3718))) rfl

theorem bann3587_3057_3432_3582_3710 (_rows : Prices q) : ¬ hit3587 q → hit3057 q → hit3432 q → hit3582 q → hit3710 q → False :=
  fun h3587 h3057 h3432 h3582 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3587 h3587)) (Strict.weak (up3057 h3057))) (Strict.weak (up3432 h3432))) (Strict.weak (up3582 h3582))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3613_3612 (_rows : Prices q) : ¬ hit3613 q → hit3612 q → False :=
  fun h3613 h3612 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3613 h3613)) (rowBound132 _rows)) rfl

theorem bann3613_3611 (_rows : Prices q) : ¬ hit3613 q → hit3611 q → False :=
  fun h3613 h3611 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3613 h3613)) (rowBound128 _rows)) rfl

theorem bann3613_3610 (_rows : Prices q) : ¬ hit3613 q → hit3610 q → False :=
  fun h3613 h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3613 h3613)) (rowBound126 _rows)) rfl

theorem bann3613_3609 (_rows : Prices q) : ¬ hit3613 q → hit3609 q → False :=
  fun h3613 h3609 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3613 h3613)) (rowBound124 _rows)) rfl

theorem bann3613_3608 (_rows : Prices q) : ¬ hit3613 q → hit3608 q → False :=
  fun h3613 h3608 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3613 h3613)) (rowBound122 _rows)) rfl

theorem bann3613_3607 (_rows : Prices q) : ¬ hit3613 q → hit3607 q → False :=
  fun h3613 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3613 h3613)) (rowBound120 _rows)) rfl

theorem bann3627_3638 (_rows : Prices q) : ¬ hit3627 q → hit3638 q → False :=
  fun h3627 h3638 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3627 h3627)) (rowBound119 _rows)) rfl

theorem bann3628_3671 (_rows : Prices q) : ¬ hit3628 q → hit3671 q → False :=
  fun h3628 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3628 h3628)) (rowBound117 _rows)) rfl

theorem bann3628_3639 (_rows : Prices q) : ¬ hit3628 q → hit3639 q → False :=
  fun h3628 h3639 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3628 h3628)) (rowBound119 _rows)) rfl

theorem bann3628_3543_3705 (_rows : Prices q) : ¬ hit3628 q → hit3543 q → hit3705 q → False :=
  fun h3628 h3543 h3705 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3628 h3628)) (Strict.weak (up3705 h3705))) rfl

theorem bann3628_3464_3704 (_rows : Prices q) : ¬ hit3628 q → hit3464 q → hit3704 q → False :=
  fun h3628 h3464 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3628 h3628)) (Strict.weak (up3704 h3704))) (rowBound127 _rows)) rfl

theorem bann3628_3441_3702 (_rows : Prices q) : ¬ hit3628 q → hit3441 q → hit3702 q → False :=
  fun h3628 h3441 h3702 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3628 h3628)) (Strict.weak (up3702 h3702))) rfl

theorem bann3628_3233_3579_3654 (_rows : Prices q) : ¬ hit3628 q → hit3233 q → hit3579 q → hit3654 q → False :=
  fun h3628 h3233 h3579 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3628 h3628)) (Strict.weak (up3579 h3579))) (Strict.weak (up3654 h3654))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3628_3231_3260_3654 (_rows : Prices q) : ¬ hit3628 q → hit3231 q → hit3260 q → hit3654 q → False :=
  fun h3628 h3231 h3260 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3628 h3628)) (Strict.weak (up3260 h3260))) (Strict.weak (up3654 h3654))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3628_2915_3091_3260_3631_3633_3638 (_rows : Prices q) : ¬ hit3628 q → hit2915 q → hit3091 q → hit3260 q → hit3631 q → hit3633 q → hit3638 q → False :=
  fun _h3628 h2915 h3091 _h3260 _h3631 h3633 _h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3091 h3091))) (Strict.weak (up3633 h3633))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3628_2915_3091_3260_3626_3633_3638 (_rows : Prices q) : ¬ hit3628 q → hit2915 q → hit3091 q → hit3260 q → hit3626 q → hit3633 q → hit3638 q → False :=
  fun _h3628 h2915 h3091 _h3260 _h3626 h3633 _h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3091 h3091))) (Strict.weak (up3633 h3633))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3628_2915_3090_3260_3631_3633_3638 (_rows : Prices q) : ¬ hit3628 q → hit2915 q → hit3090 q → hit3260 q → hit3631 q → hit3633 q → hit3638 q → False :=
  fun _h3628 h2915 h3090 _h3260 h3631 h3633 _h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3631 h3631))) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3628_n2913_2915_3091_3260_3633_3637 (_rows : Prices q) : ¬ hit3628 q → ¬ hit2913 q → hit2915 q → hit3091 q → hit3260 q → hit3633 q → hit3637 q → False :=
  fun h3628 h2913 h2915 h3091 h3260 h3633 _h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3628 h3628)) (down2913 h2913)) (Strict.weak (up2915 h2915))) (Strict.weak (up3091 h3091))) (Strict.weak (up3260 h3260))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3628_n3461_3441 (_rows : Prices q) : ¬ hit3628 q → ¬ hit3461 q → hit3441 q → False :=
  fun h3628 h3461 h3441 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3628 h3628)) (down3461 h3461)) rfl

theorem bann3628_n3585_3579_3652 (_rows : Prices q) : ¬ hit3628 q → ¬ hit3585 q → hit3579 q → hit3652 q → False :=
  fun h3628 h3585 h3579 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3628 h3628)) (down3585 h3585)) (Strict.weak (up3652 h3652))) rfl

theorem bann3632_3638 (_rows : Prices q) : ¬ hit3632 q → hit3638 q → False :=
  fun h3632 h3638 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3632 h3632)) (rowBound121 _rows)) rfl

theorem bann3633_3639 (_rows : Prices q) : ¬ hit3633 q → hit3639 q → False :=
  fun h3633 h3639 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3633 h3633)) (rowBound121 _rows)) rfl

theorem bann3633_2930_3628_3632 (_rows : Prices q) : ¬ hit3633 q → hit2930 q → hit3628 q → hit3632 q → False :=
  fun h3633 h2930 h3628 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3633 h3633)) (Strict.weak (up3628 h3628))) (Strict.weak (up3632 h3632))) rfl

theorem bann3633_n3627_3628_3632 (_rows : Prices q) : ¬ hit3633 q → ¬ hit3627 q → hit3628 q → hit3632 q → False :=
  fun h3633 h3627 h3628 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3633 h3633)) (down3627 h3627)) (Strict.weak (up3632 h3632))) rfl

theorem bann3635_3230_3579_3696 (_rows : Prices q) : ¬ hit3635 q → hit3230 q → hit3579 q → hit3696 q → False :=
  fun h3635 h3230 h3579 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3635 h3635)) (Strict.weak (up3579 h3579))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem bann3637_3233_3579_3698 (_rows : Prices q) : ¬ hit3637 q → hit3233 q → hit3579 q → hit3698 q → False :=
  fun h3637 h3233 h3579 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3637 h3637)) (Strict.weak (up3579 h3579))) (Strict.weak (up3698 h3698))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3637_3231_3579_3698 (_rows : Prices q) : ¬ hit3637 q → hit3231 q → hit3579 q → hit3698 q → False :=
  fun h3637 h3231 h3579 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3637 h3637)) (Strict.weak (up3579 h3579))) (Strict.weak (up3698 h3698))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3637_3230_3579_3698 (_rows : Prices q) : ¬ hit3637 q → hit3230 q → hit3579 q → hit3698 q → False :=
  fun h3637 h3230 h3579 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3637 h3637)) (Strict.weak (up3579 h3579))) (Strict.weak (up3698 h3698))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem bann3637_n3628_2915_3090_3260_3626_3633_3638 (_rows : Prices q) : ¬ hit3637 q → ¬ hit3628 q → hit2915 q → hit3090 q → hit3260 q → hit3626 q → hit3633 q → hit3638 q → False :=
  fun h3637 h3628 h2915 h3090 _h3260 h3626 h3633 _h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3637 h3637)) (down3637 h3637)) (down3628 h3628)) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem bann3638_3233_3260_3699 (_rows : Prices q) : ¬ hit3638 q → hit3233 q → hit3260 q → hit3699 q → False :=
  fun h3638 h3233 h3260 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3638 h3638)) (Strict.weak (up3260 h3260))) (Strict.weak (up3699 h3699))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3638_3232_3260_3699 (_rows : Prices q) : ¬ hit3638 q → hit3232 q → hit3260 q → hit3699 q → False :=
  fun h3638 h3232 h3260 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3638 h3638)) (Strict.weak (up3260 h3260))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3638_3230_3260_3699 (_rows : Prices q) : ¬ hit3638 q → hit3230 q → hit3260 q → hit3699 q → False :=
  fun h3638 h3230 h3260 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3638 h3638)) (Strict.weak (up3260 h3260))) (Strict.weak (up3699 h3699))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3639_3475_3637 (_rows : Prices q) : ¬ hit3639 q → hit3475 q → hit3637 q → False :=
  fun h3639 h3475 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3639 h3639)) (Strict.weak (up3637 h3637))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3639_3233_3579_3675 (_rows : Prices q) : ¬ hit3639 q → hit3233 q → hit3579 q → hit3675 q → False :=
  fun h3639 h3233 h3579 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3639 h3639)) (Strict.weak (up3579 h3579))) (Strict.weak (up3675 h3675))) (rowBound127 _rows)) rfl

theorem bann3639_3233_3260_3700 (_rows : Prices q) : ¬ hit3639 q → hit3233 q → hit3260 q → hit3700 q → False :=
  fun h3639 h3233 h3260 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3639 h3639)) (Strict.weak (up3260 h3260))) (Strict.weak (up3700 h3700))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3639_3232_3579_3700 (_rows : Prices q) : ¬ hit3639 q → hit3232 q → hit3579 q → hit3700 q → False :=
  fun h3639 h3232 h3579 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3639 h3639)) (Strict.weak (up3579 h3579))) (Strict.weak (up3700 h3700))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem bann3639_3231_3579_3700 (_rows : Prices q) : ¬ hit3639 q → hit3231 q → hit3579 q → hit3700 q → False :=
  fun h3639 h3231 h3579 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3639 h3639)) (Strict.weak (up3579 h3579))) (Strict.weak (up3700 h3700))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3639_3090_3628_3638 (_rows : Prices q) : ¬ hit3639 q → hit3090 q → hit3628 q → hit3638 q → False :=
  fun h3639 h3090 h3628 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3639 h3639)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3638 h3638))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem bann3639_2915_3089_3233_3260_3633 (_rows : Prices q) : ¬ hit3639 q → hit2915 q → hit3089 q → hit3233 q → hit3260 q → hit3633 q → False :=
  fun h3639 h2915 h3089 h3233 h3260 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3089 h3089))) (Strict.weak (up3233 h3233))) (Strict.weak (up3260 h3260))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3639_n3497_3496 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3497 q → hit3496 q → False :=
  fun h3639 h3497 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3639 h3639)) (down3497 h3497)) (rowBound117 _rows)) rfl

theorem bann3644_3643 (_rows : Prices q) : ¬ hit3644 q → hit3643 q → False :=
  fun h3644 h3643 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3644 h3644)) (rowBound129 _rows)) rfl

theorem bann3644_3433_3582_3710 (_rows : Prices q) : ¬ hit3644 q → hit3433 q → hit3582 q → hit3710 q → False :=
  fun h3644 h3433 h3582 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3644 h3644)) (Strict.weak (up3582 h3582))) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3646_3581_3710 (_rows : Prices q) : ¬ hit3646 q → hit3581 q → hit3710 q → False :=
  fun h3646 h3581 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3646 h3646)) (Strict.weak (up3710 h3710))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3646_3362_3706 (_rows : Prices q) : ¬ hit3646 q → hit3362 q → hit3706 q → False :=
  fun h3646 h3362 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3646 h3646)) (Strict.weak (up3706 h3706))) (rowBound123 _rows)) rfl

theorem bann3649_3652 (_rows : Prices q) : ¬ hit3649 q → hit3652 q → False :=
  fun h3649 h3652 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3649 h3649)) (rowBound129 _rows)) rfl

theorem bann3650_3668 (_rows : Prices q) : ¬ hit3650 q → hit3668 q → False :=
  fun h3650 h3668 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3650 h3650)) (rowBound121 _rows)) rfl

theorem bann3652_3671 (_rows : Prices q) : ¬ hit3652 q → hit3671 q → False :=
  fun h3652 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3652 h3652)) (rowBound121 _rows)) rfl

theorem bann3652_3646_3706 (_rows : Prices q) : ¬ hit3652 q → hit3646 q → hit3706 q → False :=
  fun h3652 h3646 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3652 h3652)) (Strict.weak (up3706 h3706))) (rowBound150 _rows)) rfl

theorem bann3652_3449_3702 (_rows : Prices q) : ¬ hit3652 q → hit3449 q → hit3702 q → False :=
  fun h3652 h3449 h3702 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3652 h3652)) (Strict.weak (up3702 h3702))) rfl

theorem bann3652_n3260_n2985_3261 (_rows : Prices q) : ¬ hit3652 q → ¬ hit3260 q → ¬ hit2985 q → hit3261 q → False :=
  fun h3652 h3260 h2985 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3652 h3652)) (down3260 h3260)) (down2985 h2985)) rfl

theorem bann3653_3671_3698 (_rows : Prices q) : ¬ hit3653 q → hit3671 q → hit3698 q → False :=
  fun h3653 h3671 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3653 h3653)) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem bann3653_3656_3700 (_rows : Prices q) : ¬ hit3653 q → hit3656 q → hit3700 q → False :=
  fun h3653 h3656 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3653 h3653)) (Strict.weak (up3700 h3700))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem bann3653_3420_3700 (_rows : Prices q) : ¬ hit3653 q → hit3420 q → hit3700 q → False :=
  fun _h3653 h3420 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3700 h3700))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem bann3653_3288_3652_3699 (_rows : Prices q) : ¬ hit3653 q → hit3288 q → hit3652 q → hit3699 q → False :=
  fun h3653 h3288 h3652 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3653 h3653)) (Strict.weak (up3652 h3652))) (Strict.weak (up3699 h3699))) (rowBound127 _rows)) rfl

theorem bann3653_3288_3650_3700 (_rows : Prices q) : ¬ hit3653 q → hit3288 q → hit3650 q → hit3700 q → False :=
  fun h3653 h3288 h3650 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3653 h3653)) (Strict.weak (up3650 h3650))) (Strict.weak (up3700 h3700))) (rowBound127 _rows)) rfl

theorem bann3653_3288_3650_3696 (_rows : Prices q) : ¬ hit3653 q → hit3288 q → hit3650 q → hit3696 q → False :=
  fun h3653 h3288 h3650 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3653 h3653)) (Strict.weak (up3650 h3650))) (Strict.weak (up3696 h3696))) (rowBound133 _rows)) rfl

theorem bann3653_3258_3648_3696 (_rows : Prices q) : ¬ hit3653 q → hit3258 q → hit3648 q → hit3696 q → False :=
  fun h3653 h3258 h3648 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3653 h3653)) (Strict.weak (up3648 h3648))) (Strict.weak (up3696 h3696))) rfl

theorem bann3653_3254_3679 (_rows : Prices q) : ¬ hit3653 q → hit3254 q → hit3679 q → False :=
  fun h3653 h3254 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3653 h3653)) (Strict.weak (up3679 h3679))) (rowBound119 _rows)) rfl

theorem bann3653_3128_3248_3656 (_rows : Prices q) : ¬ hit3653 q → hit3128 q → hit3248 q → hit3656 q → False :=
  fun h3653 h3128 h3248 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3653 h3653)) (Strict.weak (up3248 h3248))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound129 _rows)) rfl

theorem bann3653_3035_3628 (_rows : Prices q) : ¬ hit3653 q → hit3035 q → hit3628 q → False :=
  fun h3653 h3035 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3653 h3653)) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) rfl

theorem bann3653_3015_3698 (_rows : Prices q) : ¬ hit3653 q → hit3015 q → hit3698 q → False :=
  fun h3653 h3015 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3653 h3653)) (Strict.weak (up3698 h3698))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem bann3653_3002_3180_3628_3696 (_rows : Prices q) : ¬ hit3653 q → hit3002 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun _h3653 h3002 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann3653_2966_3628 (_rows : Prices q) : ¬ hit3653 q → hit2966 q → hit3628 q → False :=
  fun h3653 h2966 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3653 h3653)) (Strict.weak (up3628 h3628))) (rowBound121 _rows)) rfl

theorem bann3653_2961_2990_3180_3628_3696 (_rows : Prices q) : ¬ hit3653 q → hit2961 q → hit2990 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun _h3653 h2961 h2990 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2990 h2990))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann3653_2961_2987_3180_3628_3696 (_rows : Prices q) : ¬ hit3653 q → hit2961 q → hit2987 q → hit3180 q → hit3628 q → hit3696 q → False :=
  fun _h3653 _h2961 h2987 h3180 h3628 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem bann3653_n2985_2963 (_rows : Prices q) : ¬ hit3653 q → ¬ hit2985 q → hit2963 q → False :=
  fun h3653 h2985 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down3653 h3653)) (down2985 h2985)) rfl

theorem bann3653_n3044_3030 (_rows : Prices q) : ¬ hit3653 q → ¬ hit3044 q → hit3030 q → False :=
  fun h3653 h3044 h3030 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3653 h3653)) (down3044 h3044)) rfl

theorem bann3653_n3180_3698 (_rows : Prices q) : ¬ hit3653 q → ¬ hit3180 q → hit3698 q → False :=
  fun h3653 h3180 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3653 h3653)) (down3180 h3180)) (rowBound142 _rows)) rfl

theorem bann3653_n3191_3700 (_rows : Prices q) : ¬ hit3653 q → ¬ hit3191 q → hit3700 q → False :=
  fun h3653 h3191 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3653 h3653)) (down3191 h3191)) (rowBound140 _rows)) rfl

theorem bann3653_n3191_3696 (_rows : Prices q) : ¬ hit3653 q → ¬ hit3191 q → hit3696 q → False :=
  fun h3653 h3191 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3653 h3653)) (down3191 h3191)) (rowBound143 _rows)) rfl

theorem bann3654_2985_3628_3675 (_rows : Prices q) : ¬ hit3654 q → hit2985 q → hit3628 q → hit3675 q → False :=
  fun h3654 h2985 h3628 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3654 h3654)) (Strict.weak (up3628 h3628))) (Strict.weak (up3675 h3675))) rfl

theorem bann3654_2985_3232_3260_3675 (_rows : Prices q) : ¬ hit3654 q → hit2985 q → hit3232 q → hit3260 q → hit3675 q → False :=
  fun h3654 h2985 h3232 h3260 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3654 h3654)) (down3654 h3654)) (Strict.weak (up3232 h3232))) (Strict.weak (up3260 h3260))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3658_3643_3704 (_rows : Prices q) : ¬ hit3658 q → hit3643 q → hit3704 q → False :=
  fun h3658 h3643 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3658 h3658)) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) rfl

theorem bann3658_n3586_3582_3710 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3586 q → hit3582 q → hit3710 q → False :=
  fun h3658 h3586 h3582 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3658 h3658)) (down3586 h3586)) (Strict.weak (up3710 h3710))) rfl

theorem bann3659_3657_3704 (_rows : Prices q) : ¬ hit3659 q → hit3657 q → hit3704 q → False :=
  fun h3659 h3657 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3659 h3659)) (Strict.weak (up3704 h3704))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem bann3660_3656 (_rows : Prices q) : ¬ hit3660 q → hit3656 q → False :=
  fun h3660 h3656 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3660 h3660)) (rowBound131 _rows)) rfl

theorem bann3660_3650_3708 (_rows : Prices q) : ¬ hit3660 q → hit3650 q → hit3708 q → False :=
  fun h3660 h3650 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3660 h3660)) (Strict.weak (up3708 h3708))) (rowBound149 _rows)) rfl

theorem bann3663_3231_3261_3698 (_rows : Prices q) : ¬ hit3663 q → hit3231 q → hit3261 q → hit3698 q → False :=
  fun h3663 h3231 h3261 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3663 h3663)) (Strict.weak (up3261 h3261))) (Strict.weak (up3698 h3698))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3663_2980_3628 (_rows : Prices q) : ¬ hit3663 q → hit2980 q → hit3628 q → False :=
  fun h3663 h2980 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3663 h3663)) (Strict.weak (up3628 h3628))) (rowBound121 _rows)) rfl

theorem bann3668_n3260_3261_3638 (_rows : Prices q) : ¬ hit3668 q → ¬ hit3260 q → hit3261 q → hit3638 q → False :=
  fun h3668 h3260 h3261 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3668 h3668)) (down3260 h3260)) (Strict.weak (up3638 h3638))) rfl

theorem bann3671_3233_3261_3700 (_rows : Prices q) : ¬ hit3671 q → hit3233 q → hit3261 q → hit3700 q → False :=
  fun h3671 h3233 h3261 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3671 h3671)) (Strict.weak (up3261 h3261))) (Strict.weak (up3700 h3700))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3671_3232_3261_3700 (_rows : Prices q) : ¬ hit3671 q → hit3232 q → hit3261 q → hit3700 q → False :=
  fun h3671 h3232 h3261 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3671 h3671)) (Strict.weak (up3261 h3261))) (Strict.weak (up3700 h3700))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3671_3231_3261_3700 (_rows : Prices q) : ¬ hit3671 q → hit3231 q → hit3261 q → hit3700 q → False :=
  fun h3671 h3231 h3261 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3671 h3671)) (Strict.weak (up3261 h3261))) (Strict.weak (up3700 h3700))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3671_n3260_3261_3639 (_rows : Prices q) : ¬ hit3671 q → ¬ hit3260 q → hit3261 q → hit3639 q → False :=
  fun h3671 h3260 h3261 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3671 h3671)) (down3260 h3260)) (Strict.weak (up3639 h3639))) rfl

theorem bann3672_3210_3559_3730 (_rows : Prices q) : ¬ hit3672 q → hit3210 q → hit3559 q → hit3730 q → False :=
  fun h3672 _h3210 h3559 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3672 h3672)) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3672_2985_3565_3579_3628_3730 (_rows : Prices q) : ¬ hit3672 q → hit2985 q → hit3565 q → hit3579 q → hit3628 q → hit3730 q → False :=
  fun _h3672 h2985 h3565 h3579 _h3628 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3565 h3565))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3672_2975_3579_3628_3706_3730 (_rows : Prices q) : ¬ hit3672 q → hit2975 q → hit3579 q → hit3628 q → hit3706 q → hit3730 q → False :=
  fun _h3672 h2975 h3579 h3628 _h3706 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3730 h3730))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem bann3672_2964_3566_3579_3730 (_rows : Prices q) : ¬ hit3672 q → hit2964 q → hit3566 q → hit3579 q → hit3730 q → False :=
  fun h3672 h2964 h3566 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3672 h3672)) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3672_n3260_3210_3261_3628_3730 (_rows : Prices q) : ¬ hit3672 q → ¬ hit3260 q → hit3210 q → hit3261 q → hit3628 q → hit3730 q → False :=
  fun h3672 h3260 h3210 h3261 h3628 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3672 h3672)) (down3260 h3260)) (Strict.weak (up3261 h3261))) (Strict.weak (up3628 h3628))) (Strict.weak (up3730 h3730))) rfl

theorem bann3674_3689_3700 (_rows : Prices q) : ¬ hit3674 q → hit3689 q → hit3700 q → False :=
  fun h3674 h3689 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3674 h3674)) (Strict.weak (up3700 h3700))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem bann3674_3689_3698 (_rows : Prices q) : ¬ hit3674 q → hit3689 q → hit3698 q → False :=
  fun h3674 h3689 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3674 h3674)) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem bann3674_3689_3696 (_rows : Prices q) : ¬ hit3674 q → hit3689 q → hit3696 q → False :=
  fun h3674 h3689 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3674 h3674)) (Strict.weak (up3696 h3696))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem bann3674_3677_3698 (_rows : Prices q) : ¬ hit3674 q → hit3677 q → hit3698 q → False :=
  fun h3674 h3677 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3674 h3674)) (Strict.weak (up3698 h3698))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem bann3674_3339_3692 (_rows : Prices q) : ¬ hit3674 q → hit3339 q → hit3692 q → False :=
  fun h3674 h3339 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3674 h3674)) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3674_n3180_3172 (_rows : Prices q) : ¬ hit3674 q → ¬ hit3180 q → hit3172 q → False :=
  fun h3674 h3180 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3674 h3674)) (down3180 h3180)) rfl

theorem bann3674_n3507_3501 (_rows : Prices q) : ¬ hit3674 q → ¬ hit3507 q → hit3501 q → False :=
  fun h3674 h3507 h3501 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3674 h3674)) (down3507 h3507)) rfl

theorem bann3678_3685 (_rows : Prices q) : ¬ hit3678 q → hit3685 q → False :=
  fun h3678 h3685 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3678 h3678)) (rowBound127 _rows)) rfl

theorem bann3678_3677 (_rows : Prices q) : ¬ hit3678 q → hit3677 q → False :=
  fun h3678 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3678 h3678)) (rowBound129 _rows)) rfl

theorem bann3679_3686 (_rows : Prices q) : ¬ hit3679 q → hit3686 q → False :=
  fun h3679 h3686 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3679 h3679)) (rowBound127 _rows)) rfl

theorem bann3679_3678 (_rows : Prices q) : ¬ hit3679 q → hit3678 q → False :=
  fun h3679 h3678 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (down3679 h3679)) (rowBound131 _rows)) rfl

theorem bann3679_3440_3702_3708 (_rows : Prices q) : ¬ hit3679 q → hit3440 q → hit3702 q → hit3708 q → False :=
  fun _h3679 h3440 h3702 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3702 h3702))) (Strict.weak (up3708 h3708))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem bann3679_3168_3180_3440_3702 (_rows : Prices q) : ¬ hit3679 q → hit3168 q → hit3180 q → hit3440 q → hit3702 q → False :=
  fun _h3679 h3168 _h3180 h3440 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem bann3679_2912_3646 (_rows : Prices q) : ¬ hit3679 q → hit2912 q → hit3646 q → False :=
  fun h3679 h2912 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3679 h3679)) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) rfl

theorem bann3679_n3243_3699 (_rows : Prices q) : ¬ hit3679 q → ¬ hit3243 q → hit3699 q → False :=
  fun h3679 h3243 h3699 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3679 h3679)) (down3243 h3243)) rfl

theorem bann3680_3688 (_rows : Prices q) : ¬ hit3680 q → hit3688 q → False :=
  fun h3680 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3680 h3680)) (rowBound127 _rows)) rfl

theorem bann3680_3652_3710 (_rows : Prices q) : ¬ hit3680 q → hit3652 q → hit3710 q → False :=
  fun h3680 h3652 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3680 h3680)) (Strict.weak (up3710 h3710))) (rowBound144 _rows)) rfl

theorem bann3680_2913_3646 (_rows : Prices q) : ¬ hit3680 q → hit2913 q → hit3646 q → False :=
  fun h3680 h2913 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3680 h3680)) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) rfl

theorem bann3680_n2985_2970 (_rows : Prices q) : ¬ hit3680 q → ¬ hit2985 q → hit2970 q → False :=
  fun h3680 h2985 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3680 h3680)) (down2985 h2985)) (down2985 h2985)) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann3680_n3057_3633 (_rows : Prices q) : ¬ hit3680 q → ¬ hit3057 q → hit3633 q → False :=
  fun h3680 h3057 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3680 h3680)) (down3057 h3057)) (rowBound138 _rows)) rfl

theorem bann3681_3689 (_rows : Prices q) : ¬ hit3681 q → hit3689 q → False :=
  fun h3681 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3681 h3681)) (rowBound127 _rows)) rfl

theorem bann3681_3677 (_rows : Prices q) : ¬ hit3681 q → hit3677 q → False :=
  fun h3681 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3681 h3681)) (rowBound131 _rows)) rfl

theorem bann3683_n3461_3444 (_rows : Prices q) : ¬ hit3683 q → ¬ hit3461 q → hit3444 q → False :=
  fun h3683 h3461 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3683 h3683)) (down3461 h3461)) (down3461 h3461)) (rowBound174 _rows)) rfl

theorem bann3685_n3003_2999 (_rows : Prices q) : ¬ hit3685 q → ¬ hit3003 q → hit2999 q → False :=
  fun _h3685 h3003 h2999 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3003 h3003)) (rowBound130 _rows)) rfl

theorem bann3686_3685 (_rows : Prices q) : ¬ hit3686 q → hit3685 q → False :=
  fun h3686 h3685 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3686 h3686)) (rowBound131 _rows)) rfl

theorem bann3686_3650_3721 (_rows : Prices q) : ¬ hit3686 q → hit3650 q → hit3721 q → False :=
  fun h3686 h3650 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3686 h3686)) (Strict.weak (up3721 h3721))) (rowBound144 _rows)) rfl

theorem bann3686_3632_3704 (_rows : Prices q) : ¬ hit3686 q → hit3632 q → hit3704 q → False :=
  fun h3686 h3632 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3686 h3686)) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) rfl

theorem bann3687_3691 (_rows : Prices q) : ¬ hit3687 q → hit3691 q → False :=
  fun h3687 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3687 h3687)) (rowBound129 _rows)) rfl

theorem bann3687_3689 (_rows : Prices q) : ¬ hit3687 q → hit3689 q → False :=
  fun h3687 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3687 h3687)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann3687_3652_3723 (_rows : Prices q) : ¬ hit3687 q → hit3652 q → hit3723 q → False :=
  fun h3687 h3652 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3687 h3687)) (Strict.weak (up3723 h3723))) (rowBound144 _rows)) rfl

theorem bann3687_2915_3646 (_rows : Prices q) : ¬ hit3687 q → hit2915 q → hit3646 q → False :=
  fun h3687 h2915 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3687 h3687)) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) rfl

theorem bann3687_2905_3652 (_rows : Prices q) : ¬ hit3687 q → hit2905 q → hit3652 q → False :=
  fun h3687 h2905 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3687 h3687)) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann3687_n3342_3723 (_rows : Prices q) : ¬ hit3687 q → ¬ hit3342 q → hit3723 q → False :=
  fun h3687 h3342 h3723 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3687 h3687)) (down3342 h3342)) rfl

theorem bann3688_3685 (_rows : Prices q) : ¬ hit3688 q → hit3685 q → False :=
  fun h3688 h3685 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3688 h3688)) (rowBound133 _rows)) rfl

theorem bann3688_3652_3721 (_rows : Prices q) : ¬ hit3688 q → hit3652 q → hit3721 q → False :=
  fun h3688 h3652 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3688 h3688)) (Strict.weak (up3721 h3721))) (rowBound144 _rows)) rfl

theorem bann3688_3652_3704 (_rows : Prices q) : ¬ hit3688 q → hit3652 q → hit3704 q → False :=
  fun h3688 h3652 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3688 h3688)) (Strict.weak (up3704 h3704))) (rowBound178 _rows)) rfl

theorem bann3688_3633_3704 (_rows : Prices q) : ¬ hit3688 q → hit3633 q → hit3704 q → False :=
  fun h3688 h3633 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3688 h3688)) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) rfl

theorem bann3688_3466_3704 (_rows : Prices q) : ¬ hit3688 q → hit3466 q → hit3704 q → False :=
  fun h3688 h3466 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3688 h3688)) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem bann3688_3003_3637_3700 (_rows : Prices q) : ¬ hit3688 q → hit3003 q → hit3637 q → hit3700 q → False :=
  fun h3688 h3003 h3637 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3688 h3688)) (Strict.weak (up3637 h3637))) (Strict.weak (up3700 h3700))) (rowBound121 _rows)) rfl

theorem bann3688_3003_3633_3698 (_rows : Prices q) : ¬ hit3688 q → hit3003 q → hit3633 q → hit3698 q → False :=
  fun h3688 h3003 h3633 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3688 h3688)) (Strict.weak (up3633 h3633))) (Strict.weak (up3698 h3698))) rfl

theorem bann3688_2970_3639 (_rows : Prices q) : ¬ hit3688 q → hit2970 q → hit3639 q → False :=
  fun _h3688 h2970 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (rowBound174 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3688_2961_2981_3633 (_rows : Prices q) : ¬ hit3688 q → hit2961 q → hit2981 q → hit3633 q → False :=
  fun _h3688 h2961 h2981 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2981 h2981))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem bann3688_2901_3652 (_rows : Prices q) : ¬ hit3688 q → hit2901 q → hit3652 q → False :=
  fun h3688 h2901 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3688 h3688)) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound178 _rows)) (rowBound117 _rows)) rfl

theorem bann3688_n2985_3704 (_rows : Prices q) : ¬ hit3688 q → ¬ hit2985 q → hit3704 q → False :=
  fun h3688 h2985 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3688 h3688)) (down2985 h2985)) (rowBound174 _rows)) rfl

theorem bann3688_n3653_3652_3698 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3653 q → hit3652 q → hit3698 q → False :=
  fun h3688 h3653 h3652 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3688 h3688)) (down3653 h3653)) (Strict.weak (up3698 h3698))) rfl

theorem bann3689_n3180_3179 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3180 q → hit3179 q → False :=
  fun h3689 h3180 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3689 h3689)) (down3180 h3180)) (rowBound121 _rows)) rfl

theorem bann3691_3633_3705 (_rows : Prices q) : ¬ hit3691 q → hit3633 q → hit3705 q → False :=
  fun h3691 h3633 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3691 h3691)) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) rfl

theorem bann3692_2916_3628 (_rows : Prices q) : ¬ hit3692 q → hit2916 q → hit3628 q → False :=
  fun h3692 h2916 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3692 h3692)) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) rfl

theorem bann3698_3455_3704 (_rows : Prices q) : ¬ hit3698 q → hit3455 q → hit3704 q → False :=
  fun h3698 h3455 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3698 h3698)) (Strict.weak (up3704 h3704))) (rowBound127 _rows)) rfl

theorem bann3698_2915_3586_3637 (_rows : Prices q) : ¬ hit3698 q → hit2915 q → hit3586 q → hit3637 q → False :=
  fun h3698 h2915 h3586 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3698 h3698)) (Strict.weak (up3586 h3586))) (Strict.weak (up3637 h3637))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann3698_2913_3586_3637 (_rows : Prices q) : ¬ hit3698 q → hit2913 q → hit3586 q → hit3637 q → False :=
  fun h3698 h2913 h3586 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3698 h3698)) (Strict.weak (up3586 h3586))) (Strict.weak (up3637 h3637))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem bann3698_2912_3586_3637 (_rows : Prices q) : ¬ hit3698 q → hit2912 q → hit3586 q → hit3637 q → False :=
  fun h3698 h2912 h3586 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3698 h3698)) (Strict.weak (up3586 h3586))) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem bann3698_n3583_3582_3721 (_rows : Prices q) : ¬ hit3698 q → ¬ hit3583 q → hit3582 q → hit3721 q → False :=
  fun h3698 h3583 h3582 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3698 h3698)) (down3583 h3583)) (Strict.weak (up3721 h3721))) rfl

theorem bann3698_n3638_3637_3699 (_rows : Prices q) : ¬ hit3698 q → ¬ hit3638 q → hit3637 q → hit3699 q → False :=
  fun h3698 h3638 h3637 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3698 h3698)) (down3638 h3638)) (Strict.weak (up3699 h3699))) rfl

theorem bann3698_n3639_3637_3700 (_rows : Prices q) : ¬ hit3698 q → ¬ hit3639 q → hit3637 q → hit3700 q → False :=
  fun h3698 h3639 h3637 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3698 h3698)) (down3639 h3639)) (Strict.weak (up3700 h3700))) rfl

theorem bann3700_2961_3562_3579_3730 (_rows : Prices q) : ¬ hit3700 q → hit2961 q → hit3562 q → hit3579 q → hit3730 q → False :=
  fun h3700 h2961 h3562 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3700 h3700)) (Strict.weak (up3562 h3562))) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann3700_2930_3628_3699 (_rows : Prices q) : ¬ hit3700 q → hit2930 q → hit3628 q → hit3699 q → False :=
  fun h3700 h2930 h3628 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3700 h3700)) (Strict.weak (up3628 h3628))) (Strict.weak (up3699 h3699))) rfl

theorem bann3700_n2964_2963_3706 (_rows : Prices q) : ¬ hit3700 q → ¬ hit2964 q → hit2963 q → hit3706 q → False :=
  fun h3700 h2964 h2963 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3700 h3700)) (down2964 h2964)) (Strict.weak (up3706 h3706))) rfl

theorem bann3700_n3633_3231_3260_3675 (_rows : Prices q) : ¬ hit3700 q → ¬ hit3633 q → hit3231 q → hit3260 q → hit3675 q → False :=
  fun h3700 h3633 h3231 h3260 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3700 h3700)) (down3633 h3633)) (Strict.weak (up3260 h3260))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3700_n3637_3639_3698 (_rows : Prices q) : ¬ hit3700 q → ¬ hit3637 q → hit3639 q → hit3698 q → False :=
  fun h3700 h3637 h3639 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3700 h3700)) (down3637 h3637)) (Strict.weak (up3698 h3698))) rfl

theorem bann3700_n3672_2967_3231_3566_3579_3628_3730 (_rows : Prices q) : ¬ hit3700 q → ¬ hit3672 q → hit2967 q → hit3231 q → hit3566 q → hit3579 q → hit3628 q → hit3730 q → False :=
  fun h3700 h3672 h2967 h3231 h3566 h3579 h3628 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3700 h3700)) (down3672 h3672)) (Strict.weak (up2967 h2967))) (Strict.weak (up3231 h3231))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3702_2969_3633 (_rows : Prices q) : ¬ hit3702 q → hit2969 q → hit3633 q → False :=
  fun h3702 h2969 h3633 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down3702 h3702)) (Strict.weak (up3633 h3633))) rfl

theorem bann3702_2940_3628 (_rows : Prices q) : ¬ hit3702 q → hit2940 q → hit3628 q → False :=
  fun h3702 h2940 h3628 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down3702 h3702)) (Strict.weak (up3628 h3628))) rfl

theorem bann3702_2914_3260_3710 (_rows : Prices q) : ¬ hit3702 q → hit2914 q → hit3260 q → hit3710 q → False :=
  fun h3702 h2914 h3260 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3702 h3702)) (Strict.weak (up3260 h3260))) (Strict.weak (up3710 h3710))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann3702_2913_3261_3715 (_rows : Prices q) : ¬ hit3702 q → hit2913 q → hit3261 q → hit3715 q → False :=
  fun h3702 h2913 h3261 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3702 h3702)) (Strict.weak (up3261 h3261))) (Strict.weak (up3715 h3715))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3702_2913_3260_3715 (_rows : Prices q) : ¬ hit3702 q → hit2913 q → hit3260 q → hit3715 q → False :=
  fun h3702 h2913 h3260 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3702 h3702)) (Strict.weak (up3260 h3260))) (Strict.weak (up3715 h3715))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann3702_2912_3579_3718 (_rows : Prices q) : ¬ hit3702 q → hit2912 q → hit3579 q → hit3718 q → False :=
  fun h3702 h2912 h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3702 h3702)) (Strict.weak (up3579 h3579))) (Strict.weak (up3718 h3718))) (rowBound119 _rows)) rfl

theorem bann3702_2912_3261_3718 (_rows : Prices q) : ¬ hit3702 q → hit2912 q → hit3261 q → hit3718 q → False :=
  fun h3702 h2912 h3261 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3702 h3702)) (Strict.weak (up3261 h3261))) (Strict.weak (up3718 h3718))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3702_2912_3260_3708 (_rows : Prices q) : ¬ hit3702 q → hit2912 q → hit3260 q → hit3708 q → False :=
  fun h3702 h2912 h3260 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3702 h3702)) (Strict.weak (up3260 h3260))) (Strict.weak (up3708 h3708))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann3702_n3260_2913_3261_3579_3710_3718 (_rows : Prices q) : ¬ hit3702 q → ¬ hit3260 q → hit2913 q → hit3261 q → hit3579 q → hit3710 q → hit3718 q → False :=
  fun h3702 h3260 h2913 h3261 h3579 h3710 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3702 h3702)) (down3260 h3260)) (Strict.weak (up3261 h3261))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3702_n3583_3261_3708 (_rows : Prices q) : ¬ hit3702 q → ¬ hit3583 q → hit3261 q → hit3708 q → False :=
  fun h3702 h3583 h3261 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3702 h3702)) (down3583 h3583)) (Strict.weak (up3708 h3708))) (rowBound121 _rows)) rfl

theorem bann3704_2980_3706 (_rows : Prices q) : ¬ hit3704 q → hit2980 q → hit3706 q → False :=
  fun h3704 h2980 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3704 h3704)) (Strict.weak (up3706 h3706))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3704_2970_3633 (_rows : Prices q) : ¬ hit3704 q → hit2970 q → hit3633 q → False :=
  fun h3704 h2970 h3633 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3704 h3704)) (Strict.weak (up3633 h3633))) rfl

theorem bann3704_2968_3637 (_rows : Prices q) : ¬ hit3704 q → hit2968 q → hit3637 q → False :=
  fun h3704 h2968 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3704 h3704)) (Strict.weak (up3637 h3637))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem bann3704_2941_3628 (_rows : Prices q) : ¬ hit3704 q → hit2941 q → hit3628 q → False :=
  fun h3704 h2941 h3628 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3704 h3704)) (Strict.weak (up3628 h3628))) rfl

theorem bann3704_2913_3261_3723 (_rows : Prices q) : ¬ hit3704 q → hit2913 q → hit3261 q → hit3723 q → False :=
  fun h3704 h2913 h3261 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3704 h3704)) (Strict.weak (up3261 h3261))) (Strict.weak (up3723 h3723))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3704_2901_3628 (_rows : Prices q) : ¬ hit3704 q → hit2901 q → hit3628 q → False :=
  fun h3704 h2901 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3704 h3704)) (Strict.weak (up3628 h3628))) (rowBound121 _rows)) rfl

theorem bann3704_n2913_2915_3040_3579_3628 (_rows : Prices q) : ¬ hit3704 q → ¬ hit2913 q → hit2915 q → hit3040 q → hit3579 q → hit3628 q → False :=
  fun h3704 h2913 h2915 h3040 h3579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3704 h3704)) (down2913 h2913)) (Strict.weak (up2915 h2915))) (Strict.weak (up3040 h3040))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann3704_n2913_2915_3029_3579_3628_3637 (_rows : Prices q) : ¬ hit3704 q → ¬ hit2913 q → hit2915 q → hit3029 q → hit3579 q → hit3628 q → hit3637 q → False :=
  fun _h3704 h2913 h2915 h3029 h3579 h3628 _h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2913 h2913)) (Strict.weak (up2915 h2915))) (Strict.weak (up3029 h3029))) (Strict.weak (up3579 h3579))) (Strict.weak (up3628 h3628))) (rowBound178 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3704_n2930_2920 (_rows : Prices q) : ¬ hit3704 q → ¬ hit2930 q → hit2920 q → False :=
  fun h3704 h2930 h2920 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down3704 h3704)) (down2930 h2930)) rfl

theorem bann3704_n2985_2970 (_rows : Prices q) : ¬ hit3704 q → ¬ hit2985 q → hit2970 q → False :=
  fun h3704 h2985 h2970 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3704 h3704)) (down2985 h2985)) rfl

theorem bann3704_n3210_3209 (_rows : Prices q) : ¬ hit3704 q → ¬ hit3210 q → hit3209 q → False :=
  fun h3704 h3210 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3704 h3704)) (down3210 h3210)) (rowBound125 _rows)) rfl

theorem bann3704_n3259_3261_3637 (_rows : Prices q) : ¬ hit3704 q → ¬ hit3259 q → hit3261 q → hit3637 q → False :=
  fun h3704 h3259 h3261 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3704 h3704)) (down3259 h3259)) (Strict.weak (up3637 h3637))) rfl

theorem bann3704_n3580_3579_3721 (_rows : Prices q) : ¬ hit3704 q → ¬ hit3580 q → hit3579 q → hit3721 q → False :=
  fun h3704 h3580 h3579 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3704 h3704)) (down3580 h3580)) (Strict.weak (up3721 h3721))) rfl

theorem bann3704_n3583_3261_3721 (_rows : Prices q) : ¬ hit3704 q → ¬ hit3583 q → hit3261 q → hit3721 q → False :=
  fun h3704 h3583 h3261 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3704 h3704)) (down3583 h3583)) (Strict.weak (up3721 h3721))) (rowBound121 _rows)) rfl

theorem bann3705_2915_3579_3715 (_rows : Prices q) : ¬ hit3705 q → hit2915 q → hit3579 q → hit3715 q → False :=
  fun h3705 h2915 h3579 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3705 h3705)) (Strict.weak (up3579 h3579))) (Strict.weak (up3715 h3715))) (rowBound119 _rows)) rfl

theorem bann3705_2915_3261_3715 (_rows : Prices q) : ¬ hit3705 q → hit2915 q → hit3261 q → hit3715 q → False :=
  fun h3705 h2915 h3261 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3705 h3705)) (Strict.weak (up3261 h3261))) (Strict.weak (up3715 h3715))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3705_2914_3261_3723 (_rows : Prices q) : ¬ hit3705 q → hit2914 q → hit3261 q → hit3723 q → False :=
  fun h3705 h2914 h3261 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3705 h3705)) (Strict.weak (up3261 h3261))) (Strict.weak (up3723 h3723))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3705_2914_3260_3723 (_rows : Prices q) : ¬ hit3705 q → hit2914 q → hit3260 q → hit3723 q → False :=
  fun h3705 h2914 h3260 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3705 h3705)) (Strict.weak (up3260 h3260))) (Strict.weak (up3723 h3723))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann3705_2912_3261_3730 (_rows : Prices q) : ¬ hit3705 q → hit2912 q → hit3261 q → hit3730 q → False :=
  fun h3705 h2912 h3261 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3705 h3705)) (Strict.weak (up3261 h3261))) (Strict.weak (up3730 h3730))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann3705_2912_3260_3730 (_rows : Prices q) : ¬ hit3705 q → hit2912 q → hit3260 q → hit3730 q → False :=
  fun h3705 h2912 h3260 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3705 h3705)) (Strict.weak (up3260 h3260))) (Strict.weak (up3730 h3730))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann3705_2902_3628 (_rows : Prices q) : ¬ hit3705 q → hit2902 q → hit3628 q → False :=
  fun h3705 h2902 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3705 h3705)) (Strict.weak (up3628 h3628))) (rowBound121 _rows)) rfl

theorem bann3706_2915_3579_3718 (_rows : Prices q) : ¬ hit3706 q → hit2915 q → hit3579 q → hit3718 q → False :=
  fun h3706 h2915 h3579 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3706 h3706)) (Strict.weak (up3579 h3579))) (Strict.weak (up3718 h3718))) (rowBound119 _rows)) rfl

theorem bann3706_2915_3090_3639 (_rows : Prices q) : ¬ hit3706 q → hit2915 q → hit3090 q → hit3639 q → False :=
  fun h3706 h2915 h3090 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3706 h3706)) (Strict.weak (up3090 h3090))) (Strict.weak (up3639 h3639))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann3706_2913_3579_3730 (_rows : Prices q) : ¬ hit3706 q → hit2913 q → hit3579 q → hit3730 q → False :=
  fun h3706 h2913 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3706 h3706)) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound119 _rows)) rfl

theorem bann3710_3721 (_rows : Prices q) : ¬ hit3710 q → hit3721 q → False :=
  fun h3710 h3721 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3710 h3710)) (rowBound127 _rows)) rfl

theorem bann3710_3708 (_rows : Prices q) : ¬ hit3710 q → hit3708 q → False :=
  fun h3710 h3708 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3710 h3710)) (rowBound129 _rows)) rfl

theorem bann3710_n2914_2913_3715 (_rows : Prices q) : ¬ hit3710 q → ¬ hit2914 q → hit2913 q → hit3715 q → False :=
  fun h3710 h2914 h2913 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3710 h3710)) (down2914 h2914)) (Strict.weak (up3715 h3715))) rfl

theorem bann3715_3728 (_rows : Prices q) : ¬ hit3715 q → hit3728 q → False :=
  fun h3715 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3715 h3715)) (rowBound127 _rows)) rfl

theorem bann3715_3708 (_rows : Prices q) : ¬ hit3715 q → hit3708 q → False :=
  fun h3715 h3708 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3715 h3715)) (rowBound131 _rows)) rfl

theorem bann3715_3380_3723 (_rows : Prices q) : ¬ hit3715 q → hit3380 q → hit3723 q → False :=
  fun h3715 h3380 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3715 h3715)) (Strict.weak (up3723 h3723))) (rowBound123 _rows)) rfl

theorem bann3715_3232_3584_3710 (_rows : Prices q) : ¬ hit3715 q → hit3232 q → hit3584 q → hit3710 q → False :=
  fun h3715 h3232 h3584 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3715 h3715)) (Strict.weak (up3584 h3584))) (Strict.weak (up3710 h3710))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem bann3715_3191_3660_3723 (_rows : Prices q) : ¬ hit3715 q → hit3191 q → hit3660 q → hit3723 q → False :=
  fun h3715 h3191 h3660 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3715 h3715)) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) rfl

theorem bann3715_n2913_2914_3710 (_rows : Prices q) : ¬ hit3715 q → ¬ hit2913 q → hit2914 q → hit3710 q → False :=
  fun h3715 h2913 h2914 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3715 h3715)) (down2913 h2913)) (Strict.weak (up3710 h3710))) rfl

theorem bann3715_n2913_2912_3718 (_rows : Prices q) : ¬ hit3715 q → ¬ hit2913 q → hit2912 q → hit3718 q → False :=
  fun h3715 h2913 h2912 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3715 h3715)) (down2913 h2913)) (Strict.weak (up3718 h3718))) rfl

theorem bann3715_n3476_3232_3586 (_rows : Prices q) : ¬ hit3715 q → ¬ hit3476 q → hit3232 q → hit3586 q → False :=
  fun h3715 h3476 h3232 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3715 h3715)) (down3476 h3476)) (Strict.weak (up3586 h3586))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem bann3718_3732 (_rows : Prices q) : ¬ hit3718 q → hit3732 q → False :=
  fun h3718 h3732 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3718 h3718)) (rowBound127 _rows)) rfl

theorem bann3718_3708 (_rows : Prices q) : ¬ hit3718 q → hit3708 q → False :=
  fun h3718 h3708 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3718 h3718)) (rowBound133 _rows)) rfl

theorem bann3723_3728 (_rows : Prices q) : ¬ hit3723 q → hit3728 q → False :=
  fun h3723 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3723 h3723)) (rowBound129 _rows)) rfl

theorem bann3723_3721 (_rows : Prices q) : ¬ hit3723 q → hit3721 q → False :=
  fun h3723 h3721 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3723 h3723)) (rowBound131 _rows)) rfl

theorem bann3726_3732 (_rows : Prices q) : ¬ hit3726 q → hit3732 q → False :=
  fun h3726 h3732 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3726 h3726)) (rowBound129 _rows)) rfl

theorem bann3726_3721 (_rows : Prices q) : ¬ hit3726 q → hit3721 q → False :=
  fun h3726 h3721 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3726 h3726)) (rowBound133 _rows)) rfl

theorem bann3726_2961_3103_3299_3693 (_rows : Prices q) : ¬ hit3726 q → hit2961 q → hit3103 q → hit3299 q → hit3693 q → False :=
  fun _h3726 h2961 h3103 _h3299 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3103 h3103))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann3726_2928_3628 (_rows : Prices q) : ¬ hit3726 q → hit2928 q → hit3628 q → False :=
  fun h3726 h2928 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3726 h3726)) (Strict.weak (up3628 h3628))) (rowBound131 _rows)) rfl

theorem bann3726_n2912_2915_3710 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2912 q → hit2915 q → hit3710 q → False :=
  fun h3726 h2912 h2915 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3726 h3726)) (down2912 h2912)) (Strict.weak (up3710 h3710))) rfl

theorem bann3730_3732 (_rows : Prices q) : ¬ hit3730 q → hit3732 q → False :=
  fun h3730 h3732 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3730 h3730)) (rowBound131 _rows)) rfl

theorem bann3730_3728 (_rows : Prices q) : ¬ hit3730 q → hit3728 q → False :=
  fun h3730 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3730 h3730)) (rowBound133 _rows)) rfl

theorem bann3730_3669_3706 (_rows : Prices q) : ¬ hit3730 q → hit3669 q → hit3706 q → False :=
  fun h3730 h3669 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3730 h3730)) (Strict.weak (up3706 h3706))) (rowBound178 _rows)) rfl

theorem bann3730_3575_3706 (_rows : Prices q) : ¬ hit3730 q → hit3575 q → hit3706 q → False :=
  fun h3730 h3575 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3730 h3730)) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3730_2961_3104_3299_3693 (_rows : Prices q) : ¬ hit3730 q → hit2961 q → hit3104 q → hit3299 q → hit3693 q → False :=
  fun _h3730 _h2961 h3104 _h3299 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3693 h3693))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem bann3730_n2913_2915_3718 (_rows : Prices q) : ¬ hit3730 q → ¬ hit2913 q → hit2915 q → hit3718 q → False :=
  fun h3730 h2913 h2915 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3730 h3730)) (down2913 h2913)) (Strict.weak (up3718 h3718))) rfl

theorem bann3730_n3231_3233_3718 (_rows : Prices q) : ¬ hit3730 q → ¬ hit3231 q → hit3233 q → hit3718 q → False :=
  fun h3730 h3231 h3233 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3730 h3730)) (down3231 h3231)) (Strict.weak (up3718 h3718))) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View32421AL

