import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3316_3305 (_rows : Prices q) : ¬ hit3316 q → hit3305 q → False :=
  fun h3316 h3305 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3316 h3316)) (rowBound160 _rows)) rfl

theorem bann3316_3304 (_rows : Prices q) : ¬ hit3316 q → hit3304 q → False :=
  fun h3316 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3316 h3316)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3316_3303 (_rows : Prices q) : ¬ hit3316 q → hit3303 q → False :=
  fun h3316 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3316 h3316)) (rowBound155 _rows)) rfl

theorem bann3337_3393_3435_3914_4027 (_rows : Prices q) : ¬ hit3337 q → hit3393 q → hit3435 q → hit3914 q → hit4027 q → False :=
  fun h3337 h3393 h3435 h3914 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3337 h3337)) (Strict.weak (up3435 h3435))) (Strict.weak (up3914 h3914))) (Strict.weak (up4027 h4027))) (rowBound153 _rows)) rfl

theorem bann3339_3090_3325_4052 (_rows : Prices q) : ¬ hit3339 q → hit3090 q → hit3325 q → hit4052 q → False :=
  fun h3339 h3090 h3325 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3339 h3339)) (Strict.weak (up3325 h3325))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) rfl

theorem bann3342_3333 (_rows : Prices q) : ¬ hit3342 q → hit3333 q → False :=
  fun h3342 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3342 h3342)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3353_3352 (_rows : Prices q) : ¬ hit3353 q → hit3352 q → False :=
  fun h3353 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3353 h3353)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem bann3353_3350 (_rows : Prices q) : ¬ hit3353 q → hit3350 q → False :=
  fun h3353 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3353 h3353)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3353_3349 (_rows : Prices q) : ¬ hit3353 q → hit3349 q → False :=
  fun h3353 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3353 h3353)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3353_3346 (_rows : Prices q) : ¬ hit3353 q → hit3346 q → False :=
  fun h3353 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3353 h3353)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3367_4060 (_rows : Prices q) : ¬ hit3367 q → hit4060 q → False :=
  fun h3367 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down3367 h3367)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3367_4049 (_rows : Prices q) : ¬ hit3367 q → hit4049 q → False :=
  fun h3367 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3367 h3367)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem bann3367_4022 (_rows : Prices q) : ¬ hit3367 q → hit4022 q → False :=
  fun h3367 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3367 h3367)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem bann3367_3972 (_rows : Prices q) : ¬ hit3367 q → hit3972 q → False :=
  fun h3367 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3367 h3367)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem bann3367_3364 (_rows : Prices q) : ¬ hit3367 q → hit3364 q → False :=
  fun h3367 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3367 h3367)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem bann3367_3363 (_rows : Prices q) : ¬ hit3367 q → hit3363 q → False :=
  fun h3367 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3367 h3367)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3367_3362 (_rows : Prices q) : ¬ hit3367 q → hit3362 q → False :=
  fun h3367 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3367 h3367)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann3367_3361 (_rows : Prices q) : ¬ hit3367 q → hit3361 q → False :=
  fun h3367 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3367 h3367)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3367_3360 (_rows : Prices q) : ¬ hit3367 q → hit3360 q → False :=
  fun h3367 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3367 h3367)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem bann3367_3359 (_rows : Prices q) : ¬ hit3367 q → hit3359 q → False :=
  fun h3367 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3367 h3367)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3367_3358 (_rows : Prices q) : ¬ hit3367 q → hit3358 q → False :=
  fun h3367 h3358 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3367 h3367)) (rowBound167 _rows)) rfl

theorem bann3367_3356 (_rows : Prices q) : ¬ hit3367 q → hit3356 q → False :=
  fun h3367 h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3367 h3367)) (rowBound160 _rows)) rfl

theorem bann3367_3017_3316_3548_3875_4052 (_rows : Prices q) : ¬ hit3367 q → hit3017 q → hit3316 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3367 h3017 h3316 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3367 h3367)) (Strict.weak (up3316 h3316))) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann3367_n3019_3021_3404 (_rows : Prices q) : ¬ hit3367 q → ¬ hit3019 q → hit3021 q → hit3404 q → False :=
  fun h3367 h3019 h3021 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3367 h3367)) (down3019 h3019)) (Strict.weak (up3404 h3404))) rfl

theorem bann3370_3378_3603 (_rows : Prices q) : ¬ hit3370 q → hit3378 q → hit3603 q → False :=
  fun h3370 h3378 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3370 h3370)) (Strict.weak (up3603 h3603))) (rowBound147 _rows)) rfl

theorem bann3370_3377_3603 (_rows : Prices q) : ¬ hit3370 q → hit3377 q → hit3603 q → False :=
  fun h3370 h3377 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3370 h3370)) (Strict.weak (up3603 h3603))) (rowBound148 _rows)) rfl

theorem bann3374_3370_3984 (_rows : Prices q) : ¬ hit3374 q → hit3370 q → hit3984 q → False :=
  fun h3374 h3370 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3374 h3374)) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) rfl

theorem bann3378_3017_3563_3897_4057 (_rows : Prices q) : ¬ hit3378 q → hit3017 q → hit3563 q → hit3897 q → hit4057 q → False :=
  fun h3378 h3017 h3563 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3378 h3378)) (Strict.weak (up3563 h3563))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) rfl

theorem bann3378_3017_3563_3864_4052 (_rows : Prices q) : ¬ hit3378 q → hit3017 q → hit3563 q → hit3864 q → hit4052 q → False :=
  fun h3378 h3017 h3563 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3378 h3378)) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3393_4057 (_rows : Prices q) : ¬ hit3393 q → hit4057 q → False :=
  fun h3393 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3393 h3393)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3393_4048 (_rows : Prices q) : ¬ hit3393 q → hit4048 q → False :=
  fun h3393 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3393 h3393)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem bann3393_3978 (_rows : Prices q) : ¬ hit3393 q → hit3978 q → False :=
  fun h3393 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3393 h3393)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3393_3392 (_rows : Prices q) : ¬ hit3393 q → hit3392 q → False :=
  fun h3393 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3393 h3393)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem bann3393_3390_3450 (_rows : Prices q) : ¬ hit3393 q → hit3390 q → hit3450 q → False :=
  fun h3393 h3390 _h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3393 h3393)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3393_3389 (_rows : Prices q) : ¬ hit3393 q → hit3389 q → False :=
  fun h3393 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3393 h3393)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3393_3388 (_rows : Prices q) : ¬ hit3393 q → hit3388 q → False :=
  fun h3393 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3393 h3393)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3393_3387 (_rows : Prices q) : ¬ hit3393 q → hit3387 q → False :=
  fun h3393 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3393 h3393)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3393_3386 (_rows : Prices q) : ¬ hit3393 q → hit3386 q → False :=
  fun h3393 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3393 h3393)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3393_3385 (_rows : Prices q) : ¬ hit3393 q → hit3385 q → False :=
  fun h3393 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3393 h3393)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3393_3384 (_rows : Prices q) : ¬ hit3393 q → hit3384 q → False :=
  fun h3393 h3384 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3393 h3393)) (rowBound167 _rows)) rfl

theorem bann3393_3383 (_rows : Prices q) : ¬ hit3393 q → hit3383 q → False :=
  fun h3393 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3393 h3393)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3393_3382 (_rows : Prices q) : ¬ hit3393 q → hit3382 q → False :=
  fun h3393 h3382 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3393 h3393)) (rowBound160 _rows)) rfl

theorem bann3393_3380 (_rows : Prices q) : ¬ hit3393 q → hit3380 q → False :=
  fun h3393 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3393 h3393)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3393_3367_3875_3910_4052 (_rows : Prices q) : ¬ hit3393 q → hit3367 q → hit3875 q → hit3910 q → hit4052 q → False :=
  fun h3393 h3367 h3875 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3393 h3393)) (down3393 h3393)) (Strict.weak (up3875 h3875))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3393_3302_4042 (_rows : Prices q) : ¬ hit3393 q → hit3302 q → hit4042 q → False :=
  fun h3393 h3302 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3393 h3393)) (Strict.weak (up4042 h4042))) (rowBound180 _rows)) rfl

theorem bann3393_3050_3578_3972 (_rows : Prices q) : ¬ hit3393 q → hit3050 q → hit3578 q → hit3972 q → False :=
  fun h3393 h3050 h3578 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3393 h3393)) (Strict.weak (up3578 h3578))) (Strict.weak (up3972 h3972))) rfl

theorem bann3404_4052 (_rows : Prices q) : ¬ hit3404 q → hit4052 q → False :=
  fun h3404 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3404 h3404)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3404_4047 (_rows : Prices q) : ¬ hit3404 q → hit4047 q → False :=
  fun h3404 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3404 h3404)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem bann3404_3563_3875_4060 (_rows : Prices q) : ¬ hit3404 q → hit3563 q → hit3875 q → hit4060 q → False :=
  fun h3404 h3563 h3875 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3404 h3404)) (Strict.weak (up3875 h3875))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3404_3563_3864_4057 (_rows : Prices q) : ¬ hit3404 q → hit3563 q → hit3864 q → hit4057 q → False :=
  fun h3404 h3563 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3404 h3404)) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3404_3403 (_rows : Prices q) : ¬ hit3404 q → hit3403 q → False :=
  fun h3404 h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3404 h3404)) (rowBound178 _rows)) rfl

theorem bann3404_3401 (_rows : Prices q) : ¬ hit3404 q → hit3401 q → False :=
  fun h3404 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3404 h3404)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3404_3400 (_rows : Prices q) : ¬ hit3404 q → hit3400 q → False :=
  fun h3404 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3404 h3404)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3404_3399 (_rows : Prices q) : ¬ hit3404 q → hit3399 q → False :=
  fun h3404 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3404 h3404)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3404_3398 (_rows : Prices q) : ¬ hit3404 q → hit3398 q → False :=
  fun h3404 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3404 h3404)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3404_3397 (_rows : Prices q) : ¬ hit3404 q → hit3397 q → False :=
  fun h3404 h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3404 h3404)) (rowBound170 _rows)) rfl

theorem bann3404_3396 (_rows : Prices q) : ¬ hit3404 q → hit3396 q → False :=
  fun h3404 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3404 h3404)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3404_3394 (_rows : Prices q) : ¬ hit3404 q → hit3394 q → False :=
  fun h3404 h3394 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3404 h3404)) (rowBound155 _rows)) rfl

theorem bann3404_3302_4039 (_rows : Prices q) : ¬ hit3404 q → hit3302 q → hit4039 q → False :=
  fun h3404 h3302 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3404 h3404)) (Strict.weak (up4039 h4039))) (rowBound180 _rows)) rfl

theorem bann3404_3017_3316_3564_3864_4057 (_rows : Prices q) : ¬ hit3404 q → hit3017 q → hit3316 q → hit3564 q → hit3864 q → hit4057 q → False :=
  fun h3404 h3017 h3316 h3564 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3404 h3404)) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem bann3417_3436_3910 (_rows : Prices q) : ¬ hit3417 q → hit3436 q → hit3910 q → False :=
  fun h3417 h3436 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3417 h3417)) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) rfl

theorem bann3418_3455_3603_3875_4052 (_rows : Prices q) : ¬ hit3418 q → hit3455 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3418 h3455 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3418 h3418)) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3430_3429 (_rows : Prices q) : ¬ hit3430 q → hit3429 q → False :=
  fun h3430 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3430 h3430)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3430_3428 (_rows : Prices q) : ¬ hit3430 q → hit3428 q → False :=
  fun h3430 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3430 h3430)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3430_3426 (_rows : Prices q) : ¬ hit3430 q → hit3426 q → False :=
  fun h3430 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3430 h3430)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3430_3425 (_rows : Prices q) : ¬ hit3430 q → hit3425 q → False :=
  fun h3430 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3430 h3430)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3430_3421 (_rows : Prices q) : ¬ hit3430 q → hit3421 q → False :=
  fun h3430 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3430 h3430)) (rowBound164 _rows)) rfl

theorem bann3430_3420 (_rows : Prices q) : ¬ hit3430 q → hit3420 q → False :=
  fun h3430 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3430 h3430)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann3430_3419 (_rows : Prices q) : ¬ hit3430 q → hit3419 q → False :=
  fun h3430 h3419 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3430 h3430)) (rowBound160 _rows)) rfl

theorem bann3430_3418 (_rows : Prices q) : ¬ hit3430 q → hit3418 q → False :=
  fun h3430 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3430 h3430)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3432_3468_3738_3875_4052 (_rows : Prices q) : ¬ hit3432 q → hit3468 q → hit3738 q → hit3875 q → hit4052 q → False :=
  fun _h3432 _h3468 h3738 _h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3432_3463_3755_3875_4052 (_rows : Prices q) : ¬ hit3432 q → hit3463 q → hit3755 q → hit3875 q → hit4052 q → False :=
  fun h3432 h3463 h3755 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3432 h3432)) (Strict.weak (up3755 h3755))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3432_3436_4052 (_rows : Prices q) : ¬ hit3432 q → hit3436 q → hit4052 q → False :=
  fun h3432 h3436 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3432 h3432)) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem bann3432_3090_3552_3603_3875_4052 (_rows : Prices q) : ¬ hit3432 q → hit3090 q → hit3552 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun _h3432 h3090 h3552 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3432_3090_3468_3864_3910_4008_4057 (_rows : Prices q) : ¬ hit3432 q → hit3090 q → hit3468 q → hit3864 q → hit3910 q → hit4008 q → hit4057 q → False :=
  fun _h3432 h3090 _h3468 _h3864 h3910 h4008 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3910 h3910))) (Strict.weak (up4008 h4008))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann3432_3086_3563_3603_3864_4052 (_rows : Prices q) : ¬ hit3432 q → hit3086 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun _h3432 h3086 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3432_3079_3603_3864_4052 (_rows : Prices q) : ¬ hit3432 q → hit3079 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun _h3432 h3079 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3432_3070_3563_3603_3864_4057 (_rows : Prices q) : ¬ hit3432 q → hit3070 q → hit3563 q → hit3603 q → hit3864 q → hit4057 q → False :=
  fun h3432 h3070 h3563 h3603 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3432 h3432)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3432_3069_3603_3875_4052 (_rows : Prices q) : ¬ hit3432 q → hit3069 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3432 h3069 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3432_3069_3603_3864_4057 (_rows : Prices q) : ¬ hit3432 q → hit3069 q → hit3603 q → hit3864 q → hit4057 q → False :=
  fun h3432 h3069 h3603 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3433_3493_3861_4052_4057 (_rows : Prices q) : ¬ hit3433 q → hit3493 q → hit3861 q → hit4052 q → hit4057 q → False :=
  fun h3433 h3493 h3861 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3433 h3433)) (Strict.weak (up3861 h3861))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem bann3433_3468_3493_3863_4052_4057 (_rows : Prices q) : ¬ hit3433 q → hit3468 q → hit3493 q → hit3863 q → hit4052 q → hit4057 q → False :=
  fun h3433 h3468 h3493 h3863 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3433 h3433)) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3863 h3863))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3433_3463_3756_3875_4052 (_rows : Prices q) : ¬ hit3433 q → hit3463 q → hit3756 q → hit3875 q → hit4052 q → False :=
  fun h3433 h3463 h3756 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3433 h3433)) (Strict.weak (up3756 h3756))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3433_3452_3756_3875_4052 (_rows : Prices q) : ¬ hit3433 q → hit3452 q → hit3756 q → hit3875 q → hit4052 q → False :=
  fun h3433 h3452 h3756 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3433 h3433)) (Strict.weak (up3756 h3756))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3433_3285_3564_3604_3864_4052 (_rows : Prices q) : ¬ hit3433 q → hit3285 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun _h3433 h3285 h3564 _h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3280_3564_3604_3864_4057 (_rows : Prices q) : ¬ hit3433 q → hit3280 q → hit3564 q → hit3604 q → hit3864 q → hit4057 q → False :=
  fun _h3433 h3280 h3564 _h3604 _h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3209_3564_3604_3875_4052 (_rows : Prices q) : ¬ hit3433 q → hit3209 q → hit3564 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3433 h3209 h3564 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3433 h3433)) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3209_3564_3604_3864_4052 (_rows : Prices q) : ¬ hit3433 q → hit3209 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3433 h3209 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3433 h3433)) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3208_3564_3604_3864_4052 (_rows : Prices q) : ¬ hit3433 q → hit3208 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3433 h3208 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3433 h3433)) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3205_3604_3864_4052 (_rows : Prices q) : ¬ hit3433 q → hit3205 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3433 h3205 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3433 h3433)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3433_3090_3468_3564_3604_3821_3864_4049_4052 (_rows : Prices q) : ¬ hit3433 q → hit3090 q → hit3468 q → hit3564 q → hit3604 q → hit3821 q → hit3864 q → hit4049 q → hit4052 q → False :=
  fun _h3433 _h3090 _h3468 _h3564 _h3604 h3821 h3864 h4049 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3864 h3864))) (Strict.weak (up4049 h4049))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3433_3090_3274_3564_3604_3864_4057 (_rows : Prices q) : ¬ hit3433 q → hit3090 q → hit3274 q → hit3564 q → hit3604 q → hit3864 q → hit4057 q → False :=
  fun h3433 h3090 h3274 h3564 h3604 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3433 h3433)) (Strict.weak (up3274 h3274))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann3433_3090_3274_3564_3604_3864_4052 (_rows : Prices q) : ¬ hit3433 q → hit3090 q → hit3274 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3433 h3090 h3274 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3433 h3433)) (Strict.weak (up3274 h3274))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann3433_3071_3290_3864_3910_4057 (_rows : Prices q) : ¬ hit3433 q → hit3071 q → hit3290 q → hit3864 q → hit3910 q → hit4057 q → False :=
  fun _h3433 h3071 _h3290 h3864 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3864 h3864))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_3067_3290_3604_3864_3910_4057 (_rows : Prices q) : ¬ hit3433 q → hit3067 q → hit3290 q → hit3604 q → hit3864 q → hit3910 q → hit4057 q → False :=
  fun _h3433 h3067 h3290 _h3604 h3864 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up3864 h3864))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_n3068_3072_3564_3604_3864_4057 (_rows : Prices q) : ¬ hit3433 q → ¬ hit3068 q → hit3072 q → hit3564 q → hit3604 q → hit3864 q → hit4057 q → False :=
  fun _h3433 h3068 h3072 h3564 _h3604 _h3864 _h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3068 h3068)) (Strict.weak (up3564 h3564))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3433_n3068_3067_3290_3564_3604_3864_4057 (_rows : Prices q) : ¬ hit3433 q → ¬ hit3068 q → hit3067 q → hit3290 q → hit3564 q → hit3604 q → hit3864 q → hit4057 q → False :=
  fun _h3433 h3068 h3067 h3290 h3564 _h3604 _h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (Strict.weak (up3290 h3290))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3434_3468_3493_3875_3895_4048_4052 (_rows : Prices q) : ¬ hit3434 q → hit3468 q → hit3493 q → hit3875 q → hit3895 q → hit4048 q → hit4052 q → False :=
  fun _h3434 _h3468 _h3493 _h3875 h3895 h4048 _h4052 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4048 h4048))) (rowBound178 _rows)) rfl

theorem bann3434_3393_3435_3604_3913_4032 (_rows : Prices q) : ¬ hit3434 q → hit3393 q → hit3435 q → hit3604 q → hit3913 q → hit4032 q → False :=
  fun h3434 h3393 h3435 h3604 h3913 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3434 h3434)) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3604 h3604))) (Strict.weak (up3913 h3913))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3434_3316_3433_4042 (_rows : Prices q) : ¬ hit3434 q → hit3316 q → hit3433 q → hit4042 q → False :=
  fun h3434 h3316 h3433 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3434 h3434)) (Strict.weak (up3433 h3433))) (Strict.weak (up4042 h4042))) (rowBound151 _rows)) rfl

theorem bann3434_3290_3435_3641_3915_4032 (_rows : Prices q) : ¬ hit3434 q → hit3290 q → hit3435 q → hit3641 q → hit3915 q → hit4032 q → False :=
  fun h3434 h3290 h3435 h3641 h3915 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3434 h3434)) (down3434 h3434)) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3641 h3641))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3434_3147_3436_3640_3913_4028 (_rows : Prices q) : ¬ hit3434 q → hit3147 q → hit3436 q → hit3640 q → hit3913 q → hit4028 q → False :=
  fun h3434 h3147 h3436 h3640 h3913 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3434 h3434)) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3640 h3640))) (Strict.weak (up3913 h3913))) (Strict.weak (up4028 h4028))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann3434_3019_3433 (_rows : Prices q) : ¬ hit3434 q → hit3019 q → hit3433 q → False :=
  fun h3434 h3019 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3434 h3434)) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) rfl

theorem bann3434_3019_3432 (_rows : Prices q) : ¬ hit3434 q → hit3019 q → hit3432 q → False :=
  fun h3434 h3019 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3434 h3434)) (Strict.weak (up3432 h3432))) (rowBound145 _rows)) rfl

theorem bann3434_3019_3431 (_rows : Prices q) : ¬ hit3434 q → hit3019 q → hit3431 q → False :=
  fun h3434 h3019 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3434 h3434)) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) rfl

theorem bann3434_n3020_3019_3435 (_rows : Prices q) : ¬ hit3434 q → ¬ hit3020 q → hit3019 q → hit3435 q → False :=
  fun h3434 h3020 h3019 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3434 h3434)) (down3020 h3020)) (Strict.weak (up3435 h3435))) rfl

theorem bann3434_n3367_3393_3435 (_rows : Prices q) : ¬ hit3434 q → ¬ hit3367 q → hit3393 q → hit3435 q → False :=
  fun h3434 h3367 h3393 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3434 h3434)) (down3367 h3367)) (Strict.weak (up3435 h3435))) rfl

theorem bann3435_3431_4052 (_rows : Prices q) : ¬ hit3435 q → hit3431 q → hit4052 q → False :=
  fun h3435 h3431 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3435 h3435)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann3435_3367_3434_3911_4032 (_rows : Prices q) : ¬ hit3435 q → hit3367 q → hit3434 q → hit3911 q → hit4032 q → False :=
  fun h3435 h3367 h3434 h3911 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3435 h3435)) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3911 h3911))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3435_3020_3433 (_rows : Prices q) : ¬ hit3435 q → hit3020 q → hit3433 q → False :=
  fun h3435 h3020 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3435 h3435)) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) rfl

theorem bann3435_3020_3432 (_rows : Prices q) : ¬ hit3435 q → hit3020 q → hit3432 q → False :=
  fun h3435 h3020 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3435 h3435)) (Strict.weak (up3432 h3432))) (rowBound145 _rows)) rfl

theorem bann3435_3020_3431 (_rows : Prices q) : ¬ hit3435 q → hit3020 q → hit3431 q → False :=
  fun h3435 h3020 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3435 h3435)) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) rfl

theorem bann3435_n3019_3020_3434 (_rows : Prices q) : ¬ hit3435 q → ¬ hit3019 q → hit3020 q → hit3434 q → False :=
  fun h3435 h3019 h3020 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3435 h3435)) (down3019 h3019)) (Strict.weak (up3434 h3434))) rfl

theorem bann3436_3021_3433 (_rows : Prices q) : ¬ hit3436 q → hit3021 q → hit3433 q → False :=
  fun h3436 h3021 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3436 h3436)) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) rfl

theorem bann3436_3021_3432 (_rows : Prices q) : ¬ hit3436 q → hit3021 q → hit3432 q → False :=
  fun h3436 h3021 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3436 h3436)) (Strict.weak (up3432 h3432))) (rowBound145 _rows)) rfl

theorem bann3436_3021_3431 (_rows : Prices q) : ¬ hit3436 q → hit3021 q → hit3431 q → False :=
  fun h3436 h3021 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3436 h3436)) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) rfl

theorem bann3436_n3019_3021_3434 (_rows : Prices q) : ¬ hit3436 q → ¬ hit3019 q → hit3021 q → hit3434 q → False :=
  fun h3436 h3019 h3021 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3436 h3436)) (down3019 h3019)) (Strict.weak (up3434 h3434))) rfl

theorem bann3439_3453_3875_4052 (_rows : Prices q) : ¬ hit3439 q → hit3453 q → hit3875 q → hit4052 q → False :=
  fun h3439 h3453 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3439 h3439)) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3450_3448 (_rows : Prices q) : ¬ hit3450 q → hit3448 q → False :=
  fun h3450 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3450 h3450)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3450_3446 (_rows : Prices q) : ¬ hit3450 q → hit3446 q → False :=
  fun h3450 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3450 h3450)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3450_3445 (_rows : Prices q) : ¬ hit3450 q → hit3445 q → False :=
  fun h3450 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3450 h3450)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3450_3444 (_rows : Prices q) : ¬ hit3450 q → hit3444 q → False :=
  fun h3450 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3450 h3450)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3450_3443 (_rows : Prices q) : ¬ hit3450 q → hit3443 q → False :=
  fun h3450 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3450 h3450)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3450_3442 (_rows : Prices q) : ¬ hit3450 q → hit3442 q → False :=
  fun h3450 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3450 h3450)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3450_3441 (_rows : Prices q) : ¬ hit3450 q → hit3441 q → False :=
  fun h3450 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3450 h3450)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3450_3439 (_rows : Prices q) : ¬ hit3450 q → hit3439 q → False :=
  fun h3450 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3450 h3450)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann3450_3438 (_rows : Prices q) : ¬ hit3450 q → hit3438 q → False :=
  fun h3450 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3450 h3450)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3450_3437 (_rows : Prices q) : ¬ hit3450 q → hit3437 q → False :=
  fun h3450 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3450 h3450)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3453_3463_3910 (_rows : Prices q) : ¬ hit3453 q → hit3463 q → hit3910 q → False :=
  fun h3453 h3463 h3910 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3453 h3453)) (Strict.weak (up3910 h3910))) rfl

theorem bann3453_3459_3563_3603 (_rows : Prices q) : ¬ hit3453 q → hit3459 q → hit3563 q → hit3603 q → False :=
  fun h3453 h3459 h3563 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3453 h3453)) (down3453 h3453)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (rowBound151 _rows)) rfl

theorem bann3453_3458_3755 (_rows : Prices q) : ¬ hit3453 q → hit3458 q → hit3755 q → False :=
  fun h3453 h3458 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3453 h3453)) (Strict.weak (up3755 h3755))) (rowBound152 _rows)) rfl

theorem bann3453_3458_3563_3603 (_rows : Prices q) : ¬ hit3453 q → hit3458 q → hit3563 q → hit3603 q → False :=
  fun h3453 h3458 h3563 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3453 h3453)) (down3453 h3453)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (rowBound152 _rows)) rfl

theorem bann3453_3457_3755 (_rows : Prices q) : ¬ hit3453 q → hit3457 q → hit3755 q → False :=
  fun h3453 h3457 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3453 h3453)) (Strict.weak (up3755 h3755))) (rowBound153 _rows)) rfl

theorem bann3453_3457_3563_3603 (_rows : Prices q) : ¬ hit3453 q → hit3457 q → hit3563 q → hit3603 q → False :=
  fun h3453 h3457 h3563 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3453 h3453)) (down3453 h3453)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (rowBound153 _rows)) rfl

theorem bann3453_3275_3455_3875_4052 (_rows : Prices q) : ¬ hit3453 q → hit3275 q → hit3455 q → hit3875 q → hit4052 q → False :=
  fun h3453 h3275 h3455 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3453 h3453)) (Strict.weak (up3455 h3455))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3455_3463_3911 (_rows : Prices q) : ¬ hit3455 q → hit3463 q → hit3911 q → False :=
  fun h3455 h3463 h3911 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3455 h3455)) (Strict.weak (up3911 h3911))) rfl

theorem bann3455_3463_3756 (_rows : Prices q) : ¬ hit3455 q → hit3463 q → hit3756 q → False :=
  fun h3455 h3463 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3455 h3455)) (Strict.weak (up3756 h3756))) (rowBound148 _rows)) rfl

theorem bann3455_3458_3756 (_rows : Prices q) : ¬ hit3455 q → hit3458 q → hit3756 q → False :=
  fun h3455 h3458 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3455 h3455)) (Strict.weak (up3756 h3756))) (rowBound152 _rows)) rfl

theorem bann3455_3458_3564_3604 (_rows : Prices q) : ¬ hit3455 q → hit3458 q → hit3564 q → hit3604 q → False :=
  fun h3455 h3458 h3564 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3455 h3455)) (down3455 h3455)) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (rowBound152 _rows)) rfl

theorem bann3455_3458_3548_3641 (_rows : Prices q) : ¬ hit3455 q → hit3458 q → hit3548 q → hit3641 q → False :=
  fun h3455 h3458 h3548 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3455 h3455)) (down3455 h3455)) (Strict.weak (up3548 h3548))) (Strict.weak (up3641 h3641))) (rowBound152 _rows)) rfl

theorem bann3455_3457_3756 (_rows : Prices q) : ¬ hit3455 q → hit3457 q → hit3756 q → False :=
  fun h3455 h3457 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3455 h3455)) (Strict.weak (up3756 h3756))) (rowBound153 _rows)) rfl

theorem bann3455_3457_3564_3604 (_rows : Prices q) : ¬ hit3455 q → hit3457 q → hit3564 q → hit3604 q → False :=
  fun h3455 h3457 h3564 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3455 h3455)) (down3455 h3455)) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (rowBound153 _rows)) rfl

theorem bann3455_3457_3548_3604 (_rows : Prices q) : ¬ hit3455 q → hit3457 q → hit3548 q → hit3604 q → False :=
  fun h3455 h3457 h3548 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3455 h3455)) (down3455 h3455)) (Strict.weak (up3548 h3548))) (Strict.weak (up3604 h3604))) rfl

theorem bann3455_3290_3564_3996 (_rows : Prices q) : ¬ hit3455 q → hit3290 q → hit3564 q → hit3996 q → False :=
  fun h3455 h3290 h3564 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3455 h3455)) (Strict.weak (up3564 h3564))) (Strict.weak (up3996 h3996))) (rowBound153 _rows)) rfl

theorem bann3455_n3367_3290_3548 (_rows : Prices q) : ¬ hit3455 q → ¬ hit3367 q → hit3290 q → hit3548 q → False :=
  fun h3455 h3367 h3290 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3455 h3455)) (down3367 h3367)) (Strict.weak (up3548 h3548))) rfl

theorem bann3463_3459_4052 (_rows : Prices q) : ¬ hit3463 q → hit3459 q → hit4052 q → False :=
  fun h3463 h3459 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3463 h3463)) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3463_3452_4052 (_rows : Prices q) : ¬ hit3463 q → hit3452 q → hit4052 q → False :=
  fun h3463 h3452 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3463 h3463)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3468_3467 (_rows : Prices q) : ¬ hit3468 q → hit3467 q → False :=
  fun h3468 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3468 h3468)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3468_3466 (_rows : Prices q) : ¬ hit3468 q → hit3466 q → False :=
  fun h3468 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3468 h3468)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3468_3464 (_rows : Prices q) : ¬ hit3468 q → hit3464 q → False :=
  fun h3468 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3468 h3468)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3468_3462 (_rows : Prices q) : ¬ hit3468 q → hit3462 q → False :=
  fun h3468 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3468 h3468)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3468_3461 (_rows : Prices q) : ¬ hit3468 q → hit3461 q → False :=
  fun h3468 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3468 h3468)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3468_3460 (_rows : Prices q) : ¬ hit3468 q → hit3460 q → False :=
  fun h3468 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3468 h3468)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3468_3456 (_rows : Prices q) : ¬ hit3468 q → hit3456 q → False :=
  fun h3468 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3468 h3468)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3468_3454 (_rows : Prices q) : ¬ hit3468 q → hit3454 q → False :=
  fun h3468 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3468 h3468)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3468_3451 (_rows : Prices q) : ¬ hit3468 q → hit3451 q → False :=
  fun h3468 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3468 h3468)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem bann3479_3475_4034 (_rows : Prices q) : ¬ hit3479 q → hit3475 q → hit4034 q → False :=
  fun h3479 h3475 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3479 h3479)) (Strict.weak (up4034 h4034))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3493_3492 (_rows : Prices q) : ¬ hit3493 q → hit3492 q → False :=
  fun h3493 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3493 h3493)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3493_3491 (_rows : Prices q) : ¬ hit3493 q → hit3491 q → False :=
  fun h3493 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3493 h3493)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3493_3490 (_rows : Prices q) : ¬ hit3493 q → hit3490 q → False :=
  fun h3493 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3493 h3493)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3493_3489 (_rows : Prices q) : ¬ hit3493 q → hit3489 q → False :=
  fun h3493 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3493 h3493)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3493_3488 (_rows : Prices q) : ¬ hit3493 q → hit3488 q → False :=
  fun h3493 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3493 h3493)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3493_3487 (_rows : Prices q) : ¬ hit3493 q → hit3487 q → False :=
  fun h3493 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3493 h3493)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3493_3486 (_rows : Prices q) : ¬ hit3493 q → hit3486 q → False :=
  fun h3493 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3493 h3493)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann3493_3485 (_rows : Prices q) : ¬ hit3493 q → hit3485 q → False :=
  fun h3493 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3493 h3493)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3493_3484 (_rows : Prices q) : ¬ hit3493 q → hit3484 q → False :=
  fun h3493 h3484 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3493 h3493)) (rowBound164 _rows)) rfl

theorem bann3493_3483 (_rows : Prices q) : ¬ hit3493 q → hit3483 q → False :=
  fun h3493 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3493 h3493)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3493_3482 (_rows : Prices q) : ¬ hit3493 q → hit3482 q → False :=
  fun h3493 h3482 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (down3493 h3493)) (rowBound160 _rows)) rfl

theorem bann3493_3481 (_rows : Prices q) : ¬ hit3493 q → hit3481 q → False :=
  fun h3493 h3481 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3493 h3493)) (rowBound156 _rows)) rfl

theorem bann3493_3480 (_rows : Prices q) : ¬ hit3493 q → hit3480 q → False :=
  fun h3493 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3493 h3493)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3504_3502 (_rows : Prices q) : ¬ hit3504 q → hit3502 q → False :=
  fun h3504 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3504 h3504)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3504_3500 (_rows : Prices q) : ¬ hit3504 q → hit3500 q → False :=
  fun h3504 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3504 h3504)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann3504_3497 (_rows : Prices q) : ¬ hit3504 q → hit3497 q → False :=
  fun h3504 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3504 h3504)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3504_3494 (_rows : Prices q) : ¬ hit3504 q → hit3494 q → False :=
  fun h3504 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3504 h3504)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3539_3561_4048 (_rows : Prices q) : ¬ hit3539 q → hit3561 q → hit4048 q → False :=
  fun h3539 h3561 h4048 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3539 h3539)) (Strict.weak (up4048 h4048))) rfl

theorem bann3543_3561 (_rows : Prices q) : ¬ hit3543 q → hit3561 q → False :=
  fun h3543 h3561 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3543 h3543)) (rowBound152 _rows)) rfl

theorem bann3543_3535 (_rows : Prices q) : ¬ hit3543 q → hit3535 q → False :=
  fun h3543 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3543 h3543)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem bann3543_3533 (_rows : Prices q) : ¬ hit3543 q → hit3533 q → False :=
  fun h3543 h3533 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3543 h3543)) (rowBound164 _rows)) rfl

theorem bann3543_3531 (_rows : Prices q) : ¬ hit3543 q → hit3531 q → False :=
  fun h3543 h3531 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3543 h3543)) (rowBound160 _rows)) rfl

theorem bann3543_3529 (_rows : Prices q) : ¬ hit3543 q → hit3529 q → False :=
  fun h3543 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3543 h3543)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem bann3545_3562 (_rows : Prices q) : ¬ hit3545 q → hit3562 q → False :=
  fun h3545 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3545 h3545)) (rowBound153 _rows)) rfl

theorem bann3545_3554_3639 (_rows : Prices q) : ¬ hit3545 q → hit3554 q → hit3639 q → False :=
  fun h3545 h3554 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3545 h3545)) (Strict.weak (up3639 h3639))) (rowBound148 _rows)) rfl

theorem bann3545_3552_3639 (_rows : Prices q) : ¬ hit3545 q → hit3552 q → hit3639 q → False :=
  fun h3545 h3552 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3545 h3545)) (Strict.weak (up3639 h3639))) (rowBound150 _rows)) rfl

theorem bann3545_3551_3602 (_rows : Prices q) : ¬ hit3545 q → hit3551 q → hit3602 q → False :=
  fun h3545 h3551 h3602 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3545 h3545)) (Strict.weak (up3602 h3602))) rfl

theorem bann3546_3563 (_rows : Prices q) : ¬ hit3546 q → hit3563 q → False :=
  fun h3546 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3546 h3546)) (rowBound153 _rows)) rfl

theorem bann3546_3557_3640 (_rows : Prices q) : ¬ hit3546 q → hit3557 q → hit3640 q → False :=
  fun h3546 h3557 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3546 h3546)) (Strict.weak (up3640 h3640))) (rowBound147 _rows)) rfl

theorem bann3546_3554_3640 (_rows : Prices q) : ¬ hit3546 q → hit3554 q → hit3640 q → False :=
  fun h3546 h3554 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3546 h3546)) (Strict.weak (up3640 h3640))) (rowBound148 _rows)) rfl

theorem bann3546_3552_3640 (_rows : Prices q) : ¬ hit3546 q → hit3552 q → hit3640 q → False :=
  fun h3546 h3552 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3546 h3546)) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) rfl

theorem bann3546_3551_3603 (_rows : Prices q) : ¬ hit3546 q → hit3551 q → hit3603 q → False :=
  fun h3546 h3551 h3603 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3546 h3546)) (Strict.weak (up3603 h3603))) rfl

theorem bann3546_n3458_3453_3551_3606 (_rows : Prices q) : ¬ hit3546 q → ¬ hit3458 q → hit3453 q → hit3551 q → hit3606 q → False :=
  fun h3546 h3458 h3453 h3551 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3546 h3546)) (down3546 h3546)) (down3458 h3458)) (Strict.weak (up3453 h3453))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3606 h3606))) rfl

theorem bann3548_3564 (_rows : Prices q) : ¬ hit3548 q → hit3564 q → False :=
  fun h3548 h3564 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3548 h3548)) (rowBound153 _rows)) rfl

theorem bann3548_3557_3641 (_rows : Prices q) : ¬ hit3548 q → hit3557 q → hit3641 q → False :=
  fun h3548 h3557 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3548 h3548)) (Strict.weak (up3641 h3641))) (rowBound147 _rows)) rfl

theorem bann3548_3554_3641 (_rows : Prices q) : ¬ hit3548 q → hit3554 q → hit3641 q → False :=
  fun h3548 h3554 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3548 h3548)) (Strict.weak (up3641 h3641))) (rowBound148 _rows)) rfl

theorem bann3548_3551_3604 (_rows : Prices q) : ¬ hit3548 q → hit3551 q → hit3604 q → False :=
  fun h3548 h3551 h3604 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3548 h3548)) (Strict.weak (up3604 h3604))) rfl

theorem bann3548_3455_3557_3756 (_rows : Prices q) : ¬ hit3548 q → hit3455 q → hit3557 q → hit3756 q → False :=
  fun h3548 h3455 h3557 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3548 h3548)) (down3548 h3548)) (Strict.weak (up3557 h3557))) (Strict.weak (up3756 h3756))) (rowBound147 _rows)) rfl

theorem bann3548_3455_3554_3913 (_rows : Prices q) : ¬ hit3548 q → hit3455 q → hit3554 q → hit3913 q → False :=
  fun h3548 h3455 h3554 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3548 h3548)) (down3548 h3548)) (Strict.weak (up3455 h3455))) (Strict.weak (up3554 h3554))) (Strict.weak (up3913 h3913))) rfl

theorem bann3551_3552_3875_4052 (_rows : Prices q) : ¬ hit3551 q → hit3552 q → hit3875 q → hit4052 q → False :=
  fun h3551 h3552 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3551 h3551)) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound149 _rows)) rfl

theorem bann3551_n3433_3455_3554_3875_4052 (_rows : Prices q) : ¬ hit3551 q → ¬ hit3433 q → hit3455 q → hit3554 q → hit3875 q → hit4052 q → False :=
  fun h3551 h3433 h3455 h3554 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3551 h3551)) (down3433 h3433)) (Strict.weak (up3554 h3554))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann3551_n3546_3453_3554_3915 (_rows : Prices q) : ¬ hit3551 q → ¬ hit3546 q → hit3453 q → hit3554 q → hit3915 q → False :=
  fun h3551 h3546 h3453 h3554 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3551 h3551)) (down3546 h3546)) (Strict.weak (up3554 h3554))) (Strict.weak (up3915 h3915))) rfl

theorem bann3557_n3016_3017_3554 (_rows : Prices q) : ¬ hit3557 q → ¬ hit3016 q → hit3017 q → hit3554 q → False :=
  fun h3557 h3016 h3017 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3557 h3557)) (down3016 h3016)) (Strict.weak (up3554 h3554))) rfl

theorem bann3561_3563 (_rows : Prices q) : ¬ hit3561 q → hit3563 q → False :=
  fun h3561 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3561 h3561)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem bann3561_3545 (_rows : Prices q) : ¬ hit3561 q → hit3545 q → False :=
  fun h3561 h3545 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3561 h3561)) (rowBound156 _rows)) rfl

theorem bann3562_3567_3602 (_rows : Prices q) : ¬ hit3562 q → hit3567 q → hit3602 q → False :=
  fun h3562 h3567 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3562 h3562)) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) rfl

theorem bann3562_3566_3602 (_rows : Prices q) : ¬ hit3562 q → hit3566 q → hit3602 q → False :=
  fun h3562 h3566 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3562 h3562)) (Strict.weak (up3602 h3602))) (rowBound148 _rows)) rfl

theorem bann3562_3565_3602 (_rows : Prices q) : ¬ hit3562 q → hit3565 q → hit3602 q → False :=
  fun h3562 h3565 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3562 h3562)) (Strict.weak (up3602 h3602))) (rowBound150 _rows)) rfl

theorem bann3562_n3272_3563 (_rows : Prices q) : ¬ hit3562 q → ¬ hit3272 q → hit3563 q → False :=
  fun h3562 h3272 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3562 h3562)) (down3272 h3272)) (rowBound171 _rows)) rfl

theorem bann3563_3567_3603 (_rows : Prices q) : ¬ hit3563 q → hit3567 q → hit3603 q → False :=
  fun h3563 h3567 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3563 h3563)) (Strict.weak (up3603 h3603))) (rowBound147 _rows)) rfl

theorem bann3563_3566_3603 (_rows : Prices q) : ¬ hit3563 q → hit3566 q → hit3603 q → False :=
  fun h3563 h3566 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3563 h3563)) (Strict.weak (up3603 h3603))) (rowBound148 _rows)) rfl

theorem bann3563_3565_3603 (_rows : Prices q) : ¬ hit3563 q → hit3565 q → hit3603 q → False :=
  fun h3563 h3565 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3563 h3563)) (Strict.weak (up3603 h3603))) (rowBound150 _rows)) rfl

theorem bann3563_3551_3640 (_rows : Prices q) : ¬ hit3563 q → hit3551 q → hit3640 q → False :=
  fun h3563 h3551 h3640 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3563 h3563)) (Strict.weak (up3640 h3640))) rfl

theorem bann3563_3290_3516_3564_4057 (_rows : Prices q) : ¬ hit3563 q → hit3290 q → hit3516 q → hit3564 q → hit4057 q → False :=
  fun h3563 h3290 h3516 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3563 h3563)) (Strict.weak (up3290 h3290))) (Strict.weak (up3516 h3516))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3563_n3016_3017_3074_3090_3564_3603_3875_4052 (_rows : Prices q) : ¬ hit3563 q → ¬ hit3016 q → hit3017 q → hit3074 q → hit3090 q → hit3564 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3563 h3016 h3017 h3074 h3090 h3564 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3563 h3563)) (down3016 h3016)) (down3016 h3016)) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3074 h3074))) (Strict.weak (up3090 h3090))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3564_3567_3604 (_rows : Prices q) : ¬ hit3564 q → hit3567 q → hit3604 q → False :=
  fun h3564 h3567 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3564 h3564)) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) rfl

theorem bann3564_3566_3604 (_rows : Prices q) : ¬ hit3564 q → hit3566 q → hit3604 q → False :=
  fun h3564 h3566 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3564 h3564)) (Strict.weak (up3604 h3604))) (rowBound148 _rows)) rfl

theorem bann3564_3565_3604 (_rows : Prices q) : ¬ hit3564 q → hit3565 q → hit3604 q → False :=
  fun h3564 h3565 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3564 h3564)) (Strict.weak (up3604 h3604))) (rowBound150 _rows)) rfl

theorem bann3564_3551_3641 (_rows : Prices q) : ¬ hit3564 q → hit3551 q → hit3641 q → False :=
  fun h3564 h3551 h3641 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3564 h3564)) (Strict.weak (up3641 h3641))) rfl

theorem bann3564_3090_3563_3984 (_rows : Prices q) : ¬ hit3564 q → hit3090 q → hit3563 q → hit3984 q → False :=
  fun h3564 h3090 h3563 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3564 h3564)) (Strict.weak (up3563 h3563))) (Strict.weak (up3984 h3984))) rfl

theorem bann3564_3090_3563_3855_4052 (_rows : Prices q) : ¬ hit3564 q → hit3090 q → hit3563 q → hit3855 q → hit4052 q → False :=
  fun h3564 h3090 h3563 h3855 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3564 h3564)) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3855 h3855))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3564_3090_3562_4046 (_rows : Prices q) : ¬ hit3564 q → hit3090 q → hit3562 q → hit4046 q → False :=
  fun h3564 h3090 h3562 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3564 h3564)) (Strict.weak (up3562 h3562))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann3564_n3432_3068_3563_3603_3875_4052 (_rows : Prices q) : ¬ hit3564 q → ¬ hit3432 q → hit3068 q → hit3563 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3564 _h3432 h3068 h3563 _h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3564 h3564)) (Strict.weak (up3563 h3563))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3567_3353_3564_4060 (_rows : Prices q) : ¬ hit3567 q → hit3353 q → hit3564 q → hit4060 q → False :=
  fun h3567 h3353 h3564 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3567 h3567)) (Strict.weak (up3564 h3564))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) rfl

theorem bann3578_4057 (_rows : Prices q) : ¬ hit3578 q → hit4057 q → False :=
  fun h3578 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3578 h3578)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem bann3578_4048 (_rows : Prices q) : ¬ hit3578 q → hit4048 q → False :=
  fun h3578 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3578 h3578)) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem bann3578_3575 (_rows : Prices q) : ¬ hit3578 q → hit3575 q → False :=
  fun h3578 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3578 h3578)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3578_3574 (_rows : Prices q) : ¬ hit3578 q → hit3574 q → False :=
  fun h3578 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3578 h3578)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3578_3573 (_rows : Prices q) : ¬ hit3578 q → hit3573 q → False :=
  fun h3578 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3578 h3578)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem bann3578_3572 (_rows : Prices q) : ¬ hit3578 q → hit3572 q → False :=
  fun h3578 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3578 h3578)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3578_3571 (_rows : Prices q) : ¬ hit3578 q → hit3571 q → False :=
  fun h3578 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3578 h3578)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3578_3570 (_rows : Prices q) : ¬ hit3578 q → hit3570 q → False :=
  fun h3578 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3578 h3578)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3601_3595 (_rows : Prices q) : ¬ hit3601 q → hit3595 q → False :=
  fun h3601 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3601 h3601)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3602_3639 (_rows : Prices q) : ¬ hit3602 q → hit3639 q → False :=
  fun h3602 h3639 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3602 h3602)) (rowBound153 _rows)) rfl

theorem bann3603_3640 (_rows : Prices q) : ¬ hit3603 q → hit3640 q → False :=
  fun h3603 h3640 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3603 h3603)) (rowBound153 _rows)) rfl

theorem bann3603_3608_3910 (_rows : Prices q) : ¬ hit3603 q → hit3608 q → hit3910 q → False :=
  fun h3603 h3608 h3910 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3603 h3603)) (Strict.weak (up3910 h3910))) rfl

theorem bann3603_3602_4046 (_rows : Prices q) : ¬ hit3603 q → hit3602 q → hit4046 q → False :=
  fun h3603 h3602 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3603 h3603)) (Strict.weak (up3602 h3602))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3603_3563_3607 (_rows : Prices q) : ¬ hit3603 q → hit3563 q → hit3607 q → False :=
  fun h3603 h3563 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3603 h3603)) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) rfl

theorem bann3603_3563_3606 (_rows : Prices q) : ¬ hit3603 q → hit3563 q → hit3606 q → False :=
  fun h3603 h3563 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3603 h3603)) (Strict.weak (up3606 h3606))) (rowBound152 _rows)) rfl

theorem bann3603_3563_3605 (_rows : Prices q) : ¬ hit3603 q → hit3563 q → hit3605 q → False :=
  fun h3603 h3563 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3603 h3603)) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) rfl

theorem bann3603_3546_3605 (_rows : Prices q) : ¬ hit3603 q → hit3546 q → hit3605 q → False :=
  fun h3603 h3546 h3605 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3603 h3603)) (Strict.weak (up3605 h3605))) rfl

theorem bann3603_3458_3606_3755 (_rows : Prices q) : ¬ hit3603 q → hit3458 q → hit3606 q → hit3755 q → False :=
  fun h3603 h3458 h3606 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3603 h3603)) (down3603 h3603)) (Strict.weak (up3606 h3606))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3603_3453_3606_3875_4046 (_rows : Prices q) : ¬ hit3603 q → hit3453 q → hit3606 q → hit3875 q → hit4046 q → False :=
  fun h3603 h3453 h3606 h3875 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (Strict.weak (up3606 h3606))) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (rowBound147 _rows)) rfl

theorem bann3603_3453_3606_3755 (_rows : Prices q) : ¬ hit3603 q → hit3453 q → hit3606 q → hit3755 q → False :=
  fun h3603 h3453 h3606 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (down3603 h3603)) (Strict.weak (up3606 h3606))) (Strict.weak (up3755 h3755))) (rowBound152 _rows)) rfl

theorem bann3603_3275_3604_3875_4052 (_rows : Prices q) : ¬ hit3603 q → hit3275 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3603 h3275 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3603 h3603)) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3603_n3455_3453_3604 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3455 q → hit3453 q → hit3604 q → False :=
  fun h3603 h3455 h3453 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (down3455 h3455)) (Strict.weak (up3604 h3604))) rfl

theorem bann3603_n3458_3453_3606 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3458 q → hit3453 q → hit3606 q → False :=
  fun h3603 h3458 h3453 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (down3603 h3603)) (down3458 h3458)) (Strict.weak (up3453 h3453))) (Strict.weak (up3606 h3606))) rfl

theorem bann3603_n3551_3546 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3551 q → hit3546 q → False :=
  fun h3603 h3551 h3546 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3603 h3603)) (down3551 h3551)) rfl

theorem bann3603_n3551_3453_3557_3755 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3551 q → hit3453 q → hit3557 q → hit3755 q → False :=
  fun h3603 h3551 h3453 h3557 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (down3603 h3603)) (down3551 h3551)) (down3551 h3551)) (Strict.weak (up3557 h3557))) (Strict.weak (up3755 h3755))) (rowBound147 _rows)) rfl

theorem bann3603_n3562_3563_3602 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3562 q → hit3563 q → hit3602 q → False :=
  fun h3603 h3562 h3563 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3603 h3603)) (down3562 h3562)) (Strict.weak (up3602 h3602))) rfl

theorem bann3603_n3563_3453_3758 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3563 q → hit3453 q → hit3758 q → False :=
  fun h3603 h3563 h3453 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3603 h3603)) (down3563 h3563)) (Strict.weak (up3453 h3453))) (Strict.weak (up3758 h3758))) (rowBound147 _rows)) rfl

theorem bann3603_n3564_3563_3604 (_rows : Prices q) : ¬ hit3603 q → ¬ hit3564 q → hit3563 q → hit3604 q → False :=
  fun h3603 h3564 h3563 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3603 h3603)) (down3564 h3564)) (Strict.weak (up3604 h3604))) rfl

theorem bann3604_3641 (_rows : Prices q) : ¬ hit3604 q → hit3641 q → False :=
  fun h3604 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3604 h3604)) (rowBound153 _rows)) rfl

theorem bann3604_3564_3607 (_rows : Prices q) : ¬ hit3604 q → hit3564 q → hit3607 q → False :=
  fun h3604 h3564 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3604 h3604)) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) rfl

theorem bann3604_3564_3606 (_rows : Prices q) : ¬ hit3604 q → hit3564 q → hit3606 q → False :=
  fun h3604 h3564 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3604 h3604)) (Strict.weak (up3606 h3606))) (rowBound152 _rows)) rfl

theorem bann3604_3564_3605 (_rows : Prices q) : ¬ hit3604 q → hit3564 q → hit3605 q → False :=
  fun h3604 h3564 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3604 h3604)) (Strict.weak (up3605 h3605))) (rowBound153 _rows)) rfl

theorem bann3604_3548_3605 (_rows : Prices q) : ¬ hit3604 q → hit3548 q → hit3605 q → False :=
  fun h3604 h3548 h3605 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3604 h3604)) (Strict.weak (up3605 h3605))) rfl

theorem bann3604_3455_3606_3759_3915 (_rows : Prices q) : ¬ hit3604 q → hit3455 q → hit3606 q → hit3759 q → hit3915 q → False :=
  fun h3604 h3455 h3606 h3759 _h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3455 h3455))) (Strict.weak (up3606 h3606))) (Strict.weak (up3759 h3759))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3604_3455_3606_3756 (_rows : Prices q) : ¬ hit3604 q → hit3455 q → hit3606 q → hit3756 q → False :=
  fun h3604 h3455 h3606 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3606 h3606))) (Strict.weak (up3756 h3756))) (rowBound152 _rows)) rfl

theorem bann3604_3090_3603_3984 (_rows : Prices q) : ¬ hit3604 q → hit3090 q → hit3603 q → hit3984 q → False :=
  fun h3604 h3090 h3603 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3604 h3604)) (Strict.weak (up3603 h3603))) (Strict.weak (up3984 h3984))) rfl

theorem bann3604_n3433_3436_3911 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3433 q → hit3436 q → hit3911 q → False :=
  fun h3604 h3433 h3436 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3604 h3604)) (down3433 h3433)) (Strict.weak (up3436 h3436))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3604_n3458_3455_3606 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3458 q → hit3455 q → hit3606 q → False :=
  fun h3604 h3458 h3455 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3604 h3604)) (down3604 h3604)) (down3458 h3458)) (Strict.weak (up3455 h3455))) (Strict.weak (up3606 h3606))) rfl

theorem bann3604_n3551_3548 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3551 q → hit3548 q → False :=
  fun h3604 h3551 h3548 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3604 h3604)) (down3551 h3551)) rfl

theorem bann3604_n3562_3564_3602 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3562 q → hit3564 q → hit3602 q → False :=
  fun h3604 h3562 h3564 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3604 h3604)) (down3562 h3562)) (Strict.weak (up3602 h3602))) rfl

theorem bann3604_n3563_3564_3603 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3563 q → hit3564 q → hit3603 q → False :=
  fun h3604 h3563 h3564 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3604 h3604)) (down3563 h3563)) (Strict.weak (up3603 h3603))) rfl

theorem bann3604_n3563_3453_3756 (_rows : Prices q) : ¬ hit3604 q → ¬ hit3563 q → hit3453 q → hit3756 q → False :=
  fun h3604 h3563 h3453 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3604 h3604)) (down3563 h3563)) (Strict.weak (up3756 h3756))) rfl

theorem bann3605_3644 (_rows : Prices q) : ¬ hit3605 q → hit3644 q → False :=
  fun h3605 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3605 h3605)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3605_3642 (_rows : Prices q) : ¬ hit3605 q → hit3642 q → False :=
  fun h3605 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3605 h3605)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3605_n3545_3602 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3545 q → hit3602 q → False :=
  fun h3605 h3545 h3602 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3605 h3605)) (down3545 h3545)) rfl

theorem bann3605_n3546_3603 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3546 q → hit3603 q → False :=
  fun h3605 h3546 h3603 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3605 h3605)) (down3546 h3546)) rfl

theorem bann3605_n3548_3604 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3548 q → hit3604 q → False :=
  fun h3605 h3548 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3605 h3605)) (down3548 h3548)) rfl

theorem bann3605_n3562_3639 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3562 q → hit3639 q → False :=
  fun h3605 h3562 h3639 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3605 h3605)) (down3562 h3562)) rfl

theorem bann3605_n3564_3641 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3564 q → hit3641 q → False :=
  fun h3605 h3564 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3605 h3605)) (down3564 h3564)) rfl

theorem bann3608_3493_3607_4052 (_rows : Prices q) : ¬ hit3608 q → hit3493 q → hit3607 q → hit4052 q → False :=
  fun h3608 h3493 h3607 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3608 h3608)) (Strict.weak (up3607 h3607))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) rfl

theorem bann3608_3463_3759 (_rows : Prices q) : ¬ hit3608 q → hit3463 q → hit3759 q → False :=
  fun h3608 h3463 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3608 h3608)) (Strict.weak (up3463 h3463))) (Strict.weak (up3759 h3759))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3622_4060 (_rows : Prices q) : ¬ hit3622 q → hit4060 q → False :=
  fun h3622 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down3622 h3622)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann3622_4052 (_rows : Prices q) : ¬ hit3622 q → hit4052 q → False :=
  fun h3622 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3622 h3622)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3622_3610 (_rows : Prices q) : ¬ hit3622 q → hit3610 q → False :=
  fun h3622 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3622 h3622)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3622_3404_3436_3548 (_rows : Prices q) : ¬ hit3622 q → hit3404 q → hit3436 q → hit3548 q → False :=
  fun h3622 h3404 h3436 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3622 h3622)) (Strict.weak (up3436 h3436))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3622_3404_3434_3548 (_rows : Prices q) : ¬ hit3622 q → hit3404 q → hit3434 q → hit3548 q → False :=
  fun h3622 h3404 h3434 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3622 h3622)) (Strict.weak (up3434 h3434))) (Strict.weak (up3548 h3548))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3622_n3393_3272 (_rows : Prices q) : ¬ hit3622 q → ¬ hit3393 q → hit3272 q → False :=
  fun h3622 h3393 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3622 h3622)) (down3393 h3393)) (rowBound180 _rows)) rfl

theorem bann3638_3624 (_rows : Prices q) : ¬ hit3638 q → hit3624 q → False :=
  fun h3638 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3638 h3638)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3639_3545_3644 (_rows : Prices q) : ¬ hit3639 q → hit3545 q → hit3644 q → False :=
  fun h3639 h3545 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3639 h3639)) (Strict.weak (up3644 h3644))) (rowBound146 _rows)) rfl

theorem bann3639_3545_3643 (_rows : Prices q) : ¬ hit3639 q → hit3545 q → hit3643 q → False :=
  fun h3639 h3545 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3639 h3639)) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) rfl

theorem bann3639_3545_3642 (_rows : Prices q) : ¬ hit3639 q → hit3545 q → hit3642 q → False :=
  fun h3639 h3545 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3639 h3639)) (Strict.weak (up3642 h3642))) (rowBound152 _rows)) rfl

theorem bann3640_3546_3644 (_rows : Prices q) : ¬ hit3640 q → hit3546 q → hit3644 q → False :=
  fun h3640 h3546 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3640 h3640)) (Strict.weak (up3644 h3644))) (rowBound146 _rows)) rfl

theorem bann3640_3546_3643 (_rows : Prices q) : ¬ hit3640 q → hit3546 q → hit3643 q → False :=
  fun h3640 h3546 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3640 h3640)) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) rfl

theorem bann3640_3546_3642 (_rows : Prices q) : ¬ hit3640 q → hit3546 q → hit3642 q → False :=
  fun h3640 h3546 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3640 h3640)) (Strict.weak (up3642 h3642))) (rowBound152 _rows)) rfl

theorem bann3640_3393_3604_3977 (_rows : Prices q) : ¬ hit3640 q → hit3393 q → hit3604 q → hit3977 q → False :=
  fun h3640 h3393 h3604 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3640 h3640)) (Strict.weak (up3604 h3604))) (Strict.weak (up3977 h3977))) rfl

theorem bann3640_3370_3604_3850_4052 (_rows : Prices q) : ¬ hit3640 q → hit3370 q → hit3604 q → hit3850 q → hit4052 q → False :=
  fun h3640 h3370 h3604 h3850 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3640 h3640)) (Strict.weak (up3604 h3604))) (Strict.weak (up3850 h3850))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) rfl

theorem bann3640_n3546_3453_3758 (_rows : Prices q) : ¬ hit3640 q → ¬ hit3546 q → hit3453 q → hit3758 q → False :=
  fun h3640 h3546 h3453 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3640 h3640)) (down3546 h3546)) (Strict.weak (up3453 h3453))) (Strict.weak (up3758 h3758))) (rowBound147 _rows)) rfl

theorem bann3641_3548_3643 (_rows : Prices q) : ¬ hit3641 q → hit3548 q → hit3643 q → False :=
  fun h3641 h3548 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3641 h3641)) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) rfl

theorem bann3641_3548_3642 (_rows : Prices q) : ¬ hit3641 q → hit3548 q → hit3642 q → False :=
  fun h3641 h3548 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3641 h3641)) (Strict.weak (up3642 h3642))) (rowBound152 _rows)) rfl

theorem bann3641_n3546_3548_3640 (_rows : Prices q) : ¬ hit3641 q → ¬ hit3546 q → hit3548 q → hit3640 q → False :=
  fun h3641 h3546 h3548 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3641 h3641)) (down3546 h3546)) (Strict.weak (up3640 h3640))) rfl

theorem bann3641_n3551_3455_3759_3915 (_rows : Prices q) : ¬ hit3641 q → ¬ hit3551 q → hit3455 q → hit3759 q → hit3915 q → False :=
  fun h3641 h3551 h3455 h3759 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3641 h3641)) (down3641 h3641)) (down3551 h3551)) (down3551 h3551)) (Strict.weak (up3455 h3455))) (Strict.weak (up3759 h3759))) (Strict.weak (up3915 h3915))) rfl

theorem bann3641_n3603_n3551_3455_3755 (_rows : Prices q) : ¬ hit3641 q → ¬ hit3603 q → ¬ hit3551 q → hit3455 q → hit3755 q → False :=
  fun h3641 h3603 h3551 h3455 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3641 h3641)) (down3603 h3603)) (down3551 h3551)) (Strict.weak (up3755 h3755))) rfl

theorem bann3642_3639_4052 (_rows : Prices q) : ¬ hit3642 q → hit3639 q → hit4052 q → False :=
  fun h3642 h3639 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3642 h3642)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem bann3644_3147_3434_3640_4028 (_rows : Prices q) : ¬ hit3644 q → hit3147 q → hit3434 q → hit3640 q → hit4028 q → False :=
  fun h3644 h3147 h3434 h3640 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3644 h3644)) (Strict.weak (up3434 h3434))) (Strict.weak (up3640 h3640))) (Strict.weak (up4028 h4028))) (rowBound146 _rows)) rfl

theorem bann3644_3019_3604_3875_4052 (_rows : Prices q) : ¬ hit3644 q → hit3019 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3644 h3019 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3644 h3644)) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann3644_3019_3578_3639_4052 (_rows : Prices q) : ¬ hit3644 q → hit3019 q → hit3578 q → hit3639 q → hit4052 q → False :=
  fun h3644 h3019 _h3578 h3639 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3644 h3644)) (Strict.weak (up3639 h3639))) (rowBound150 _rows)) rfl

theorem bann3686_3669 (_rows : Prices q) : ¬ hit3686 q → hit3669 q → False :=
  fun h3686 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3686 h3686)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3718_3717 (_rows : Prices q) : ¬ hit3718 q → hit3717 q → False :=
  fun h3718 h3717 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3718 h3718)) (rowBound152 _rows)) rfl

theorem bann3737_3753 (_rows : Prices q) : ¬ hit3737 q → hit3753 q → False :=
  fun h3737 h3753 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3737 h3737)) (rowBound152 _rows)) rfl

theorem bann3737_3724 (_rows : Prices q) : ¬ hit3737 q → hit3724 q → False :=
  fun h3737 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3737 h3737)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3753_3743 (_rows : Prices q) : ¬ hit3753 q → hit3743 q → False :=
  fun h3753 h3743 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3753 h3753)) (rowBound164 _rows)) rfl

theorem bann3753_3740 (_rows : Prices q) : ¬ hit3753 q → hit3740 q → False :=
  fun h3753 h3740 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3753 h3753)) (rowBound160 _rows)) rfl

theorem bann3755_n3453_3563_3603 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3453 q → hit3563 q → hit3603 q → False :=
  fun h3755 h3453 h3563 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3755 h3755)) (down3453 h3453)) (Strict.weak (up3603 h3603))) rfl

theorem bann3755_n3453_3546_3640 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3453 q → hit3546 q → hit3640 q → False :=
  fun h3755 h3453 h3546 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3755 h3755)) (down3453 h3453)) (Strict.weak (up3640 h3640))) rfl

theorem bann3755_n3453_3016_3546_3603_3875_4052 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3453 q → hit3016 q → hit3546 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3755 h3453 h3016 h3546 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3755 h3755)) (down3755 h3755)) (down3453 h3453)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) rfl

theorem bann3755_n3604_3603_3756 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3604 q → hit3603 q → hit3756 q → False :=
  fun h3755 h3604 h3603 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3755 h3755)) (down3604 h3604)) (Strict.weak (up3756 h3756))) rfl

theorem bann3756_3604_3759 (_rows : Prices q) : ¬ hit3756 q → hit3604 q → hit3759 q → False :=
  fun h3756 h3604 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3756 h3756)) (Strict.weak (up3759 h3759))) (rowBound148 _rows)) rfl

theorem bann3756_3455_3759 (_rows : Prices q) : ¬ hit3756 q → hit3455 q → hit3759 q → False :=
  fun h3756 h3455 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3756 h3756)) (Strict.weak (up3759 h3759))) (rowBound146 _rows)) rfl

theorem bann3756_3455_3758 (_rows : Prices q) : ¬ hit3756 q → hit3455 q → hit3758 q → False :=
  fun h3756 h3455 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3756 h3756)) (Strict.weak (up3758 h3758))) (rowBound147 _rows)) rfl

theorem bann3756_3316_3564_3984 (_rows : Prices q) : ¬ hit3756 q → hit3316 q → hit3564 q → hit3984 q → False :=
  fun h3756 h3316 h3564 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3756 h3756)) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) rfl

theorem bann3756_n3603_3604_3755 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3603 q → hit3604 q → hit3755 q → False :=
  fun h3756 h3603 h3604 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3756 h3756)) (down3603 h3603)) (Strict.weak (up3755 h3755))) rfl

theorem bann3758_3557_3605_3759_3915 (_rows : Prices q) : ¬ hit3758 q → hit3557 q → hit3605 q → hit3759 q → hit3915 q → False :=
  fun h3758 h3557 h3605 h3759 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3758 h3758)) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3759 h3759))) (Strict.weak (up3915 h3915))) rfl

theorem bann3758_3017_3546_3603_3604_3875_4052 (_rows : Prices q) : ¬ hit3758 q → hit3017 q → hit3546 q → hit3603 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3758 h3017 h3546 h3603 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3758 h3758)) (Strict.weak (up3017 h3017))) (Strict.weak (up3546 h3546))) (Strict.weak (up3603 h3603))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3758_3016_3603_3875_3911_4052 (_rows : Prices q) : ¬ hit3758 q → hit3016 q → hit3603 q → hit3875 q → hit3911 q → hit4052 q → False :=
  fun h3758 h3016 h3603 h3875 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3758 h3758)) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3758_n3546_3557_3755 (_rows : Prices q) : ¬ hit3758 q → ¬ hit3546 q → hit3557 q → hit3755 q → False :=
  fun h3758 h3546 h3557 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3758 h3758)) (down3546 h3546)) (down3546 h3546)) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) rfl

theorem bann3758_n3548_3557_3756 (_rows : Prices q) : ¬ hit3758 q → ¬ hit3548 q → hit3557 q → hit3756 q → False :=
  fun h3758 h3548 h3557 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3758 h3758)) (down3548 h3548)) (down3548 h3548)) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) rfl

theorem bann3758_n3551_3557_3759_3915 (_rows : Prices q) : ¬ hit3758 q → ¬ hit3551 q → hit3557 q → hit3759 q → hit3915 q → False :=
  fun h3758 h3551 h3557 h3759 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3758 h3758)) (down3551 h3551)) (down3551 h3551)) (Strict.weak (up3759 h3759))) (Strict.weak (up3915 h3915))) rfl

theorem bann3777_4048 (_rows : Prices q) : ¬ hit3777 q → hit4048 q → False :=
  fun h3777 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3777 h3777)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3777_3771 (_rows : Prices q) : ¬ hit3777 q → hit3771 q → False :=
  fun h3777 h3771 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3777 h3777)) (rowBound168 _rows)) rfl

theorem bann3777_3766 (_rows : Prices q) : ¬ hit3777 q → hit3766 q → False :=
  fun h3777 h3766 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3777 h3777)) (rowBound164 _rows)) rfl

theorem bann3777_3765_3910 (_rows : Prices q) : ¬ hit3777 q → hit3765 q → hit3910 q → False :=
  fun h3777 h3765 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3777 h3777)) (down3777 h3777)) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3777_3762 (_rows : Prices q) : ¬ hit3777 q → hit3762 q → False :=
  fun h3777 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3777 h3777)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3777_3761 (_rows : Prices q) : ¬ hit3777 q → hit3761 q → False :=
  fun h3777 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3777 h3777)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem bann3777_3578_3769 (_rows : Prices q) : ¬ hit3777 q → hit3578 q → hit3769 q → False :=
  fun h3777 h3578 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3777 h3777)) (down3777 h3777)) (Strict.weak (up3769 h3769))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3777_3014_3562 (_rows : Prices q) : ¬ hit3777 q → hit3014 q → hit3562 q → False :=
  fun h3777 h3014 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3777 h3777)) (Strict.weak (up3562 h3562))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3808_4047 (_rows : Prices q) : ¬ hit3808 q → hit4047 q → False :=
  fun h3808 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3808 h3808)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3808_3807 (_rows : Prices q) : ¬ hit3808 q → hit3807 q → False :=
  fun h3808 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3808 h3808)) (down3808 h3808)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann3808_3806 (_rows : Prices q) : ¬ hit3808 q → hit3806 q → False :=
  fun h3808 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3808 h3808)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3808_3805 (_rows : Prices q) : ¬ hit3808 q → hit3805 q → False :=
  fun h3808 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3808 h3808)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3808_3804 (_rows : Prices q) : ¬ hit3808 q → hit3804 q → False :=
  fun h3808 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3808 h3808)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3808_3803 (_rows : Prices q) : ¬ hit3808 q → hit3803 q → False :=
  fun h3808 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3808 h3808)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3808_3800 (_rows : Prices q) : ¬ hit3808 q → hit3800 q → False :=
  fun h3808 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3808 h3808)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3808_3799 (_rows : Prices q) : ¬ hit3808 q → hit3799 q → False :=
  fun h3808 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3808 h3808)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3808_3798 (_rows : Prices q) : ¬ hit3808 q → hit3798 q → False :=
  fun h3808 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3808 h3808)) (rowBound164 _rows)) rfl

theorem bann3808_3796 (_rows : Prices q) : ¬ hit3808 q → hit3796 q → False :=
  fun h3808 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3808 h3808)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3808_3795 (_rows : Prices q) : ¬ hit3808 q → hit3795 q → False :=
  fun h3808 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3808 h3808)) (rowBound160 _rows)) rfl

theorem bann3808_3794 (_rows : Prices q) : ¬ hit3808 q → hit3794 q → False :=
  fun h3808 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3808 h3808)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3808_3793 (_rows : Prices q) : ¬ hit3808 q → hit3793 q → False :=
  fun h3808 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3808 h3808)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3808_3433_3910 (_rows : Prices q) : ¬ hit3808 q → hit3433 q → hit3910 q → False :=
  fun h3808 h3433 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3808 h3808)) (Strict.weak (up3910 h3910))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3808_3404_3493_3984 (_rows : Prices q) : ¬ hit3808 q → hit3404 q → hit3493 q → hit3984 q → False :=
  fun h3808 h3404 h3493 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3808 h3808)) (Strict.weak (up3493 h3493))) (Strict.weak (up3984 h3984))) rfl

theorem bann3808_3404_3436_3564 (_rows : Prices q) : ¬ hit3808 q → hit3404 q → hit3436 q → hit3564 q → False :=
  fun h3808 h3404 h3436 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3808 h3808)) (Strict.weak (up3436 h3436))) (Strict.weak (up3564 h3564))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3808_3302_3995 (_rows : Prices q) : ¬ hit3808 q → hit3302 q → hit3995 q → False :=
  fun h3808 h3302 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3808 h3808)) (Strict.weak (up3995 h3995))) (rowBound180 _rows)) rfl

theorem bann3808_3147_3434_3563 (_rows : Prices q) : ¬ hit3808 q → hit3147 q → hit3434 q → hit3563 q → False :=
  fun h3808 h3147 h3434 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3808 h3808)) (Strict.weak (up3434 h3434))) (Strict.weak (up3563 h3563))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3850_3916 (_rows : Prices q) : ¬ hit3850 q → hit3916 q → False :=
  fun h3850 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3850 h3850)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3850_3848 (_rows : Prices q) : ¬ hit3850 q → hit3848 q → False :=
  fun h3850 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3850 h3850)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3850_3842 (_rows : Prices q) : ¬ hit3850 q → hit3842 q → False :=
  fun h3850 h3842 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3850 h3850)) (rowBound170 _rows)) rfl

theorem bann3850_3841 (_rows : Prices q) : ¬ hit3850 q → hit3841 q → False :=
  fun h3850 h3841 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down3850 h3850)) (rowBound169 _rows)) rfl

theorem bann3850_3838 (_rows : Prices q) : ¬ hit3850 q → hit3838 q → False :=
  fun h3850 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3850 h3850)) (down3850 h3850)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem bann3850_3834 (_rows : Prices q) : ¬ hit3850 q → hit3834 q → False :=
  fun h3850 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3850 h3850)) (down3850 h3850)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3850_3831 (_rows : Prices q) : ¬ hit3850 q → hit3831 q → False :=
  fun h3850 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3850 h3850)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3850_3827 (_rows : Prices q) : ¬ hit3850 q → hit3827 q → False :=
  fun h3850 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3850 h3850)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3850_3825 (_rows : Prices q) : ¬ hit3850 q → hit3825 q → False :=
  fun h3850 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3850 h3850)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3850_3655 (_rows : Prices q) : ¬ hit3850 q → hit3655 q → False :=
  fun h3850 h3655 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3850 h3850)) (rowBound147 _rows)) rfl

theorem bann3850_n3200_3493 (_rows : Prices q) : ¬ hit3850 q → ¬ hit3200 q → hit3493 q → False :=
  fun h3850 h3200 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3850 h3850)) (down3200 h3200)) (rowBound164 _rows)) rfl

theorem bann3850_n3404_3960 (_rows : Prices q) : ¬ hit3850 q → ¬ hit3404 q → hit3960 q → False :=
  fun h3850 h3404 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3850 h3850)) (down3404 h3404)) (rowBound164 _rows)) rfl

theorem bann3864_3858 (_rows : Prices q) : ¬ hit3864 q → hit3858 q → False :=
  fun h3864 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3864 h3864)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem bann3864_3854 (_rows : Prices q) : ¬ hit3864 q → hit3854 q → False :=
  fun h3864 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3864 h3864)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3864_3850_4060 (_rows : Prices q) : ¬ hit3864 q → hit3850 q → hit4060 q → False :=
  fun h3864 h3850 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3864 h3864)) (Strict.weak (up4060 h4060))) (rowBound180 _rows)) rfl

theorem bann3864_3450_4008 (_rows : Prices q) : ¬ hit3864 q → hit3450 q → hit4008 q → False :=
  fun h3864 h3450 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3864 h3864)) (Strict.weak (up4008 h4008))) (rowBound180 _rows)) rfl

theorem bann3864_3090_3274_3897_3911_4057 (_rows : Prices q) : ¬ hit3864 q → hit3090 q → hit3274 q → hit3897 q → hit3911 q → hit4057 q → False :=
  fun h3864 h3090 h3274 h3897 h3911 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3864 h3864)) (Strict.weak (up3274 h3274))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3911 h3911))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3864_n3019_3020_3875 (_rows : Prices q) : ¬ hit3864 q → ¬ hit3019 q → hit3020 q → hit3875 q → False :=
  fun h3864 h3019 h3020 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3864 h3864)) (down3019 h3019)) (Strict.weak (up3875 h3875))) rfl

theorem bann3870_3874_4052 (_rows : Prices q) : ¬ hit3870 q → hit3874 q → hit4052 q → False :=
  fun h3870 h3874 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3870 h3870)) (Strict.weak (up4052 h4052))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem bann3870_3873 (_rows : Prices q) : ¬ hit3870 q → hit3873 q → False :=
  fun h3870 h3873 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3870 h3870)) (rowBound147 _rows)) rfl

theorem bann3875_4042 (_rows : Prices q) : ¬ hit3875 q → hit4042 q → False :=
  fun h3875 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down3875 h3875)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3875_4028 (_rows : Prices q) : ¬ hit3875 q → hit4028 q → False :=
  fun h3875 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down3875 h3875)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann3875_3871 (_rows : Prices q) : ¬ hit3875 q → hit3871 q → False :=
  fun h3875 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3875 h3875)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann3875_3868 (_rows : Prices q) : ¬ hit3875 q → hit3868 q → False :=
  fun h3875 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3875 h3875)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3875_3450_3927 (_rows : Prices q) : ¬ hit3875 q → hit3450 q → hit3927 q → False :=
  fun h3875 h3450 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3875 h3875)) (Strict.weak (up3927 h3927))) (rowBound150 _rows)) rfl

theorem bann3875_3017_3074_3090_3563_3603_3864_4052 (_rows : Prices q) : ¬ hit3875 q → hit3017 q → hit3074 q → hit3090 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3875 h3017 h3074 _h3090 h3563 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3875 h3875)) (Strict.weak (up3074 h3074))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3875_3015_3090_3563_3603_3864_4052 (_rows : Prices q) : ¬ hit3875 q → hit3015 q → hit3090 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3875 h3015 _h3090 h3563 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3875 h3875)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3897_4019 (_rows : Prices q) : ¬ hit3897 q → hit4019 q → False :=
  fun h3897 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3897 h3897)) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem bann3897_3908 (_rows : Prices q) : ¬ hit3897 q → hit3908 q → False :=
  fun h3897 h3908 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3897 h3897)) (rowBound153 _rows)) rfl

theorem bann3897_3888 (_rows : Prices q) : ¬ hit3897 q → hit3888 q → False :=
  fun h3897 h3888 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3897 h3897)) (rowBound170 _rows)) rfl

theorem bann3897_3882 (_rows : Prices q) : ¬ hit3897 q → hit3882 q → False :=
  fun h3897 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3897 h3897)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann3897_3877 (_rows : Prices q) : ¬ hit3897 q → hit3877 q → False :=
  fun h3897 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3897 h3897)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann3897_3864 (_rows : Prices q) : ¬ hit3897 q → hit3864 q → False :=
  fun h3897 h3864 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3897 h3897)) (rowBound151 _rows)) rfl

theorem bann3897_3528 (_rows : Prices q) : ¬ hit3897 q → hit3528 q → False :=
  fun h3897 h3528 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3897 h3897)) (rowBound146 _rows)) rfl

theorem bann3897_3342 (_rows : Prices q) : ¬ hit3897 q → hit3342 q → False :=
  fun h3897 h3342 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3897 h3897)) (rowBound145 _rows)) rfl

theorem bann3909_3602_3915 (_rows : Prices q) : ¬ hit3909 q → hit3602 q → hit3915 q → False :=
  fun h3909 h3602 h3915 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3909 h3909)) (Strict.weak (up3915 h3915))) rfl

theorem bann3909_3562 (_rows : Prices q) : ¬ hit3909 q → hit3562 q → False :=
  fun h3909 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3909 h3909)) (rowBound146 _rows)) rfl

theorem bann3909_3557_3639_3914 (_rows : Prices q) : ¬ hit3909 q → hit3557 q → hit3639 q → hit3914 q → False :=
  fun h3909 h3557 h3639 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3914 h3914))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3909_3554_3639_3913 (_rows : Prices q) : ¬ hit3909 q → hit3554 q → hit3639 q → hit3913 q → False :=
  fun h3909 h3554 h3639 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3909_3545_3639_3914 (_rows : Prices q) : ¬ hit3909 q → hit3545 q → hit3639 q → hit3914 q → False :=
  fun h3909 h3545 h3639 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up3639 h3639))) (Strict.weak (up3914 h3914))) (rowBound147 _rows)) rfl

theorem bann3909_3545_3639_3913 (_rows : Prices q) : ¬ hit3909 q → hit3545 q → hit3639 q → hit3913 q → False :=
  fun h3909 h3545 h3639 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up3639 h3639))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) rfl

theorem bann3909_n3551_3545_3915 (_rows : Prices q) : ¬ hit3909 q → ¬ hit3551 q → hit3545 q → hit3915 q → False :=
  fun h3909 h3551 h3545 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3909 h3909)) (down3551 h3551)) (Strict.weak (up3915 h3915))) rfl

theorem bann3909_n3557_3545_3914 (_rows : Prices q) : ¬ hit3909 q → ¬ hit3557 q → hit3545 q → hit3914 q → False :=
  fun h3909 h3557 h3545 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3909 h3909)) (down3909 h3909)) (down3557 h3557)) (Strict.weak (up3545 h3545))) (Strict.weak (up3914 h3914))) rfl

theorem bann3909_n3608_3602 (_rows : Prices q) : ¬ hit3909 q → ¬ hit3608 q → hit3602 q → False :=
  fun h3909 h3608 h3602 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3909 h3909)) (down3608 h3608)) rfl

theorem bann3910_3755 (_rows : Prices q) : ¬ hit3910 q → hit3755 q → False :=
  fun h3910 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3910 h3910)) (rowBound148 _rows)) rfl

theorem bann3910_3640_3915 (_rows : Prices q) : ¬ hit3910 q → hit3640 q → hit3915 q → False :=
  fun h3910 h3640 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3910 h3910)) (Strict.weak (up3915 h3915))) (rowBound153 _rows)) rfl

theorem bann3910_3563 (_rows : Prices q) : ¬ hit3910 q → hit3563 q → False :=
  fun h3910 h3563 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3910 h3910)) (rowBound146 _rows)) rfl

theorem bann3910_3557_3640_3914 (_rows : Prices q) : ¬ hit3910 q → hit3557 q → hit3640 q → hit3914 q → False :=
  fun h3910 h3557 h3640 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3910 h3910)) (down3910 h3910)) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3914 h3914))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3910_3554_3640_3913 (_rows : Prices q) : ¬ hit3910 q → hit3554 q → hit3640 q → hit3913 q → False :=
  fun h3910 h3554 h3640 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3910 h3910)) (down3910 h3910)) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3910_3546_3640_3913 (_rows : Prices q) : ¬ hit3910 q → hit3546 q → hit3640 q → hit3913 q → False :=
  fun h3910 h3546 h3640 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3910 h3910)) (down3910 h3910)) (Strict.weak (up3640 h3640))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) rfl

theorem bann3910_3546_3605_3915 (_rows : Prices q) : ¬ hit3910 q → hit3546 q → hit3605 q → hit3915 q → False :=
  fun h3910 h3546 h3605 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3910 h3910)) (Strict.weak (up3605 h3605))) (Strict.weak (up3915 h3915))) rfl

theorem bann3910_3453_3758 (_rows : Prices q) : ¬ hit3910 q → hit3453 q → hit3758 q → False :=
  fun h3910 h3453 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3910 h3910)) (Strict.weak (up3758 h3758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3910_3378_3604 (_rows : Prices q) : ¬ hit3910 q → hit3378 q → hit3604 q → False :=
  fun h3910 h3378 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3910 h3910)) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3910_3377_3604 (_rows : Prices q) : ¬ hit3910 q → hit3377 q → hit3604 q → False :=
  fun h3910 h3377 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3910 h3910)) (Strict.weak (up3604 h3604))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann3910_3374_3564 (_rows : Prices q) : ¬ hit3910 q → hit3374 q → hit3564 q → False :=
  fun h3910 h3374 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3910 h3910)) (down3910 h3910)) (Strict.weak (up3564 h3564))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3910_3370 (_rows : Prices q) : ¬ hit3910 q → hit3370 q → False :=
  fun h3910 h3370 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3910 h3910)) (rowBound145 _rows)) rfl

theorem bann3910_n3463_3453 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3463 q → hit3453 q → False :=
  fun h3910 h3463 h3453 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3910 h3910)) (down3463 h3463)) rfl

theorem bann3910_n3551_3546_3915 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3551 q → hit3546 q → hit3915 q → False :=
  fun h3910 h3551 h3546 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3910 h3910)) (down3551 h3551)) (Strict.weak (up3915 h3915))) rfl

theorem bann3910_n3554_3546_3913 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3554 q → hit3546 q → hit3913 q → False :=
  fun h3910 h3554 h3546 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3910 h3910)) (down3910 h3910)) (down3554 h3554)) (Strict.weak (up3546 h3546))) (Strict.weak (up3913 h3913))) rfl

theorem bann3910_n3557_3546_3914 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3557 q → hit3546 q → hit3914 q → False :=
  fun h3910 h3557 h3546 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3910 h3910)) (down3910 h3910)) (down3557 h3557)) (Strict.weak (up3546 h3546))) (Strict.weak (up3914 h3914))) rfl

theorem bann3910_n3608_3603 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3608 q → hit3603 q → False :=
  fun h3910 h3608 h3603 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3910 h3910)) (down3608 h3608)) rfl

theorem bann3910_n3909_3545_3640_3913 (_rows : Prices q) : ¬ hit3910 q → ¬ hit3909 q → hit3545 q → hit3640 q → hit3913 q → False :=
  fun h3910 h3909 h3545 h3640 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3910 h3910)) (down3909 h3909)) (Strict.weak (up3640 h3640))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) rfl

theorem bann3911_3756 (_rows : Prices q) : ¬ hit3911 q → hit3756 q → False :=
  fun h3911 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3911 h3911)) (rowBound148 _rows)) rfl

theorem bann3911_3564 (_rows : Prices q) : ¬ hit3911 q → hit3564 q → False :=
  fun h3911 h3564 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3911 h3911)) (rowBound146 _rows)) rfl

theorem bann3911_3455_3758 (_rows : Prices q) : ¬ hit3911 q → hit3455 q → hit3758 q → False :=
  fun h3911 h3455 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3911 h3911)) (Strict.weak (up3758 h3758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3911_n3463_3455 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3463 q → hit3455 q → False :=
  fun h3911 h3463 h3455 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3911 h3911)) (down3463 h3463)) rfl

theorem bann3911_n3608_3604 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3608 q → hit3604 q → False :=
  fun h3911 h3608 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3911 h3911)) (down3608 h3608)) rfl

theorem bann3912_3371 (_rows : Prices q) : ¬ hit3912 q → hit3371 q → False :=
  fun h3912 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3912 h3912)) (rowBound145 _rows)) rfl

theorem bann3912_n3557_3552_3914 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3557 q → hit3552 q → hit3914 q → False :=
  fun h3912 h3557 h3552 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3912 h3912)) (down3557 h3557)) (Strict.weak (up3914 h3914))) rfl

theorem bann3912_n3608_n3551_3552 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3608 q → ¬ hit3551 q → hit3552 q → False :=
  fun h3912 h3608 h3551 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3912 h3912)) (down3608 h3608)) (down3608 h3608)) (down3551 h3551)) (down3551 h3551)) rfl

theorem bann3913_3554_3605_3915 (_rows : Prices q) : ¬ hit3913 q → hit3554 q → hit3605 q → hit3915 q → False :=
  fun h3913 h3554 h3605 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3913 h3913)) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) rfl

theorem bann3914_3017_3604_3875_3915_4052 (_rows : Prices q) : ¬ hit3914 q → hit3017 q → hit3604 q → hit3875 q → hit3915 q → hit4052 q → False :=
  fun h3914 h3017 h3604 h3875 h3915 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3914 h3914)) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3915 h3915))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann3914_3017_3548_3875_4052 (_rows : Prices q) : ¬ hit3914 q → hit3017 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3914 h3017 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3914 h3914)) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3914_3017_3546_3875_4052 (_rows : Prices q) : ¬ hit3914 q → hit3017 q → hit3546 q → hit3875 q → hit4052 q → False :=
  fun h3914 h3017 h3546 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3914 h3914)) (Strict.weak (up3546 h3546))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3914_n3020_3017_3864_4052 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3020 q → hit3017 q → hit3864 q → hit4052 q → False :=
  fun h3914 h3020 h3017 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3914 h3914)) (down3020 h3020)) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) rfl

theorem bann3914_n3551_3557_3915 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3551 q → hit3557 q → hit3915 q → False :=
  fun h3914 h3551 h3557 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3914 h3914)) (down3551 h3551)) (down3551 h3551)) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) rfl

theorem bann3914_n3554_3557_3913 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3554 q → hit3557 q → hit3913 q → False :=
  fun h3914 h3554 h3557 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3914 h3914)) (down3554 h3554)) (Strict.weak (up3913 h3913))) rfl

theorem bann3914_n3909_3557_3639_3913 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3909 q → hit3557 q → hit3639 q → hit3913 q → False :=
  fun _h3914 h3909 h3557 h3639 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3913 h3913))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3915_3759 (_rows : Prices q) : ¬ hit3915 q → hit3759 q → False :=
  fun h3915 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3915 h3915)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3915_3561_3914_4032 (_rows : Prices q) : ¬ hit3915 q → hit3561 q → hit3914 q → hit4032 q → False :=
  fun h3915 h3561 h3914 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3915 h3915)) (Strict.weak (up3914 h3914))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) rfl

theorem bann3915_3378 (_rows : Prices q) : ¬ hit3915 q → hit3378 q → False :=
  fun h3915 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3915 h3915)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3915_3377 (_rows : Prices q) : ¬ hit3915 q → hit3377 q → False :=
  fun h3915 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3915 h3915)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3915_3147_3434_3546_3914_4042 (_rows : Prices q) : ¬ hit3915 q → hit3147 q → hit3434 q → hit3546 q → hit3914 q → hit4042 q → False :=
  fun h3915 h3147 h3434 h3546 h3914 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3915 h3915)) (Strict.weak (up3147 h3147))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3914 h3914))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3915_3147_3434_3546_3913_4033 (_rows : Prices q) : ¬ hit3915 q → hit3147 q → hit3434 q → hit3546 q → hit3913 q → hit4033 q → False :=
  fun h3915 h3147 h3434 h3546 h3913 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3915 h3915)) (down3915 h3915)) (Strict.weak (up3434 h3434))) (Strict.weak (up3546 h3546))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4033 h4033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann3915_n3019_3015_3578_4052 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3019 q → hit3015 q → hit3578 q → hit4052 q → False :=
  fun h3915 h3019 h3015 h3578 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3915 h3915)) (down3019 h3019)) (Strict.weak (up3578 h3578))) (Strict.weak (up4052 h4052))) rfl

theorem bann3915_n3432_3563_3875_4052 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3432 q → hit3563 q → hit3875 q → hit4052 q → False :=
  fun h3915 h3432 h3563 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3915 h3915)) (down3432 h3432)) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3915_n3432_3557_3603_3875_4052 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3432 q → hit3557 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3915 h3432 h3557 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3915 h3915)) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) rfl

theorem bann3915_n3432_3546_3875_4052 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3432 q → hit3546 q → hit3875 q → hit4052 q → False :=
  fun h3915 h3432 h3546 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3915 h3915)) (down3432 h3432)) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann3915_n3433_3548_3875_4052 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3433 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3915 h3433 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3915 h3915)) (down3433 h3433)) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann3915_n3603_3910 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3603 q → hit3910 q → False :=
  fun h3915 h3603 h3910 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3915 h3915)) (down3603 h3603)) rfl

theorem bann3915_n3604_3911 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3604 q → hit3911 q → False :=
  fun h3915 h3604 h3911 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3915 h3915)) (down3604 h3604)) rfl

theorem bann3915_n3604_3756 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3604 q → hit3756 q → False :=
  fun h3915 h3604 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3915 h3915)) (down3604 h3604)) (rowBound148 _rows)) rfl

theorem bann3915_n3604_3564 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3604 q → hit3564 q → False :=
  fun h3915 h3604 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3915 h3915)) (down3604 h3604)) (rowBound146 _rows)) rfl

theorem bann3915_n3605_n3554_3913 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3605 q → ¬ hit3554 q → hit3913 q → False :=
  fun h3915 h3605 h3554 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3915 h3915)) (down3915 h3915)) (down3605 h3605)) (down3605 h3605)) (down3554 h3554)) rfl

theorem bann3937_3933 (_rows : Prices q) : ¬ hit3937 q → hit3933 q → False :=
  fun h3937 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3937 h3937)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3937_3932 (_rows : Prices q) : ¬ hit3937 q → hit3932 q → False :=
  fun h3937 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3937 h3937)) (down3937 h3937)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3937_3931 (_rows : Prices q) : ¬ hit3937 q → hit3931 q → False :=
  fun h3937 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3937 h3937)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem bann3937_3928 (_rows : Prices q) : ¬ hit3937 q → hit3928 q → False :=
  fun h3937 h3928 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3937 h3937)) (rowBound167 _rows)) rfl

theorem bann3937_3919 (_rows : Prices q) : ¬ hit3937 q → hit3919 q → False :=
  fun h3937 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3937 h3937)) (rowBound160 _rows)) rfl

theorem bann3960_4032 (_rows : Prices q) : ¬ hit3960 q → hit4032 q → False :=
  fun h3960 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3960 h3960)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3960_3977 (_rows : Prices q) : ¬ hit3960 q → hit3977 q → False :=
  fun h3960 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3960 h3960)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann3960_3959 (_rows : Prices q) : ¬ hit3960 q → hit3959 q → False :=
  fun h3960 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3960 h3960)) (down3960 h3960)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3960_3958 (_rows : Prices q) : ¬ hit3960 q → hit3958 q → False :=
  fun h3960 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3960 h3960)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3960_3956 (_rows : Prices q) : ¬ hit3960 q → hit3956 q → False :=
  fun h3960 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3960 h3960)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann3960_3952 (_rows : Prices q) : ¬ hit3960 q → hit3952 q → False :=
  fun h3960 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3960 h3960)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann3960_3951 (_rows : Prices q) : ¬ hit3960 q → hit3951 q → False :=
  fun h3960 h3951 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3960 h3960)) (rowBound167 _rows)) rfl

theorem bann3960_3942 (_rows : Prices q) : ¬ hit3960 q → hit3942 q → False :=
  fun h3960 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3960 h3960)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3960_3941 (_rows : Prices q) : ¬ hit3960 q → hit3941 q → False :=
  fun h3960 h3941 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3960 h3960)) (rowBound160 _rows)) rfl

theorem bann3964_3974 (_rows : Prices q) : ¬ hit3964 q → hit3974 q → False :=
  fun h3964 h3974 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3964 h3964)) (rowBound145 _rows)) rfl

theorem bann3966_3998 (_rows : Prices q) : ¬ hit3966 q → hit3998 q → False :=
  fun h3966 h3998 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3966 h3966)) (rowBound144 _rows)) rfl

theorem bann3966_3978 (_rows : Prices q) : ¬ hit3966 q → hit3978 q → False :=
  fun h3966 h3978 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3966 h3966)) (rowBound145 _rows)) rfl

theorem bann3967_3979 (_rows : Prices q) : ¬ hit3967 q → hit3979 q → False :=
  fun h3967 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3967 h3967)) (rowBound145 _rows)) rfl

theorem bann3967_n3543_3530 (_rows : Prices q) : ¬ hit3967 q → ¬ hit3543 q → hit3530 q → False :=
  fun _h3967 h3543 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3543 h3543)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem bann3969_3974 (_rows : Prices q) : ¬ hit3969 q → hit3974 q → False :=
  fun h3969 h3974 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3969 h3969)) (rowBound146 _rows)) rfl

theorem bann3969_3838_3910_4052 (_rows : Prices q) : ¬ hit3969 q → hit3838 q → hit3910 q → hit4052 q → False :=
  fun h3969 h3838 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3969 h3969)) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3969_3670_4007 (_rows : Prices q) : ¬ hit3969 q → hit3670 q → hit4007 q → False :=
  fun h3969 h3670 h4007 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3969 h3969)) (Strict.weak (up4007 h4007))) rfl

theorem bann3971_3978 (_rows : Prices q) : ¬ hit3971 q → hit3978 q → False :=
  fun h3971 h3978 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3971 h3971)) (rowBound146 _rows)) rfl

theorem bann3972_3979 (_rows : Prices q) : ¬ hit3972 q → hit3979 q → False :=
  fun h3972 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3972 h3972)) (rowBound146 _rows)) rfl

theorem bann3972_3493_3969_4060 (_rows : Prices q) : ¬ hit3972 q → hit3493 q → hit3969 q → hit4060 q → False :=
  fun h3972 h3493 h3969 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3972 h3972)) (Strict.weak (up3969 h3969))) (Strict.weak (up4060 h4060))) (rowBound146 _rows)) rfl

theorem bann3972_n3432_3353_3603_3908_4034_4060 (_rows : Prices q) : ¬ hit3972 q → ¬ hit3432 q → hit3353 q → hit3603 q → hit3908 q → hit4034 q → hit4060 q → False :=
  fun h3972 _h3432 _h3353 h3603 h3908 h4034 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3972 h3972)) (Strict.weak (up3908 h3908))) (Strict.weak (up4034 h4034))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3977_3974_4047 (_rows : Prices q) : ¬ hit3977 q → hit3974 q → hit4047 q → False :=
  fun h3977 h3974 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3977 h3977)) (Strict.weak (up4047 h4047))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3977_3603_3875_4032_4052 (_rows : Prices q) : ¬ hit3977 q → hit3603 q → hit3875 q → hit4032 q → hit4052 q → False :=
  fun h3977 h3603 h3875 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3977 h3977)) (Strict.weak (up3875 h3875))) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3977_3603_3875_4027_4052 (_rows : Prices q) : ¬ hit3977 q → hit3603 q → hit3875 q → hit4027 q → hit4052 q → False :=
  fun h3977 h3603 h3875 h4027 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3977 h3977)) (Strict.weak (up3875 h3875))) (Strict.weak (up4027 h4027))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann3977_3493_3969_4052 (_rows : Prices q) : ¬ hit3977 q → hit3493 q → hit3969 q → hit4052 q → False :=
  fun h3977 h3493 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3977 h3977)) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) rfl

theorem bann3977_3450_3973_4047 (_rows : Prices q) : ¬ hit3977 q → hit3450 q → hit3973 q → hit4047 q → False :=
  fun h3977 h3450 h3973 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3977 h3977)) (Strict.weak (up3973 h3973))) (Strict.weak (up4047 h4047))) (rowBound146 _rows)) rfl

theorem bann3977_3435_3910_4039 (_rows : Prices q) : ¬ hit3977 q → hit3435 q → hit3910 q → hit4039 q → False :=
  fun h3977 h3435 h3910 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3977 h3977)) (Strict.weak (up3910 h3910))) (Strict.weak (up4039 h4039))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3977_3435_3910_4032 (_rows : Prices q) : ¬ hit3977 q → hit3435 q → hit3910 q → hit4032 q → False :=
  fun h3977 h3435 h3910 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3977 h3977)) (Strict.weak (up3910 h3910))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3977_3434_3910_4039 (_rows : Prices q) : ¬ hit3977 q → hit3434 q → hit3910 q → hit4039 q → False :=
  fun h3977 h3434 h3910 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3977 h3977)) (Strict.weak (up3910 h3910))) (Strict.weak (up4039 h4039))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3977_3434_3910_4032 (_rows : Prices q) : ¬ hit3977 q → hit3434 q → hit3910 q → hit4032 q → False :=
  fun h3977 h3434 h3910 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3977 h3977)) (Strict.weak (up3910 h3910))) (Strict.weak (up4032 h4032))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3977_3290_3973_4052 (_rows : Prices q) : ¬ hit3977 q → hit3290 q → hit3973 q → hit4052 q → False :=
  fun h3977 h3290 h3973 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3977 h3977)) (Strict.weak (up3973 h3973))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) rfl

theorem bann3977_3017_3452_3603_3875_4052 (_rows : Prices q) : ¬ hit3977 q → hit3017 q → hit3452 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3977 h3017 h3452 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3977 h3977)) (Strict.weak (up3452 h3452))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann3977_n3014_3316_4052 (_rows : Prices q) : ¬ hit3977 q → ¬ hit3014 q → hit3316 q → hit4052 q → False :=
  fun h3977 h3014 h3316 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3977 h3977)) (down3014 h3014)) (Strict.weak (up4052 h4052))) rfl

theorem bann3978_3910_4034_4040 (_rows : Prices q) : ¬ hit3978 q → hit3910 q → hit4034 q → hit4040 q → False :=
  fun h3978 h3910 h4034 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3978 h3978)) (Strict.weak (up4034 h4034))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) rfl

theorem bann3978_3493_3969_4057 (_rows : Prices q) : ¬ hit3978 q → hit3493 q → hit3969 q → hit4057 q → False :=
  fun h3978 h3493 h3969 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3978 h3978)) (Strict.weak (up3969 h3969))) (Strict.weak (up4057 h4057))) rfl

theorem bann3979_3450_3623_4035 (_rows : Prices q) : ¬ hit3979 q → hit3450 q → hit3623 q → hit4035 q → False :=
  fun h3979 h3450 h3623 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3979 h3979)) (Strict.weak (up3623 h3623))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3979_3435_3910_4034 (_rows : Prices q) : ¬ hit3979 q → hit3435 q → hit3910 q → hit4034 q → False :=
  fun h3979 h3435 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3979 h3979)) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann3982_3726_4039 (_rows : Prices q) : ¬ hit3982 q → hit3726 q → hit4039 q → False :=
  fun h3982 h3726 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3982 h3982)) (Strict.weak (up4039 h4039))) (rowBound146 _rows)) rfl

theorem bann3984_3875_3985_4046 (_rows : Prices q) : ¬ hit3984 q → hit3875 q → hit3985 q → hit4046 q → False :=
  fun h3984 h3875 h3985 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3984 h3984)) (Strict.weak (up3985 h3985))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) rfl

theorem bann3984_n3433_3071_3564_3604_3864_4057 (_rows : Prices q) : ¬ hit3984 q → ¬ hit3433 q → hit3071 q → hit3564 q → hit3604 q → hit3864 q → hit4057 q → False :=
  fun _h3984 _h3433 h3071 h3564 _h3604 _h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3985_3850_3984_4047 (_rows : Prices q) : ¬ hit3985 q → hit3850 q → hit3984 q → hit4047 q → False :=
  fun h3985 h3850 h3984 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3985 h3985)) (Strict.weak (up3984 h3984))) (Strict.weak (up4047 h4047))) rfl

theorem bann3985_3604_3875_4027_4052 (_rows : Prices q) : ¬ hit3985 q → hit3604 q → hit3875 q → hit4027 q → hit4052 q → False :=
  fun h3985 h3604 h3875 h4027 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3985 h3985)) (Strict.weak (up3875 h3875))) (Strict.weak (up4027 h4027))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3985_3604_3875_4012_4052 (_rows : Prices q) : ¬ hit3985 q → hit3604 q → hit3875 q → hit4012 q → hit4052 q → False :=
  fun h3985 h3604 h3875 h4012 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3985 h3985)) (Strict.weak (up3875 h3875))) (Strict.weak (up4012 h4012))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann3985_3604_3875_4006_4052 (_rows : Prices q) : ¬ hit3985 q → hit3604 q → hit3875 q → hit4006 q → hit4052 q → False :=
  fun h3985 h3604 h3875 h4006 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3985 h3985)) (Strict.weak (up3875 h3875))) (Strict.weak (up4006 h4006))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann3985_3604_3875_3948_4052 (_rows : Prices q) : ¬ hit3985 q → hit3604 q → hit3875 q → hit3948 q → hit4052 q → False :=
  fun h3985 h3604 h3875 h3948 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3985 h3985)) (Strict.weak (up3875 h3875))) (Strict.weak (up3948 h3948))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3985_3017_3452_3604_3875_4052 (_rows : Prices q) : ¬ hit3985 q → hit3017 q → hit3452 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3985 h3017 h3452 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3985 h3985)) (Strict.weak (up3017 h3017))) (Strict.weak (up3452 h3452))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3985_3015_3604_3875_4052 (_rows : Prices q) : ¬ hit3985 q → hit3015 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3985 h3015 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3985 h3985)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann3986_3984_4028 (_rows : Prices q) : ¬ hit3986 q → hit3984 q → hit4028 q → False :=
  fun h3986 h3984 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3986 h3986)) (Strict.weak (up4028 h4028))) (rowBound172 _rows)) rfl

theorem bann3987_4022 (_rows : Prices q) : ¬ hit3987 q → hit4022 q → False :=
  fun h3987 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down3987 h3987)) (rowBound145 _rows)) rfl

theorem bann3987_3984_4029 (_rows : Prices q) : ¬ hit3987 q → hit3984 q → hit4029 q → False :=
  fun h3987 h3984 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3987 h3987)) (Strict.weak (up4029 h4029))) (rowBound172 _rows)) rfl

theorem bann3987_3982_4060 (_rows : Prices q) : ¬ hit3987 q → hit3982 q → hit4060 q → False :=
  fun h3987 h3982 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3987 h3987)) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3987_3090_3972_3984 (_rows : Prices q) : ¬ hit3987 q → hit3090 q → hit3972 q → hit3984 q → False :=
  fun h3987 h3090 h3972 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3987 h3987)) (Strict.weak (up3972 h3972))) (Strict.weak (up3984 h3984))) rfl

theorem bann3987_n3050_3984 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3050 q → hit3984 q → False :=
  fun h3987 h3050 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3987 h3987)) (down3050 h3050)) (rowBound158 _rows)) rfl

theorem bann3987_n3563_3564_3972 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3563 q → hit3564 q → hit3972 q → False :=
  fun h3987 h3563 h3564 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3987 h3987)) (down3563 h3563)) (Strict.weak (up3972 h3972))) rfl

theorem bann3988_3996_4035 (_rows : Prices q) : ¬ hit3988 q → hit3996 q → hit4035 q → False :=
  fun h3988 h3996 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3988 h3988)) (Strict.weak (up4035 h4035))) (rowBound180 _rows)) rfl

theorem bann3988_3995_4034 (_rows : Prices q) : ¬ hit3988 q → hit3995 q → hit4034 q → False :=
  fun h3988 h3995 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3988 h3988)) (Strict.weak (up4034 h4034))) (rowBound180 _rows)) rfl

theorem bann3988_3995_4033 (_rows : Prices q) : ¬ hit3988 q → hit3995 q → hit4033 q → False :=
  fun h3988 h3995 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3988 h3988)) (Strict.weak (up4033 h4033))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3988_3922_4052 (_rows : Prices q) : ¬ hit3988 q → hit3922 q → hit4052 q → False :=
  fun h3988 h3922 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3988 h3988)) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann3988_3628_4035 (_rows : Prices q) : ¬ hit3988 q → hit3628 q → hit4035 q → False :=
  fun h3988 h3628 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3988 h3988)) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann3988_3627_4035 (_rows : Prices q) : ¬ hit3988 q → hit3627 q → hit4035 q → False :=
  fun h3988 h3627 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3988 h3988)) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3988_n3367_4035 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3367 q → hit4035 q → False :=
  fun h3988 h3367 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3988 h3988)) (down3367 h3367)) (rowBound180 _rows)) rfl

theorem bann3988_n3393_4033 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3393 q → hit4033 q → False :=
  fun h3988 h3393 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3988 h3988)) (down3393 h3393)) (rowBound180 _rows)) rfl

theorem bann3988_n3404_4032 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3404 q → hit4032 q → False :=
  fun h3988 h3404 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3988 h3988)) (down3404 h3404)) (rowBound180 _rows)) rfl

theorem bann3988_n3504_3496 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3504 q → hit3496 q → False :=
  fun h3988 h3504 h3496 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3988 h3988)) (down3504 h3504)) rfl

theorem bann3988_n3808_3797 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3808 q → hit3797 q → False :=
  fun h3988 h3808 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3988 h3988)) (down3808 h3808)) rfl

theorem bann3990_3493_3564_3888_4057 (_rows : Prices q) : ¬ hit3990 q → hit3493 q → hit3564 q → hit3888 q → hit4057 q → False :=
  fun _h3990 _h3493 h3564 h3888 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3888 h3888))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3990_3493_3521_3564_4057 (_rows : Prices q) : ¬ hit3990 q → hit3493 q → hit3521 q → hit3564 q → hit4057 q → False :=
  fun h3990 h3493 h3521 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3990 h3990)) (Strict.weak (up3521 h3521))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3990_n3941_3943_4046 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3941 q → hit3943 q → hit4046 q → False :=
  fun h3990 h3941 h3943 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3990 h3990)) (down3941 h3941)) (Strict.weak (up4046 h4046))) (rowBound144 _rows)) rfl

theorem bann3991_3998_4044 (_rows : Prices q) : ¬ hit3991 q → hit3998 q → hit4044 q → False :=
  fun h3991 h3998 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3991 h3991)) (Strict.weak (up4044 h4044))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3991_3995_4044 (_rows : Prices q) : ¬ hit3991 q → hit3995 q → hit4044 q → False :=
  fun h3991 h3995 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3991 h3991)) (Strict.weak (up4044 h4044))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3991_3995_4042 (_rows : Prices q) : ¬ hit3991 q → hit3995 q → hit4042 q → False :=
  fun h3991 h3995 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3991 h3991)) (Strict.weak (up4042 h4042))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3991_n3777_3998 (_rows : Prices q) : ¬ hit3991 q → ¬ hit3777 q → hit3998 q → False :=
  fun h3991 h3777 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3991 h3991)) (down3777 h3777)) (rowBound180 _rows)) rfl

theorem bann3992_3828_4046 (_rows : Prices q) : ¬ hit3992 q → hit3828 q → hit4046 q → False :=
  fun _h3992 h3828 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann3992_3564_3897_4040_4057 (_rows : Prices q) : ¬ hit3992 q → hit3564 q → hit3897 q → hit4040 q → hit4057 q → False :=
  fun h3992 h3564 h3897 h4040 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3992 h3992)) (Strict.weak (up3897 h3897))) (Strict.weak (up4040 h4040))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3992_3564_3875_4039_4052 (_rows : Prices q) : ¬ hit3992 q → hit3564 q → hit3875 q → hit4039 q → hit4052 q → False :=
  fun h3992 h3564 h3875 h4039 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3992 h3992)) (Strict.weak (up3875 h3875))) (Strict.weak (up4039 h4039))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3992_3564_3864_4041_4052 (_rows : Prices q) : ¬ hit3992 q → hit3564 q → hit3864 q → hit4041 q → hit4052 q → False :=
  fun h3992 h3564 h3864 h4041 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3992 h3992)) (Strict.weak (up3864 h3864))) (Strict.weak (up4041 h4041))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3992_3561_3984_4039 (_rows : Prices q) : ¬ hit3992 q → hit3561 q → hit3984 q → hit4039 q → False :=
  fun h3992 h3561 h3984 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3992 h3992)) (Strict.weak (up3984 h3984))) (Strict.weak (up4039 h4039))) (rowBound152 _rows)) rfl

theorem bann3992_3435_3564_4057 (_rows : Prices q) : ¬ hit3992 q → hit3435 q → hit3564 q → hit4057 q → False :=
  fun h3992 h3435 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3992 h3992)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3992_3393_3767_4041 (_rows : Prices q) : ¬ hit3992 q → hit3393 q → hit3767 q → hit4041 q → False :=
  fun _h3992 _h3393 h3767 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4041 h4041))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3992_3017_3564_3875_3996_4052 (_rows : Prices q) : ¬ hit3992 q → hit3017 q → hit3564 q → hit3875 q → hit3996 q → hit4052 q → False :=
  fun h3992 h3017 h3564 h3875 h3996 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3992 h3992)) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3996 h3996))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann3992_n3342_3892 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3342 q → hit3892 q → False :=
  fun h3992 h3342 h3892 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down3992 h3992)) (down3342 h3342)) rfl

theorem bann3992_n3367_3017_3564_3875_4052 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3367 q → hit3017 q → hit3564 q → hit3875 q → hit4052 q → False :=
  fun h3992 h3367 h3017 h3564 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3992 h3992)) (down3367 h3367)) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann3992_n3462_3564_4040 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3462 q → hit3564 q → hit4040 q → False :=
  fun h3992 h3462 h3564 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3992 h3992)) (down3462 h3462)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3992_n3808_3564_3897_4057 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3808 q → hit3564 q → hit3897 q → hit4057 q → False :=
  fun h3992 h3808 h3564 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3992 h3992)) (down3808 h3808)) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3992_n3808_3404_3433_3564 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3808 q → hit3404 q → hit3433 q → hit3564 q → False :=
  fun h3992 h3808 h3404 h3433 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3992 h3992)) (down3808 h3808)) (down3808 h3808)) (Strict.weak (up3433 h3433))) (Strict.weak (up3564 h3564))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3989_4052 (_rows : Prices q) : ¬ hit3995 q → hit3989 q → hit4052 q → False :=
  fun h3995 h3989 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3995 h3995)) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) rfl

theorem bann3995_3675_4033 (_rows : Prices q) : ¬ hit3995 q → hit3675 q → hit4033 q → False :=
  fun h3995 h3675 h4033 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3995 h3995)) (Strict.weak (up4033 h4033))) rfl

theorem bann3995_3564_3846_4052 (_rows : Prices q) : ¬ hit3995 q → hit3564 q → hit3846 q → hit4052 q → False :=
  fun h3995 h3564 h3846 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3995 h3995)) (Strict.weak (up3846 h3846))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3564_3845_4052 (_rows : Prices q) : ¬ hit3995 q → hit3564 q → hit3845 q → hit4052 q → False :=
  fun h3995 h3564 h3845 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3995 h3995)) (Strict.weak (up3845 h3845))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3564_3844_4052 (_rows : Prices q) : ¬ hit3995 q → hit3564 q → hit3844 q → hit4052 q → False :=
  fun h3995 h3564 h3844 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3995 h3995)) (Strict.weak (up3844 h3844))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3564_3831_4052 (_rows : Prices q) : ¬ hit3995 q → hit3564 q → hit3831 q → hit4052 q → False :=
  fun h3995 h3564 h3831 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3995 h3995)) (Strict.weak (up3831 h3831))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3995_3493_3564_3843_4052 (_rows : Prices q) : ¬ hit3995 q → hit3493 q → hit3564 q → hit3843 q → hit4052 q → False :=
  fun h3995 _h3493 h3564 h3843 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3995 h3995)) (Strict.weak (up3843 h3843))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3493_3564_3838_4052 (_rows : Prices q) : ¬ hit3995 q → hit3493 q → hit3564 q → hit3838 q → hit4052 q → False :=
  fun h3995 h3493 h3564 h3838 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3995 h3995)) (Strict.weak (up3564 h3564))) (Strict.weak (up3838 h3838))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3995_3468_3564_3841_4052 (_rows : Prices q) : ¬ hit3995 q → hit3468 q → hit3564 q → hit3841 q → hit4052 q → False :=
  fun h3995 h3468 h3564 h3841 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3995 h3995)) (Strict.weak (up3564 h3564))) (Strict.weak (up3841 h3841))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3996_3998 (_rows : Prices q) : ¬ hit3996 q → hit3998 q → False :=
  fun h3996 h3998 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3996 h3996)) (rowBound151 _rows)) rfl

theorem bann3996_3995 (_rows : Prices q) : ¬ hit3996 q → hit3995 q → False :=
  fun h3996 h3995 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3996 h3996)) (rowBound152 _rows)) rfl

theorem bann3996_3468_3984_4032 (_rows : Prices q) : ¬ hit3996 q → hit3468 q → hit3984 q → hit4032 q → False :=
  fun h3996 h3468 h3984 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3996 h3996)) (Strict.weak (up3984 h3984))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) rfl

theorem bann3997_3995 (_rows : Prices q) : ¬ hit3997 q → hit3995 q → False :=
  fun h3997 h3995 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3997 h3997)) (rowBound153 _rows)) rfl

theorem bann3998_3673_4033 (_rows : Prices q) : ¬ hit3998 q → hit3673 q → hit4033 q → False :=
  fun h3998 h3673 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3998 h3998)) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann4000_3468_3984_4035 (_rows : Prices q) : ¬ hit4000 q → hit3468 q → hit3984 q → hit4035 q → False :=
  fun h4000 h3468 h3984 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4000 h4000)) (Strict.weak (up3984 h3984))) (Strict.weak (up4035 h4035))) rfl

theorem bann4003_3147_3969_4033 (_rows : Prices q) : ¬ hit4003 q → hit3147 q → hit3969 q → hit4033 q → False :=
  fun h4003 h3147 h3969 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4003 h4003)) (Strict.weak (up3969 h3969))) (Strict.weak (up4033 h4033))) rfl

theorem bann4003_3147_3610_4028 (_rows : Prices q) : ¬ hit4003 q → hit3147 q → hit3610 q → hit4028 q → False :=
  fun _h4003 _h3147 h3610 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4028 h4028))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann4003_n3808_3404_3982 (_rows : Prices q) : ¬ hit4003 q → ¬ hit3808 q → hit3404 q → hit3982 q → False :=
  fun h4003 h3808 h3404 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4003 h4003)) (down3808 h3808)) (Strict.weak (up3982 h3982))) rfl

theorem bann4004_4022_4047 (_rows : Prices q) : ¬ hit4004 q → hit4022 q → hit4047 q → False :=
  fun _h4004 h4022 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4047 h4047))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3710_4035 (_rows : Prices q) : ¬ hit4004 q → hit3710 q → hit4035 q → False :=
  fun _h4004 h3710 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann4004_3171_3972 (_rows : Prices q) : ¬ hit4004 q → hit3171 q → hit3972 q → False :=
  fun _h4004 h3171 h3972 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3972 h3972))) (rowBound167 _rows)) rfl

theorem bann4004_3164_3972 (_rows : Prices q) : ¬ hit4004 q → hit3164 q → hit3972 q → False :=
  fun h4004 h3164 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down4004 h4004)) (Strict.weak (up3972 h3972))) (rowBound149 _rows)) rfl

theorem bann4004_3096_3972 (_rows : Prices q) : ¬ hit4004 q → hit3096 q → hit3972 q → False :=
  fun h4004 h3096 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4004 h4004)) (Strict.weak (up3972 h3972))) (rowBound146 _rows)) rfl

theorem bann4004_n3578_3577 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3578 q → hit3577 q → False :=
  fun _h4004 h3578 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3578 h3578)) (down3578 h3578)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4004_n3808_3801 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3808 q → hit3801 q → False :=
  fun h4004 h3808 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4004 h4004)) (down3808 h3808)) (rowBound149 _rows)) rfl

theorem bann4004_n3850_3833 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3850 q → hit3833 q → False :=
  fun _h4004 h3850 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3850 h3850)) (down3850 h3850)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann4007_4033 (_rows : Prices q) : ¬ hit4007 q → hit4033 q → False :=
  fun h4007 h4033 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4007 h4007)) (rowBound146 _rows)) rfl

theorem bann4007_3808_4013_4034 (_rows : Prices q) : ¬ hit4007 q → hit3808 q → hit4013 q → hit4034 q → False :=
  fun h4007 h3808 h4013 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4007 h4007)) (Strict.weak (up4013 h4013))) (Strict.weak (up4034 h4034))) rfl

theorem bann4009_n3578_4042 (_rows : Prices q) : ¬ hit4009 q → ¬ hit3578 q → hit4042 q → False :=
  fun h4009 h3578 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4009 h4009)) (down3578 h3578)) (rowBound180 _rows)) rfl

theorem bann4012_4039 (_rows : Prices q) : ¬ hit4012 q → hit4039 q → False :=
  fun h4012 h4039 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4012 h4012)) (rowBound146 _rows)) rfl

theorem bann4017_3114_3977 (_rows : Prices q) : ¬ hit4017 q → hit3114 q → hit3977 q → False :=
  fun _h4017 h3114 h3977 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3977 h3977))) (rowBound167 _rows)) rfl

theorem bann4018_4010_4033 (_rows : Prices q) : ¬ hit4018 q → hit4010 q → hit4033 q → False :=
  fun h4018 h4010 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4018 h4018)) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann4018_3986_4052 (_rows : Prices q) : ¬ hit4018 q → hit3986 q → hit4052 q → False :=
  fun h4018 h3986 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4018 h4018)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann4018_3986_4047 (_rows : Prices q) : ¬ hit4018 q → hit3986 q → hit4047 q → False :=
  fun h4018 h3986 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4018 h4018)) (Strict.weak (up4047 h4047))) (rowBound164 _rows)) rfl

theorem bann4018_3978_3984 (_rows : Prices q) : ¬ hit4018 q → hit3978 q → hit3984 q → False :=
  fun h4018 h3978 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4018 h4018)) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4018_3977_3984 (_rows : Prices q) : ¬ hit4018 q → hit3977 q → hit3984 q → False :=
  fun h4018 h3977 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4018 h4018)) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4018_3971_4047 (_rows : Prices q) : ¬ hit4018 q → hit3971 q → hit4047 q → False :=
  fun h4018 h3971 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4018 h4018)) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) rfl

theorem bann4018_3925_4052 (_rows : Prices q) : ¬ hit4018 q → hit3925 q → hit4052 q → False :=
  fun _h4018 h3925 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann4018_3816_4052 (_rows : Prices q) : ¬ hit4018 q → hit3816 q → hit4052 q → False :=
  fun h4018 h3816 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down4018 h4018)) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4018_3643_4052 (_rows : Prices q) : ¬ hit4018 q → hit3643 q → hit4052 q → False :=
  fun h4018 h3643 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4018 h4018)) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4018_3328_4048 (_rows : Prices q) : ¬ hit4018 q → hit3328 q → hit4048 q → False :=
  fun _h4018 h3328 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4018_3063_3969 (_rows : Prices q) : ¬ hit4018 q → hit3063 q → hit3969 q → False :=
  fun h4018 h3063 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down4018 h4018)) (Strict.weak (up3969 h3969))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4018_3019_3984 (_rows : Prices q) : ¬ hit4018 q → hit3019 q → hit3984 q → False :=
  fun h4018 h3019 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4018 h4018)) (Strict.weak (up3984 h3984))) (rowBound144 _rows)) rfl

theorem bann4018_n3915_3913_4040 (_rows : Prices q) : ¬ hit4018 q → ¬ hit3915 q → hit3913 q → hit4040 q → False :=
  fun h4018 h3915 h3913 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4018 h4018)) (down3915 h3915)) (Strict.weak (up4040 h4040))) rfl

theorem bann4019_3972_4047 (_rows : Prices q) : ¬ hit4019 q → hit3972 q → hit4047 q → False :=
  fun h4019 h3972 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4019 h4019)) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) rfl

theorem bann4020_3177_3972 (_rows : Prices q) : ¬ hit4020 q → hit3177 q → hit3972 q → False :=
  fun h4020 h3177 h3972 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down4020 h4020)) (Strict.weak (up3972 h3972))) rfl

theorem bann4020_n3450_3447 (_rows : Prices q) : ¬ hit4020 q → ¬ hit3450 q → hit3447 q → False :=
  fun h4020 h3450 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down4020 h4020)) (down3450 h3450)) (rowBound146 _rows)) rfl

theorem bann4021_4022 (_rows : Prices q) : ¬ hit4021 q → hit4022 q → False :=
  fun h4021 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4021 h4021)) (rowBound152 _rows)) rfl

theorem bann4021_4010_4034 (_rows : Prices q) : ¬ hit4021 q → hit4010 q → hit4034 q → False :=
  fun h4021 h4010 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4021 h4021)) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) rfl

theorem bann4021_3987_4048 (_rows : Prices q) : ¬ hit4021 q → hit3987 q → hit4048 q → False :=
  fun h4021 h3987 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4021 h4021)) (Strict.weak (up4048 h4048))) (rowBound164 _rows)) rfl

theorem bann4021_3979_3984 (_rows : Prices q) : ¬ hit4021 q → hit3979 q → hit3984 q → False :=
  fun h4021 h3979 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4021 h4021)) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4021_3972_4048 (_rows : Prices q) : ¬ hit4021 q → hit3972 q → hit4048 q → False :=
  fun h4021 h3972 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4021 h4021)) (Strict.weak (up4048 h4048))) (rowBound160 _rows)) rfl

theorem bann4021_3102_3972 (_rows : Prices q) : ¬ hit4021 q → hit3102 q → hit3972 q → False :=
  fun h4021 h3102 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down4021 h4021)) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound160 _rows)) rfl

theorem bann4021_3050_3090_3108_3972 (_rows : Prices q) : ¬ hit4021 q → hit3050 q → hit3090 q → hit3108 q → hit3972 q → False :=
  fun h4021 _h3050 h3090 h3108 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4021 h4021)) (Strict.weak (up3108 h3108))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound146 _rows)) rfl

theorem bann4021_n3290_3288 (_rows : Prices q) : ¬ hit4021 q → ¬ hit3290 q → hit3288 q → False :=
  fun h4021 h3290 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4021 h4021)) (down3290 h3290)) (rowBound146 _rows)) rfl

theorem bann4021_n3404_3050_3972 (_rows : Prices q) : ¬ hit4021 q → ¬ hit3404 q → hit3050 q → hit3972 q → False :=
  fun h4021 h3404 h3050 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down4021 h4021)) (down3404 h3404)) (Strict.weak (up3972 h3972))) rfl

theorem bann4021_n3897_3972 (_rows : Prices q) : ¬ hit4021 q → ¬ hit3897 q → hit3972 q → False :=
  fun h4021 h3897 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4021 h4021)) (down3897 h3897)) (rowBound160 _rows)) rfl

theorem bann4022_3103_3972 (_rows : Prices q) : ¬ hit4022 q → hit3103 q → hit3972 q → False :=
  fun _h4022 h3103 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3972 h3972))) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem bann4027_4039 (_rows : Prices q) : ¬ hit4027 q → hit4039 q → False :=
  fun h4027 h4039 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4027 h4027)) (rowBound147 _rows)) rfl

theorem bann4027_4032 (_rows : Prices q) : ¬ hit4027 q → hit4032 q → False :=
  fun h4027 h4032 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4027 h4027)) (rowBound148 _rows)) rfl

theorem bann4028_4042 (_rows : Prices q) : ¬ hit4028 q → hit4042 q → False :=
  fun h4028 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4028 h4028)) (rowBound147 _rows)) rfl

theorem bann4028_4033 (_rows : Prices q) : ¬ hit4028 q → hit4033 q → False :=
  fun h4028 h4033 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4028 h4028)) (rowBound148 _rows)) rfl

theorem bann4028_3050_3964_4034 (_rows : Prices q) : ¬ hit4028 q → hit3050 q → hit3964 q → hit4034 q → False :=
  fun h4028 h3050 h3964 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down4028 h4028)) (Strict.weak (up3964 h3964))) (Strict.weak (up4034 h4034))) rfl

theorem bann4028_n3014_3050_4034 (_rows : Prices q) : ¬ hit4028 q → ¬ hit3014 q → hit3050 q → hit4034 q → False :=
  fun h4028 h3014 h3050 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down4028 h4028)) (down3014 h3014)) (Strict.weak (up4034 h4034))) rfl

theorem bann4028_n3972_3969_4034 (_rows : Prices q) : ¬ hit4028 q → ¬ hit3972 q → hit3969 q → hit4034 q → False :=
  fun h4028 h3972 h3969 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4028 h4028)) (down3972 h3972)) (Strict.weak (up4034 h4034))) rfl

theorem bann4029_4044 (_rows : Prices q) : ¬ hit4029 q → hit4044 q → False :=
  fun h4029 h4044 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4029 h4029)) (rowBound147 _rows)) rfl

theorem bann4032_3017_3202_3875_4052 (_rows : Prices q) : ¬ hit4032 q → hit3017 q → hit3202 q → hit3875 q → hit4052 q → False :=
  fun h4032 h3017 h3202 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4032 h4032)) (Strict.weak (up3202 h3202))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4033_3841_4057 (_rows : Prices q) : ¬ hit4033 q → hit3841 q → hit4057 q → False :=
  fun h4033 h3841 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down4033 h4033)) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) rfl

theorem bann4033_n4018_3468_3475_4007 (_rows : Prices q) : ¬ hit4033 q → ¬ hit4018 q → hit3468 q → hit3475 q → hit4007 q → False :=
  fun h4033 h4018 h3468 h3475 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4033 h4033)) (down4018 h4018)) (Strict.weak (up3475 h3475))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) rfl

theorem bann4033_n4021_3468_3478_4007 (_rows : Prices q) : ¬ hit4033 q → ¬ hit4021 q → hit3468 q → hit3478 q → hit4007 q → False :=
  fun h4033 h4021 h3468 h3478 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4033 h4033)) (down4021 h4021)) (Strict.weak (up3478 h3478))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) rfl

theorem bann4034_4035 (_rows : Prices q) : ¬ hit4034 q → hit4035 q → False :=
  fun h4034 h4035 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4034 h4034)) (rowBound152 _rows)) rfl

theorem bann4034_4033 (_rows : Prices q) : ¬ hit4034 q → hit4033 q → False :=
  fun h4034 h4033 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4034 h4034)) (rowBound153 _rows)) rfl

theorem bann4039_3964_4052 (_rows : Prices q) : ¬ hit4039 q → hit3964 q → hit4052 q → False :=
  fun h4039 h3964 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4039 h4039)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) rfl

theorem bann4039_3090_3969_4052 (_rows : Prices q) : ¬ hit4039 q → hit3090 q → hit3969 q → hit4052 q → False :=
  fun h4039 h3090 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4039 h4039)) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) rfl

theorem bann4039_n3014_4052 (_rows : Prices q) : ¬ hit4039 q → ¬ hit3014 q → hit4052 q → False :=
  fun h4039 h3014 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4039 h4039)) (down3014 h3014)) (rowBound158 _rows)) rfl

theorem bann4040_4042 (_rows : Prices q) : ¬ hit4040 q → hit4042 q → False :=
  fun h4040 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4040 h4040)) (rowBound151 _rows)) rfl

theorem bann4040_4039 (_rows : Prices q) : ¬ hit4040 q → hit4039 q → False :=
  fun h4040 h4039 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4040 h4040)) (rowBound152 _rows)) rfl

theorem bann4040_3017_3452_3864_4057 (_rows : Prices q) : ¬ hit4040 q → hit3017 q → hit3452 q → hit3864 q → hit4057 q → False :=
  fun h4040 h3017 h3452 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4040 h4040)) (Strict.weak (up3452 h3452))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann4040_n3014_4052 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3014 q → hit4052 q → False :=
  fun h4040 h3014 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4040 h4040)) (down3014 h3014)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4040_n3864_3974 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3864 q → hit3974 q → False :=
  fun h4040 h3864 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4040 h4040)) (down3864 h3864)) (rowBound160 _rows)) rfl

theorem bann4041_4039 (_rows : Prices q) : ¬ hit4041 q → hit4039 q → False :=
  fun h4041 h4039 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4041 h4041)) (rowBound153 _rows)) rfl

theorem bann4042_3090_3969_4057 (_rows : Prices q) : ¬ hit4042 q → hit3090 q → hit3969 q → hit4057 q → False :=
  fun h4042 h3090 h3969 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4042 h4042)) (Strict.weak (up3969 h3969))) (Strict.weak (up4057 h4057))) rfl

theorem bann4043_4042 (_rows : Prices q) : ¬ hit4043 q → hit4042 q → False :=
  fun h4043 h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4043 h4043)) (rowBound153 _rows)) rfl

theorem bann4043_4014_4057 (_rows : Prices q) : ¬ hit4043 q → hit4014 q → hit4057 q → False :=
  fun h4043 h4014 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4043 h4043)) (Strict.weak (up4057 h4057))) (rowBound168 _rows)) rfl

theorem bann4043_n3960_3964 (_rows : Prices q) : ¬ hit4043 q → ¬ hit3960 q → hit3964 q → False :=
  fun h4043 h3960 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4043 h4043)) (down3960 h3960)) (rowBound158 _rows)) rfl

theorem bann4046_4048_4060 (_rows : Prices q) : ¬ hit4046 q → hit4048 q → hit4060 q → False :=
  fun h4046 h4048 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4046 h4046)) (Strict.weak (up4060 h4060))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann4046_4048_4052 (_rows : Prices q) : ¬ hit4046 q → hit4048 q → hit4052 q → False :=
  fun h4046 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4046 h4046)) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann4046_4047_4057 (_rows : Prices q) : ¬ hit4046 q → hit4047 q → hit4057 q → False :=
  fun h4046 h4047 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4046 h4046)) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann4046_3911_4052_4060 (_rows : Prices q) : ¬ hit4046 q → hit3911 q → hit4052 q → hit4060 q → False :=
  fun h4046 h3911 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4046 h4046)) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem bann4046_3910_4057_4060 (_rows : Prices q) : ¬ hit4046 q → hit3910 q → hit4057 q → hit4060 q → False :=
  fun h4046 h3910 h4057 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4046 h4046)) (Strict.weak (up4057 h4057))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem bann4046_3808_4049_4057 (_rows : Prices q) : ¬ hit4046 q → hit3808 q → hit4049 q → hit4057 q → False :=
  fun h4046 h3808 h4049 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4046 h4046)) (Strict.weak (up4049 h4049))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) rfl

theorem bann4046_3578_4049_4052 (_rows : Prices q) : ¬ hit4046 q → hit3578 q → hit4049 q → hit4052 q → False :=
  fun h4046 h3578 h4049 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down4046 h4046)) (Strict.weak (up4049 h4049))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) rfl

end Submission.Eleven.Thins22a
