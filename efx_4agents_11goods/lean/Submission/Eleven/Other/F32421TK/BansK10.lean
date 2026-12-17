import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3054_n3360 (_rows : Prices q) : hit3054 q → ¬ hit3360 q → False :=
  fun h3054 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3360 h3360)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3054_n3367 (_rows : Prices q) : hit3054 q → ¬ hit3367 q → False :=
  fun h3054 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3367 h3367)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3053_n2870 (_rows : Prices q) : hit3053 q → ¬ hit2870 q → False :=
  fun h3053 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2870 h2870)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n2946 (_rows : Prices q) : hit3053 q → ¬ hit2946 q → False :=
  fun h3053 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2946 h2946)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3053_n2985 (_rows : Prices q) : hit3053 q → ¬ hit2985 q → False :=
  fun h3053 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2985 h2985)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3053_n3047 (_rows : Prices q) : hit3053 q → ¬ hit3047 q → False :=
  fun h3053 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3047 h3047)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3053_n3049 (_rows : Prices q) : hit3053 q → ¬ hit3049 q → False :=
  fun h3053 h3049 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3049 h3049)) (rowBound144 _rows)) rfl

theorem ban3053_n3050 (_rows : Prices q) : hit3053 q → ¬ hit3050 q → False :=
  fun h3053 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3050 h3050)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3053_n3051 (_rows : Prices q) : hit3053 q → ¬ hit3051 q → False :=
  fun h3053 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3051 h3051)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n3052 (_rows : Prices q) : hit3053 q → ¬ hit3052 q → False :=
  fun h3053 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3052 h3052)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n3360 (_rows : Prices q) : hit3053 q → ¬ hit3360 q → False :=
  fun h3053 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3360 h3360)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3053_n3482 (_rows : Prices q) : hit3053 q → ¬ hit3482 q → False :=
  fun h3053 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3482 h3482)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3053_n3705 (_rows : Prices q) : hit3053 q → ¬ hit3705 q → False :=
  fun h3053 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3705 h3705)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3052_3638 (_rows : Prices q) : hit3052 q → hit3638 q → False :=
  fun h3052 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3638 h3638))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3535_3960 (_rows : Prices q) : hit3052 q → hit3535 q → hit3960 q → False :=
  fun h3052 h3535 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3535_3585_3984 (_rows : Prices q) : hit3052 q → hit3535 q → hit3585 q → hit3984 q → False :=
  fun h3052 h3535 h3585 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3535 h3535))) (Strict.weak (up3585 h3585))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3520_4024 (_rows : Prices q) : hit3052 q → hit3520 q → hit4024 q → False :=
  fun h3052 h3520 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3520 h3520))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3520_3851 (_rows : Prices q) : hit3052 q → hit3520 q → hit3851 q → False :=
  fun h3052 h3520 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3851 h3851))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3052_3520_3535 (_rows : Prices q) : hit3052 q → hit3520 q → hit3535 q → False :=
  fun h3052 h3520 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3520 h3520))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3384_3523_3633 (_rows : Prices q) : hit3052 q → hit3384 q → hit3523 q → hit3633 q → False :=
  fun h3052 h3384 h3523 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3384 h3384))) (Strict.weak (up3523 h3523))) (Strict.weak (up3633 h3633))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3376_3535_3577 (_rows : Prices q) : hit3052 q → hit3376 q → hit3535 q → hit3577 q → False :=
  fun h3052 h3376 h3535 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3376 h3376))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (rowBound147 _rows)) rfl

theorem ban3052_3356_3532 (_rows : Prices q) : hit3052 q → hit3356 q → hit3532 q → False :=
  fun h3052 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_3342_3535 (_rows : Prices q) : hit3052 q → hit3342 q → hit3535 q → False :=
  fun h3052 h3342 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3342 h3342))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3342_3532 (_rows : Prices q) : hit3052 q → hit3342 q → hit3532 q → False :=
  fun h3052 h3342 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3342 h3342))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3260 (_rows : Prices q) : hit3052 q → hit3260 q → False :=
  fun h3052 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3260 h3260))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3052_3217_3246_3535 (_rows : Prices q) : hit3052 q → hit3217 q → hit3246 q → hit3535 q → False :=
  fun h3052 h3217 h3246 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3052_3192_3641_4013 (_rows : Prices q) : hit3052 q → hit3192 q → hit3641 q → hit4013 q → False :=
  fun h3052 h3192 h3641 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3641 h3641))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3052_3074_3518 (_rows : Prices q) : hit3052 q → hit3074 q → hit3518 q → False :=
  fun h3052 h3074 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3074 h3074))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3052_n2987 (_rows : Prices q) : hit3052 q → ¬ hit2987 q → False :=
  fun h3052 h2987 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down2987 h2987)) (rowBound150 _rows)) rfl

theorem ban3052_n2988 (_rows : Prices q) : hit3052 q → ¬ hit2988 q → False :=
  fun h3052 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2988 h2988)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3051_3577 (_rows : Prices q) : hit3051 q → hit3577 q → False :=
  fun h3051 h3577 => Strict.close (Strict.combine (up3051 h3051) (Strict.weak (up3577 h3577))) rfl

theorem ban3051_3520_3597 (_rows : Prices q) : hit3051 q → hit3520 q → hit3597 q → False :=
  fun h3051 h3520 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3520 h3520))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) rfl

theorem ban3051_3520_3590 (_rows : Prices q) : hit3051 q → hit3520 q → hit3590 q → False :=
  fun h3051 h3520 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3051_3372_3532 (_rows : Prices q) : hit3051 q → hit3372 q → hit3532 q → False :=
  fun h3051 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3051_3356_3532 (_rows : Prices q) : hit3051 q → hit3356 q → hit3532 q → False :=
  fun h3051 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3051_3328_3531_3589 (_rows : Prices q) : hit3051 q → hit3328 q → hit3531 q → hit3589 q → False :=
  fun h3051 h3328 h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3589 h3589))) (rowBound150 _rows)) rfl

theorem ban3051_3254_3328_4024 (_rows : Prices q) : hit3051 q → hit3254 q → hit3328 q → hit4024 q → False :=
  fun h3051 h3254 h3328 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3051_3250_3535 (_rows : Prices q) : hit3051 q → hit3250 q → hit3535 q → False :=
  fun h3051 h3250 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3250 h3250))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3051_3243_3328_3531 (_rows : Prices q) : hit3051 q → hit3243 q → hit3328 q → hit3531 q → False :=
  fun h3051 h3243 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3243 h3243))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3050_3532_4013 (_rows : Prices q) : hit3050 q → hit3532 q → hit4013 q → False :=
  fun h3050 h3532 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3532 h3532))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) rfl

theorem ban3050_3523_3953_4040 (_rows : Prices q) : hit3050 q → hit3523 q → hit3953 q → hit4040 q → False :=
  fun h3050 h3523 h3953 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3523 h3523))) (Strict.weak (up3953 h3953))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3050_3520 (_rows : Prices q) : hit3050 q → hit3520 q → False :=
  fun h3050 h3520 => Strict.close (Strict.combine (up3050 h3050) (Strict.weak (up3520 h3520))) rfl

theorem ban3050_3440_3526_3943 (_rows : Prices q) : hit3050 q → hit3440 q → hit3526 q → hit3943 q → False :=
  fun h3050 h3440 h3526 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3440 h3440))) (Strict.weak (up3526 h3526))) (Strict.weak (up3943 h3943))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3384_3538 (_rows : Prices q) : hit3050 q → hit3384 q → hit3538 q → False :=
  fun h3050 h3384 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3384 h3384))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3356_3532 (_rows : Prices q) : hit3050 q → hit3356 q → hit3532 q → False :=
  fun h3050 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3327_3535 (_rows : Prices q) : hit3050 q → hit3327 q → hit3535 q → False :=
  fun h3050 h3327 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3327 h3327))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3265_3532_3799 (_rows : Prices q) : hit3050 q → hit3265 q → hit3532 q → hit3799 q → False :=
  fun h3050 h3265 h3532 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3265 h3265))) (Strict.weak (up3532 h3532))) (Strict.weak (up3799 h3799))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3260_3328_3531 (_rows : Prices q) : hit3050 q → hit3260 q → hit3328 q → hit3531 q → False :=
  fun h3050 h3260 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3260 h3260))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3050_3254_3535_4013 (_rows : Prices q) : hit3050 q → hit3254 q → hit3535 q → hit4013 q → False :=
  fun h3050 h3254 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3254 h3254))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3050_3246_3535_3984 (_rows : Prices q) : hit3050 q → hit3246 q → hit3535 q → hit3984 q → False :=
  fun h3050 h3246 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3243_3535_3984 (_rows : Prices q) : hit3050 q → hit3243 q → hit3535 q → hit3984 q → False :=
  fun h3050 h3243 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3243 h3243))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3242_3328_3531 (_rows : Prices q) : hit3050 q → hit3242 q → hit3328 q → hit3531 q → False :=
  fun h3050 h3242 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3242 h3242))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3220_3535 (_rows : Prices q) : hit3050 q → hit3220 q → hit3535 q → False :=
  fun h3050 h3220 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3220 h3220))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3217_3641 (_rows : Prices q) : hit3050 q → hit3217 q → hit3641 q → False :=
  fun h3050 h3217 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3217 h3217))) (Strict.weak (up3641 h3641))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3195_3246_3535_3844 (_rows : Prices q) : hit3050 q → hit3195 q → hit3246 q → hit3535 q → hit3844 q → False :=
  fun h3050 h3195 h3246 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3195 h3195))) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3194_3535_3961_4040 (_rows : Prices q) : hit3050 q → hit3194 q → hit3535 q → hit3961 q → hit4040 q → False :=
  fun h3050 h3194 h3535 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3194_3535_3928 (_rows : Prices q) : hit3050 q → hit3194 q → hit3535 q → hit3928 q → False :=
  fun h3050 h3194 h3535 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3194_3535_3844 (_rows : Prices q) : hit3050 q → hit3194 q → hit3535 q → hit3844 q → False :=
  fun h3050 h3194 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_3194_3523_3960 (_rows : Prices q) : hit3050 q → hit3194 q → hit3523 q → hit3960 q → False :=
  fun h3050 h3194 h3523 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3194 h3194))) (Strict.weak (up3523 h3523))) (Strict.weak (up3960 h3960))) (rowBound146 _rows)) rfl

theorem ban3050_3192_3538_4013 (_rows : Prices q) : hit3050 q → hit3192 q → hit3538 q → hit4013 q → False :=
  fun h3050 h3192 h3538 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_3192_3259_3535_4013 (_rows : Prices q) : hit3050 q → hit3192 q → hit3259 q → hit3535 q → hit4013 q → False :=
  fun h3050 h3192 h3259 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3192 h3192))) (Strict.weak (up3259 h3259))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3191_3535_3961_4040 (_rows : Prices q) : hit3050 q → hit3191 q → hit3535 q → hit3961 q → hit4040 q → False :=
  fun h3050 h3191 h3535 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3050_3191_3246_3535_4013 (_rows : Prices q) : hit3050 q → hit3191 q → hit3246 q → hit3535 q → hit4013 q → False :=
  fun h3050 h3191 h3246 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3191 h3191))) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3050_3188_3526_3671 (_rows : Prices q) : hit3050 q → hit3188 q → hit3526 q → hit3671 q → False :=
  fun h3050 h3188 h3526 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3671 h3671))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3154_3515 (_rows : Prices q) : hit3050 q → hit3154 q → hit3515 q → False :=
  fun h3050 h3154 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3154 h3154))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3099_3328_3454_3531 (_rows : Prices q) : hit3050 q → hit3099 q → hit3328 q → hit3454 q → hit3531 q → False :=
  fun h3050 h3099 h3328 h3454 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3099_3191_3535_4013 (_rows : Prices q) : hit3050 q → hit3099 q → hit3191 q → hit3535 q → hit4013 q → False :=
  fun h3050 h3099 h3191 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3099 h3099))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_n2979 (_rows : Prices q) : hit3050 q → ¬ hit2979 q → False :=
  fun h3050 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2979 h2979)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3050_n2985 (_rows : Prices q) : hit3050 q → ¬ hit2985 q → False :=
  fun h3050 h2985 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down2985 h2985)) (rowBound150 _rows)) rfl

theorem ban3050_n2986 (_rows : Prices q) : hit3050 q → ¬ hit2986 q → False :=
  fun h3050 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2986 h2986)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3050_n2988 (_rows : Prices q) : hit3050 q → ¬ hit2988 q → False :=
  fun h3050 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2988 h2988)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3049_3535_3580_4013 (_rows : Prices q) : hit3049 q → hit3535 q → hit3580 q → hit4013 q → False :=
  fun h3049 h3535 h3580 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (Strict.weak (up3535 h3535))) (Strict.weak (up3580 h3580))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3049_3515 (_rows : Prices q) : hit3049 q → hit3515 q → False :=
  fun h3049 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3515 h3515))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_3386_3538 (_rows : Prices q) : hit3049 q → hit3386 q → hit3538 q → False :=
  fun h3049 h3386 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3386 h3386))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3049_3384_3535_3597 (_rows : Prices q) : hit3049 q → hit3384 q → hit3535 q → hit3597 q → False :=
  fun h3049 h3384 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3384 h3384))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_n2870 (_rows : Prices q) : hit3049 q → ¬ hit2870 q → False :=
  fun h3049 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2870 h2870)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_n2979 (_rows : Prices q) : hit3049 q → ¬ hit2979 q → False :=
  fun h3049 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2979 h2979)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3049_n2984 (_rows : Prices q) : hit3049 q → ¬ hit2984 q → False :=
  fun h3049 h2984 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down2984 h2984)) (rowBound150 _rows)) rfl

theorem ban3049_n2985 (_rows : Prices q) : hit3049 q → ¬ hit2985 q → False :=
  fun h3049 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2985 h2985)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3049_n3047 (_rows : Prices q) : hit3049 q → ¬ hit3047 q → False :=
  fun h3049 h3047 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3047 h3047)) (rowBound142 _rows)) rfl

theorem ban3049_n3050 (_rows : Prices q) : hit3049 q → ¬ hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3050 h3050)) (rowBound148 _rows)) rfl

theorem ban3049_n3051 (_rows : Prices q) : hit3049 q → ¬ hit3051 q → False :=
  fun h3049 h3051 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3051 h3051)) (rowBound149 _rows)) rfl

theorem ban3049_n3052 (_rows : Prices q) : hit3049 q → ¬ hit3052 q → False :=
  fun h3049 h3052 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3052 h3052)) (rowBound151 _rows)) rfl

theorem ban3049_n3360 (_rows : Prices q) : hit3049 q → ¬ hit3360 q → False :=
  fun h3049 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3360 h3360)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3049_n3367 (_rows : Prices q) : hit3049 q → ¬ hit3367 q → False :=
  fun h3049 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3367 h3367)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3048_3519_4033 (_rows : Prices q) : hit3048 q → hit3519 q → hit4033 q → False :=
  fun h3048 h3519 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3519 h3519))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3048_n2988 (_rows : Prices q) : hit3048 q → ¬ hit2988 q → False :=
  fun h3048 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2988 h2988)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3048_n3050 (_rows : Prices q) : hit3048 q → ¬ hit3050 q → False :=
  fun h3048 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3050 h3050)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3048_n3059 (_rows : Prices q) : hit3048 q → ¬ hit3059 q → False :=
  fun h3048 h3059 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3059 h3059)) (rowBound164 _rows)) rfl

theorem ban3047_3246_3535_3984 (_rows : Prices q) : hit3047 q → hit3246 q → hit3535 q → hit3984 q → False :=
  fun h3047 h3246 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3220_3763 (_rows : Prices q) : hit3047 q → hit3220 q → hit3763 q → False :=
  fun h3047 h3220 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3220 h3220))) (Strict.weak (up3763 h3763))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3220_3762 (_rows : Prices q) : hit3047 q → hit3220 q → hit3762 q → False :=
  fun h3047 h3220 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3762 h3762))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3220_3740 (_rows : Prices q) : hit3047 q → hit3220 q → hit3740 q → False :=
  fun h3047 h3220 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3220 h3220))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3218_3585_3763 (_rows : Prices q) : hit3047 q → hit3218 q → hit3585 q → hit3763 q → False :=
  fun h3047 h3218 h3585 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3218 h3218))) (Strict.weak (up3585 h3585))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3194_3523 (_rows : Prices q) : hit3047 q → hit3194 q → hit3523 q → False :=
  fun h3047 h3194 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3194 h3194))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_n2988 (_rows : Prices q) : hit3047 q → ¬ hit2988 q → False :=
  fun h3047 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2988 h2988)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_n3050 (_rows : Prices q) : hit3047 q → ¬ hit3050 q → False :=
  fun h3047 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3050 h3050)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_3901 (_rows : Prices q) : hit3046 q → hit3901 q → False :=
  fun h3046 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3901 h3901))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n2870 (_rows : Prices q) : hit3046 q → ¬ hit2870 q → False :=
  fun h3046 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2870 h2870)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n2946 (_rows : Prices q) : hit3046 q → ¬ hit2946 q → False :=
  fun h3046 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2946 h2946)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3046_n2985 (_rows : Prices q) : hit3046 q → ¬ hit2985 q → False :=
  fun h3046 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2985 h2985)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3046_n3011 (_rows : Prices q) : hit3046 q → ¬ hit3011 q → False :=
  fun h3046 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3011 h3011)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3046_n3049 (_rows : Prices q) : hit3046 q → ¬ hit3049 q → False :=
  fun h3046 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3049 h3049)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3050 (_rows : Prices q) : hit3046 q → ¬ hit3050 q → False :=
  fun h3046 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3050 h3050)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3046_n3052 (_rows : Prices q) : hit3046 q → ¬ hit3052 q → False :=
  fun h3046 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3052 h3052)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3164 (_rows : Prices q) : hit3046 q → ¬ hit3164 q → False :=
  fun h3046 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3164 h3164)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3046_n3482 (_rows : Prices q) : hit3046 q → ¬ hit3482 q → False :=
  fun h3046 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3482 h3482)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3046_n3705 (_rows : Prices q) : hit3046 q → ¬ hit3705 q → False :=
  fun h3046 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3705 h3705)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3046_n3799 (_rows : Prices q) : hit3046 q → ¬ hit3799 q → False :=
  fun h3046 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3799 h3799)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3046_n3877 (_rows : Prices q) : hit3046 q → ¬ hit3877 q → False :=
  fun h3046 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3877 h3877)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3045_3535_3597_4013 (_rows : Prices q) : hit3045 q → hit3535 q → hit3597 q → hit4013 q → False :=
  fun h3045 h3535 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3045_n3050 (_rows : Prices q) : hit3045 q → ¬ hit3050 q → False :=
  fun h3045 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3050 h3050)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3045_n3059 (_rows : Prices q) : hit3045 q → ¬ hit3059 q → False :=
  fun h3045 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3059 h3059)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3044_n3050 (_rows : Prices q) : hit3044 q → ¬ hit3050 q → False :=
  fun h3044 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3050 h3050)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3044_n3059 (_rows : Prices q) : hit3044 q → ¬ hit3059 q → False :=
  fun h3044 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3059 h3059)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n2870 (_rows : Prices q) : hit3043 q → ¬ hit2870 q → False :=
  fun h3043 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2870 h2870)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n2984 (_rows : Prices q) : hit3043 q → ¬ hit2984 q → False :=
  fun h3043 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2984 h2984)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n2985 (_rows : Prices q) : hit3043 q → ¬ hit2985 q → False :=
  fun h3043 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2985 h2985)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n2988 (_rows : Prices q) : hit3043 q → ¬ hit2988 q → False :=
  fun h3043 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2988 h2988)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3011 (_rows : Prices q) : hit3043 q → ¬ hit3011 q → False :=
  fun h3043 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3011 h3011)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3045 (_rows : Prices q) : hit3043 q → ¬ hit3045 q → False :=
  fun h3043 h3045 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3045 h3045)) (rowBound148 _rows)) rfl

theorem ban3043_n3049 (_rows : Prices q) : hit3043 q → ¬ hit3049 q → False :=
  fun h3043 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3049 h3049)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3050 (_rows : Prices q) : hit3043 q → ¬ hit3050 q → False :=
  fun h3043 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3050 h3050)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3051 (_rows : Prices q) : hit3043 q → ¬ hit3051 q → False :=
  fun h3043 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3051 h3051)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3052 (_rows : Prices q) : hit3043 q → ¬ hit3052 q → False :=
  fun h3043 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3052 h3052)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3164 (_rows : Prices q) : hit3043 q → ¬ hit3164 q → False :=
  fun h3043 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3164 h3164)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3354 (_rows : Prices q) : hit3043 q → ¬ hit3354 q → False :=
  fun h3043 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3354 h3354)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3360 (_rows : Prices q) : hit3043 q → ¬ hit3360 q → False :=
  fun h3043 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3360 h3360)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3799 (_rows : Prices q) : hit3043 q → ¬ hit3799 q → False :=
  fun h3043 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3799 h3799)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3043_n3877 (_rows : Prices q) : hit3043 q → ¬ hit3877 q → False :=
  fun h3043 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3877 h3877)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3042_3356_3536 (_rows : Prices q) : hit3042 q → hit3356 q → hit3536 q → False :=
  fun h3042 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_n2985 (_rows : Prices q) : hit3042 q → ¬ hit2985 q → False :=
  fun h3042 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3019 (_rows : Prices q) : hit3042 q → ¬ hit3019 q → False :=
  fun h3042 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3026 (_rows : Prices q) : hit3042 q → ¬ hit3026 q → False :=
  fun h3042 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3026 h3026)) (down3026 h3026)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3078 (_rows : Prices q) : hit3042 q → ¬ hit3078 q → False :=
  fun h3042 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3088 (_rows : Prices q) : hit3042 q → ¬ hit3088 q → False :=
  fun h3042 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3119 (_rows : Prices q) : hit3042 q → ¬ hit3119 q → False :=
  fun h3042 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3042_n3128 (_rows : Prices q) : hit3042 q → ¬ hit3128 q → False :=
  fun h3042 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n2985 (_rows : Prices q) : hit3041 q → ¬ hit2985 q → False :=
  fun h3041 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2985 h2985)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3019 (_rows : Prices q) : hit3041 q → ¬ hit3019 q → False :=
  fun h3041 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3019 h3019)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3026 (_rows : Prices q) : hit3041 q → ¬ hit3026 q → False :=
  fun h3041 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3026 h3026)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3041_n3078 (_rows : Prices q) : hit3041 q → ¬ hit3078 q → False :=
  fun h3041 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3078 h3078)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3088 (_rows : Prices q) : hit3041 q → ¬ hit3088 q → False :=
  fun h3041 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3088 h3088)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3041_n3119 (_rows : Prices q) : hit3041 q → ¬ hit3119 q → False :=
  fun h3041 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3119 h3119)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3128 (_rows : Prices q) : hit3041 q → ¬ hit3128 q → False :=
  fun h3041 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3128 h3128)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3040_n2985 (_rows : Prices q) : hit3040 q → ¬ hit2985 q → False :=
  fun h3040 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2985 h2985)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3019 (_rows : Prices q) : hit3040 q → ¬ hit3019 q → False :=
  fun h3040 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3019 h3019)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3039 (_rows : Prices q) : hit3040 q → ¬ hit3039 q → False :=
  fun h3040 h3039 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3039 h3039)) (rowBound144 _rows)) rfl

theorem ban3040_n3072 (_rows : Prices q) : hit3040 q → ¬ hit3072 q → False :=
  fun h3040 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3072 h3072)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3078 (_rows : Prices q) : hit3040 q → ¬ hit3078 q → False :=
  fun h3040 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3078 h3078)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3088 (_rows : Prices q) : hit3040 q → ¬ hit3088 q → False :=
  fun h3040 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3088 h3088)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3119 (_rows : Prices q) : hit3040 q → ¬ hit3119 q → False :=
  fun h3040 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3119 h3119)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3040_n3128 (_rows : Prices q) : hit3040 q → ¬ hit3128 q → False :=
  fun h3040 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3128 h3128)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3039_3519 (_rows : Prices q) : hit3039 q → hit3519 q → False :=
  fun h3039 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3519 h3519))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_n2985 (_rows : Prices q) : hit3039 q → ¬ hit2985 q → False :=
  fun h3039 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2985 h2985)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_n3019 (_rows : Prices q) : hit3039 q → ¬ hit3019 q → False :=
  fun h3039 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3019 h3019)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_n3026 (_rows : Prices q) : hit3039 q → ¬ hit3026 q → False :=
  fun h3039 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3026 h3026)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3039_n3072 (_rows : Prices q) : hit3039 q → ¬ hit3072 q → False :=
  fun h3039 h3072 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3072 h3072)) (rowBound149 _rows)) rfl

theorem ban3039_n3078 (_rows : Prices q) : hit3039 q → ¬ hit3078 q → False :=
  fun h3039 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3078 h3078)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_n3088 (_rows : Prices q) : hit3039 q → ¬ hit3088 q → False :=
  fun h3039 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3088 h3088)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3039_n3119 (_rows : Prices q) : hit3039 q → ¬ hit3119 q → False :=
  fun h3039 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3119 h3119)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_n3128 (_rows : Prices q) : hit3039 q → ¬ hit3128 q → False :=
  fun h3039 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3128 h3128)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_n2985 (_rows : Prices q) : hit3038 q → ¬ hit2985 q → False :=
  fun h3038 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3038_n3019 (_rows : Prices q) : hit3038 q → ¬ hit3019 q → False :=
  fun h3038 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3038_n3078 (_rows : Prices q) : hit3038 q → ¬ hit3078 q → False :=
  fun h3038 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3038_n3088 (_rows : Prices q) : hit3038 q → ¬ hit3088 q → False :=
  fun h3038 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3038_n3119 (_rows : Prices q) : hit3038 q → ¬ hit3119 q → False :=
  fun h3038 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3038_n3120 (_rows : Prices q) : hit3038 q → ¬ hit3120 q → False :=
  fun h3038 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3120 h3120)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3038_n3128 (_rows : Prices q) : hit3038 q → ¬ hit3128 q → False :=
  fun h3038 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3037_3677_4033 (_rows : Prices q) : hit3037 q → hit3677 q → hit4033 q → False :=
  fun h3037 h3677 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3677 h3677))) (Strict.weak (up4033 h4033))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3037_3514_4013 (_rows : Prices q) : hit3037 q → hit3514 q → hit4013 q → False :=
  fun h3037 h3514 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3037_n2985 (_rows : Prices q) : hit3037 q → ¬ hit2985 q → False :=
  fun h3037 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2985 h2985)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3037_n3014 (_rows : Prices q) : hit3037 q → ¬ hit3014 q → False :=
  fun h3037 h3014 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3014 h3014)) (rowBound151 _rows)) rfl

theorem ban3037_n3019 (_rows : Prices q) : hit3037 q → ¬ hit3019 q → False :=
  fun h3037 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3019 h3019)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3037_n3078 (_rows : Prices q) : hit3037 q → ¬ hit3078 q → False :=
  fun h3037 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3078 h3078)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3037_n3088 (_rows : Prices q) : hit3037 q → ¬ hit3088 q → False :=
  fun h3037 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3088 h3088)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3037_n3119 (_rows : Prices q) : hit3037 q → ¬ hit3119 q → False :=
  fun h3037 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3119 h3119)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3036_3900 (_rows : Prices q) : hit3036 q → hit3900 q → False :=
  fun h3036 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3900 h3900))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3036_3523 (_rows : Prices q) : hit3036 q → hit3523 q → False :=
  fun h3036 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3036_3217 (_rows : Prices q) : hit3036 q → hit3217 q → False :=
  fun h3036 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3036_n2985 (_rows : Prices q) : hit3036 q → ¬ hit2985 q → False :=
  fun h3036 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3036_n3019 (_rows : Prices q) : hit3036 q → ¬ hit3019 q → False :=
  fun h3036 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3036_n3050 (_rows : Prices q) : hit3036 q → ¬ hit3050 q → False :=
  fun h3036 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2985 (_rows : Prices q) : hit3035 q → ¬ hit2985 q → False :=
  fun h3035 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n3019 (_rows : Prices q) : hit3035 q → ¬ hit3019 q → False :=
  fun h3035 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n3020 (_rows : Prices q) : hit3035 q → ¬ hit3020 q → False :=
  fun h3035 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3020 h3020)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_n3034 (_rows : Prices q) : hit3035 q → ¬ hit3034 q → False :=
  fun h3035 h3034 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3034 h3034)) (rowBound144 _rows)) rfl

theorem ban3035_n3036 (_rows : Prices q) : hit3035 q → ¬ hit3036 q → False :=
  fun h3035 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3036 h3036)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3035_n3050 (_rows : Prices q) : hit3035 q → ¬ hit3050 q → False :=
  fun h3035 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n3052 (_rows : Prices q) : hit3035 q → ¬ hit3052 q → False :=
  fun h3035 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3052 h3052)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3740 (_rows : Prices q) : hit3034 q → hit3740 q → False :=
  fun h3034 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3740 h3740))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3034_3728 (_rows : Prices q) : hit3034 q → hit3728 q → False :=
  fun h3034 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3728 h3728))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3034_3535_3928 (_rows : Prices q) : hit3034 q → hit3535 q → hit3928 q → False :=
  fun h3034 h3535 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3535_3844 (_rows : Prices q) : hit3034 q → hit3535 q → hit3844 q → False :=
  fun h3034 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3520_3763 (_rows : Prices q) : hit3034 q → hit3520 q → hit3763 q → False :=
  fun h3034 h3520 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3520 h3520))) (Strict.weak (up3763 h3763))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3440 (_rows : Prices q) : hit3034 q → hit3440 q → False :=
  fun h3034 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3440 h3440))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3034_3439_4013 (_rows : Prices q) : hit3034 q → hit3439 q → hit4013 q → False :=
  fun h3034 h3439 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3439 h3439))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3034_3439_3523 (_rows : Prices q) : hit3034 q → hit3439 q → hit3523 q → False :=
  fun h3034 h3439 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3439 h3439))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3438_4013 (_rows : Prices q) : hit3034 q → hit3438 q → hit4013 q → False :=
  fun h3034 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3034_3438_3523 (_rows : Prices q) : hit3034 q → hit3438 q → hit3523 q → False :=
  fun h3034 h3438 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3438 h3438))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3437_4015 (_rows : Prices q) : hit3034 q → hit3437 q → hit4015 q → False :=
  fun h3034 h3437 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3437 h3437))) (Strict.weak (up4015 h4015))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3034_3437_3523 (_rows : Prices q) : hit3034 q → hit3437 q → hit3523 q → False :=
  fun h3034 h3437 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3437 h3437))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3034_3342_3535 (_rows : Prices q) : hit3034 q → hit3342 q → hit3535 q → False :=
  fun h3034 h3342 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3342 h3342))) (Strict.weak (up3535 h3535))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3034_3304_3535 (_rows : Prices q) : hit3034 q → hit3304 q → hit3535 q → False :=
  fun h3034 h3304 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3304 h3304))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3034_n3020 (_rows : Prices q) : hit3034 q → ¬ hit3020 q → False :=
  fun h3034 h3020 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3020 h3020)) (rowBound150 _rows)) rfl

theorem ban3034_n3052 (_rows : Prices q) : hit3034 q → ¬ hit3052 q → False :=
  fun h3034 h3052 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3052 h3052)) (rowBound149 _rows)) rfl

theorem ban3033_3535_4013 (_rows : Prices q) : hit3033 q → hit3535 q → hit4013 q → False :=
  fun h3033 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3033_3523 (_rows : Prices q) : hit3033 q → hit3523 q → False :=
  fun h3033 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3523 h3523))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3033_3440 (_rows : Prices q) : hit3033 q → hit3440 q → False :=
  fun h3033 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3440 h3440))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3033_3439_4013 (_rows : Prices q) : hit3033 q → hit3439 q → hit4013 q → False :=
  fun h3033 h3439 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3439 h3439))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_3438_4013 (_rows : Prices q) : hit3033 q → hit3438 q → hit4013 q → False :=
  fun h3033 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3033_3437_4013 (_rows : Prices q) : hit3033 q → hit3437 q → hit4013 q → False :=
  fun h3033 h3437 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3437 h3437))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3033_3436_3536 (_rows : Prices q) : hit3033 q → hit3436 q → hit3536 q → False :=
  fun h3033 h3436 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3436 h3436))) (Strict.weak (up3536 h3536))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3033_3195_3535 (_rows : Prices q) : hit3033 q → hit3195 q → hit3535 q → False :=
  fun h3033 h3195 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3195 h3195))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3033_3192 (_rows : Prices q) : hit3033 q → hit3192 q → False :=
  fun h3033 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3192 h3192))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3033_n2985 (_rows : Prices q) : hit3033 q → ¬ hit2985 q → False :=
  fun h3033 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2985 h2985)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3033_n3019 (_rows : Prices q) : hit3033 q → ¬ hit3019 q → False :=
  fun h3033 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3019 h3019)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3033_n3026 (_rows : Prices q) : hit3033 q → ¬ hit3026 q → False :=
  fun h3033 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3026 h3026)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3033_n3050 (_rows : Prices q) : hit3033 q → ¬ hit3050 q → False :=
  fun h3033 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3050 h3050)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3032_3523 (_rows : Prices q) : hit3032 q → hit3523 q → False :=
  fun h3032 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3523 h3523))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3032_3188_3536_4013 (_rows : Prices q) : hit3032 q → hit3188 q → hit3536 q → hit4013 q → False :=
  fun h3032 h3188 h3536 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3032_n2985 (_rows : Prices q) : hit3032 q → ¬ hit2985 q → False :=
  fun h3032 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2985 h2985)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3032_n3017 (_rows : Prices q) : hit3032 q → ¬ hit3017 q → False :=
  fun h3032 h3017 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3017 h3017)) (rowBound150 _rows)) rfl

theorem ban3032_n3019 (_rows : Prices q) : hit3032 q → ¬ hit3019 q → False :=
  fun h3032 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3019 h3019)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3032_n3026 (_rows : Prices q) : hit3032 q → ¬ hit3026 q → False :=
  fun h3032 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3026 h3026)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3032_n3048 (_rows : Prices q) : hit3032 q → ¬ hit3048 q → False :=
  fun h3032 h3048 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3048 h3048)) (rowBound149 _rows)) rfl

theorem ban3032_n3050 (_rows : Prices q) : hit3032 q → ¬ hit3050 q → False :=
  fun h3032 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3050 h3050)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3031_n2985 (_rows : Prices q) : hit3031 q → ¬ hit2985 q → False :=
  fun h3031 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2985 h2985)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3031_n3017 (_rows : Prices q) : hit3031 q → ¬ hit3017 q → False :=
  fun h3031 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3017 h3017)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3031_n3019 (_rows : Prices q) : hit3031 q → ¬ hit3019 q → False :=
  fun h3031 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3019 h3019)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3031_n3030 (_rows : Prices q) : hit3031 q → ¬ hit3030 q → False :=
  fun h3031 h3030 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3030 h3030)) (rowBound144 _rows)) rfl

theorem ban3031_n3032 (_rows : Prices q) : hit3031 q → ¬ hit3032 q → False :=
  fun h3031 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3032 h3032)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3031_n3033 (_rows : Prices q) : hit3031 q → ¬ hit3033 q → False :=
  fun h3031 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3033 h3033)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3031_n3050 (_rows : Prices q) : hit3031 q → ¬ hit3050 q → False :=
  fun h3031 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3050 h3050)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3535_4013 (_rows : Prices q) : hit3030 q → hit3535 q → hit4013 q → False :=
  fun h3030 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_3523 (_rows : Prices q) : hit3030 q → hit3523 q → False :=
  fun h3030 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3523 h3523))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_3519 (_rows : Prices q) : hit3030 q → hit3519 q → False :=
  fun h3030 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3519 h3519))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_n2985 (_rows : Prices q) : hit3030 q → ¬ hit2985 q → False :=
  fun h3030 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2985 h2985)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_n3019 (_rows : Prices q) : hit3030 q → ¬ hit3019 q → False :=
  fun h3030 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3019 h3019)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_n3050 (_rows : Prices q) : hit3030 q → ¬ hit3050 q → False :=
  fun h3030 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3050 h3050)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_3523 (_rows : Prices q) : hit3029 q → hit3523 q → False :=
  fun h3029 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_n2985 (_rows : Prices q) : hit3029 q → ¬ hit2985 q → False :=
  fun h3029 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_n3019 (_rows : Prices q) : hit3029 q → ¬ hit3019 q → False :=
  fun h3029 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_n3034 (_rows : Prices q) : hit3029 q → ¬ hit3034 q → False :=
  fun h3029 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3034 h3034)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3029_n3050 (_rows : Prices q) : hit3029 q → ¬ hit3050 q → False :=
  fun h3029 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_n3052 (_rows : Prices q) : hit3029 q → ¬ hit3052 q → False :=
  fun h3029 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3052 h3052)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3028_3755_4013 (_rows : Prices q) : hit3028 q → hit3755 q → hit4013 q → False :=
  fun h3028 h3755 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3755 h3755))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3028_3523 (_rows : Prices q) : hit3028 q → hit3523 q → False :=
  fun h3028 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3523 h3523))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3028_3439_4013 (_rows : Prices q) : hit3028 q → hit3439 q → hit4013 q → False :=
  fun h3028 h3439 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3439 h3439))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3438_4013 (_rows : Prices q) : hit3028 q → hit3438 q → hit4013 q → False :=
  fun h3028 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_n2985 (_rows : Prices q) : hit3028 q → ¬ hit2985 q → False :=
  fun h3028 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2985 h2985)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3028_n3014 (_rows : Prices q) : hit3028 q → ¬ hit3014 q → False :=
  fun h3028 h3014 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3014 h3014)) (rowBound150 _rows)) rfl

theorem ban3028_n3019 (_rows : Prices q) : hit3028 q → ¬ hit3019 q → False :=
  fun h3028 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3019 h3019)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3028_n3045 (_rows : Prices q) : hit3028 q → ¬ hit3045 q → False :=
  fun h3028 h3045 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3045 h3045)) (rowBound149 _rows)) rfl

theorem ban3028_n3050 (_rows : Prices q) : hit3028 q → ¬ hit3050 q → False :=
  fun h3028 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3050 h3050)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3027_n3014 (_rows : Prices q) : hit3027 q → ¬ hit3014 q → False :=
  fun h3027 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3014 h3014)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3027_n3028 (_rows : Prices q) : hit3027 q → ¬ hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3028 h3028)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3027_n3030 (_rows : Prices q) : hit3027 q → ¬ hit3030 q → False :=
  fun h3027 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3030 h3030)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3027_n3047 (_rows : Prices q) : hit3027 q → ¬ hit3047 q → False :=
  fun h3027 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3047 h3047)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3027_n3050 (_rows : Prices q) : hit3027 q → ¬ hit3050 q → False :=
  fun h3027 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3050 h3050)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3026_3519 (_rows : Prices q) : hit3026 q → hit3519 q → False :=
  fun h3026 h3519 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3519 h3519))) (rowBound145 _rows)) rfl

theorem ban3026_3341_4024 (_rows : Prices q) : hit3026 q → hit3341 q → hit4024 q → False :=
  fun h3026 h3341 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3341 h3341))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3026_3298_3513 (_rows : Prices q) : hit3026 q → hit3298 q → hit3513 q → False :=
  fun h3026 h3298 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3298 h3298))) (Strict.weak (up3513 h3513))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3026_3191_3535_3870 (_rows : Prices q) : hit3026 q → hit3191 q → hit3535 q → hit3870 q → False :=
  fun h3026 h3191 h3535 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3870 h3870))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_n2979 (_rows : Prices q) : hit3026 q → ¬ hit2979 q → False :=
  fun h3026 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2979 h2979)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3026_n2985 (_rows : Prices q) : hit3026 q → ¬ hit2985 q → False :=
  fun h3026 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2985 h2985)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_n3019 (_rows : Prices q) : hit3026 q → ¬ hit3019 q → False :=
  fun h3026 h3019 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3019 h3019)) (rowBound145 _rows)) rfl

theorem ban3025_n2985 (_rows : Prices q) : hit3025 q → ¬ hit2985 q → False :=
  fun h3025 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3019 (_rows : Prices q) : hit3025 q → ¬ hit3019 q → False :=
  fun h3025 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3024_n2979 (_rows : Prices q) : hit3024 q → ¬ hit2979 q → False :=
  fun h3024 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2979 h2979)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3024_n2985 (_rows : Prices q) : hit3024 q → ¬ hit2985 q → False :=
  fun h3024 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_n3019 (_rows : Prices q) : hit3024 q → ¬ hit3019 q → False :=
  fun h3024 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3019 h3019)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_n3020 (_rows : Prices q) : hit3024 q → ¬ hit3020 q → False :=
  fun h3024 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3020 h3020)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3024_n3026 (_rows : Prices q) : hit3024 q → ¬ hit3026 q → False :=
  fun h3024 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3026 h3026)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3024_n3050 (_rows : Prices q) : hit3024 q → ¬ hit3050 q → False :=
  fun h3024 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3050 h3050)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_n3331 (_rows : Prices q) : hit3024 q → ¬ hit3331 q → False :=
  fun h3024 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3023_n2985 (_rows : Prices q) : hit3023 q → ¬ hit2985 q → False :=
  fun h3023 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_n3019 (_rows : Prices q) : hit3023 q → ¬ hit3019 q → False :=
  fun h3023 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_n3026 (_rows : Prices q) : hit3023 q → ¬ hit3026 q → False :=
  fun h3023 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3026 h3026)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3023_n3078 (_rows : Prices q) : hit3023 q → ¬ hit3078 q → False :=
  fun h3023 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3078 h3078)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_n3088 (_rows : Prices q) : hit3023 q → ¬ hit3088 q → False :=
  fun h3023 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3088 h3088)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3023_n3119 (_rows : Prices q) : hit3023 q → ¬ hit3119 q → False :=
  fun h3023 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3119 h3119)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_n3128 (_rows : Prices q) : hit3023 q → ¬ hit3128 q → False :=
  fun h3023 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3128 h3128)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3023_n3331 (_rows : Prices q) : hit3023 q → ¬ hit3331 q → False :=
  fun h3023 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3022_n2870 (_rows : Prices q) : hit3022 q → ¬ hit2870 q → False :=
  fun h3022 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2870 h2870)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3022_n2979 (_rows : Prices q) : hit3022 q → ¬ hit2979 q → False :=
  fun h3022 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2979 h2979)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3022_n2985 (_rows : Prices q) : hit3022 q → ¬ hit2985 q → False :=
  fun h3022 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2985 h2985)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3022_n3014 (_rows : Prices q) : hit3022 q → ¬ hit3014 q → False :=
  fun h3022 h3014 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3014 h3014)) (rowBound140 _rows)) rfl

theorem ban3022_n3017 (_rows : Prices q) : hit3022 q → ¬ hit3017 q → False :=
  fun h3022 h3017 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3017 h3017)) (rowBound142 _rows)) rfl

theorem ban3022_n3019 (_rows : Prices q) : hit3022 q → ¬ hit3019 q → False :=
  fun h3022 h3019 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3019 h3019)) (rowBound143 _rows)) rfl

theorem ban3022_n3026 (_rows : Prices q) : hit3022 q → ¬ hit3026 q → False :=
  fun h3022 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3026 h3026)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n3331 (_rows : Prices q) : hit3022 q → ¬ hit3331 q → False :=
  fun h3022 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3331 h3331)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n2870 (_rows : Prices q) : hit3021 q → ¬ hit2870 q → False :=
  fun h3021 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2870 h2870)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_n2946 (_rows : Prices q) : hit3021 q → ¬ hit2946 q → False :=
  fun h3021 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2946 h2946)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3021_n2984 (_rows : Prices q) : hit3021 q → ¬ hit2984 q → False :=
  fun h3021 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2984 h2984)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_n2985 (_rows : Prices q) : hit3021 q → ¬ hit2985 q → False :=
  fun h3021 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down2985 h2985)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n3016 (_rows : Prices q) : hit3021 q → ¬ hit3016 q → False :=
  fun h3021 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3016 h3016)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_n3018 (_rows : Prices q) : hit3021 q → ¬ hit3018 q → False :=
  fun h3021 h3018 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3018 h3018)) (rowBound144 _rows)) rfl

theorem ban3021_n3019 (_rows : Prices q) : hit3021 q → ¬ hit3019 q → False :=
  fun h3021 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down3019 h3019)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n3020 (_rows : Prices q) : hit3021 q → ¬ hit3020 q → False :=
  fun h3021 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3020 h3020)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_n3331 (_rows : Prices q) : hit3021 q → ¬ hit3331 q → False :=
  fun h3021 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3331 h3331)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n3482 (_rows : Prices q) : hit3021 q → ¬ hit3482 q → False :=
  fun h3021 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3482 h3482)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n3497 (_rows : Prices q) : hit3021 q → ¬ hit3497 q → False :=
  fun h3021 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3497 h3497)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_n3597 (_rows : Prices q) : hit3021 q → ¬ hit3597 q → False :=
  fun h3021 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3597 h3597)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3020_3739 (_rows : Prices q) : hit3020 q → hit3739 q → False :=
  fun h3020 h3739 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3739 h3739))) (rowBound147 _rows)) rfl

theorem ban3020_3728 (_rows : Prices q) : hit3020 q → hit3728 q → False :=
  fun h3020 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3728 h3728))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3020_3710_3759 (_rows : Prices q) : hit3020 q → hit3710 q → hit3759 q → False :=
  fun h3020 h3710 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3759 h3759))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3535_3984_4040 (_rows : Prices q) : hit3020 q → hit3535 q → hit3984 q → hit4040 q → False :=
  fun h3020 h3535 h3984 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3520_3531 (_rows : Prices q) : hit3020 q → hit3520 q → hit3531 q → False :=
  fun h3020 h3520 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3520 h3520))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3519_3738 (_rows : Prices q) : hit3020 q → hit3519 q → hit3738 q → False :=
  fun h3020 h3519 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3519 h3519))) (Strict.weak (up3738 h3738))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3020_3440_3522 (_rows : Prices q) : hit3020 q → hit3440 q → hit3522 q → False :=
  fun h3020 h3440 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3440 h3440))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3439_3522 (_rows : Prices q) : hit3020 q → hit3439 q → hit3522 q → False :=
  fun h3020 h3439 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3439 h3439))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3437_3519 (_rows : Prices q) : hit3020 q → hit3437 q → hit3519 q → False :=
  fun h3020 h3437 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3437 h3437))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3385_3597_4024 (_rows : Prices q) : hit3020 q → hit3385 q → hit3597 q → hit4024 q → False :=
  fun h3020 h3385 h3597 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3385 h3385))) (Strict.weak (up3597 h3597))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) rfl

theorem ban3020_3373_3535 (_rows : Prices q) : hit3020 q → hit3373 q → hit3535 q → False :=
  fun h3020 h3373 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3373 h3373))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3020_3341_4024 (_rows : Prices q) : hit3020 q → hit3341 q → hit4024 q → False :=
  fun h3020 h3341 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3341 h3341))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3328_4024 (_rows : Prices q) : hit3020 q → hit3328 q → hit4024 q → False :=
  fun h3020 h3328 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3328 h3328))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3020_3328_3531 (_rows : Prices q) : hit3020 q → hit3328 q → hit3531 q → False :=
  fun h3020 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3304_3522 (_rows : Prices q) : hit3020 q → hit3304 q → hit3522 q → False :=
  fun h3020 h3304 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3304 h3304))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3304_3514 (_rows : Prices q) : hit3020 q → hit3304 q → hit3514 q → False :=
  fun h3020 h3304 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3304 h3304))) (Strict.weak (up3514 h3514))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3300 (_rows : Prices q) : hit3020 q → hit3300 q → False :=
  fun h3020 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3300 h3300))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3020_3298_3519 (_rows : Prices q) : hit3020 q → hit3298 q → hit3519 q → False :=
  fun h3020 h3298 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3298 h3298))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3217_3727 (_rows : Prices q) : hit3020 q → hit3217 q → hit3727 q → False :=
  fun h3020 h3217 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3727 h3727))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3190_3519 (_rows : Prices q) : hit3020 q → hit3190 q → hit3519 q → False :=
  fun h3020 h3190 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3190 h3190))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3188_3525_3676 (_rows : Prices q) : hit3020 q → hit3188 q → hit3525 q → hit3676 q → False :=
  fun h3020 h3188 h3525 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3188 h3188))) (Strict.weak (up3525 h3525))) (Strict.weak (up3676 h3676))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3118_3523_3705 (_rows : Prices q) : hit3020 q → hit3118 q → hit3523 q → hit3705 q → False :=
  fun h3020 h3118 h3523 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3118 h3118))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_n2987 (_rows : Prices q) : hit3020 q → ¬ hit2987 q → False :=
  fun h3020 h2987 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2987 h2987)) (rowBound149 _rows)) rfl

theorem ban3020_n2988 (_rows : Prices q) : hit3020 q → ¬ hit2988 q → False :=
  fun h3020 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2988 h2988)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3019_3544_4013 (_rows : Prices q) : hit3019 q → hit3544 q → hit4013 q → False :=
  fun h3019 h3544 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3544 h3544))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3544_3961 (_rows : Prices q) : hit3019 q → hit3544 q → hit3961 q → False :=
  fun h3019 h3544 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3531_3915_4016 (_rows : Prices q) : hit3019 q → hit3531 q → hit3915 q → hit4016 q → False :=
  fun h3019 h3531 h3915 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3531 h3531))) (Strict.weak (up3915 h3915))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3019_3527_3739 (_rows : Prices q) : hit3019 q → hit3527 q → hit3739 q → False :=
  fun h3019 h3527 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3527 h3527))) (Strict.weak (up3739 h3739))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3520_3675 (_rows : Prices q) : hit3019 q → hit3520 q → hit3675 q → False :=
  fun h3019 h3520 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3520 h3520))) (Strict.weak (up3675 h3675))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3519 (_rows : Prices q) : hit3019 q → hit3519 q → False :=
  fun h3019 h3519 => Strict.close (Strict.combine (up3019 h3019) (Strict.weak (up3519 h3519))) rfl

theorem ban3019_3355_3535 (_rows : Prices q) : hit3019 q → hit3355 q → hit3535 q → False :=
  fun h3019 h3355 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3355 h3355))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3328_3531 (_rows : Prices q) : hit3019 q → hit3328 q → hit3531 q → False :=
  fun h3019 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3287_3535_4013 (_rows : Prices q) : hit3019 q → hit3287 q → hit3535 q → hit4013 q → False :=
  fun h3019 h3287 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3287 h3287))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3284_3535_4013 (_rows : Prices q) : hit3019 q → hit3284 q → hit3535 q → hit4013 q → False :=
  fun h3019 h3284 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3019_3284_3535_3960 (_rows : Prices q) : hit3019 q → hit3284 q → hit3535 q → hit3960 q → False :=
  fun h3019 h3284 h3535 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3960 h3960))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3284_3523_3955 (_rows : Prices q) : hit3019 q → hit3284 q → hit3523 q → hit3955 q → False :=
  fun h3019 h3284 h3523 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3955 h3955))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3019_3284_3341_3440_3536 (_rows : Prices q) : hit3019 q → hit3284 q → hit3341 q → hit3440 q → hit3536 q → False :=
  fun h3019 h3284 h3341 h3440 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3284 h3284))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3440 h3440))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3278_3523_3961_4040 (_rows : Prices q) : hit3019 q → hit3278 q → hit3523 q → hit3961 q → hit4040 q → False :=
  fun h3019 h3278 h3523 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3278 h3278))) (Strict.weak (up3523 h3523))) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3270_3535_3961 (_rows : Prices q) : hit3019 q → hit3270 q → hit3535 q → hit3961 q → False :=
  fun h3019 h3270 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3267_3535_3976 (_rows : Prices q) : hit3019 q → hit3267 q → hit3535 q → hit3976 q → False :=
  fun h3019 h3267 h3535 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3976 h3976))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3239_3531_3799 (_rows : Prices q) : hit3019 q → hit3239 q → hit3531 q → hit3799 q → False :=
  fun h3019 h3239 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3239 h3239))) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3195_3881 (_rows : Prices q) : hit3019 q → hit3195 q → hit3881 q → False :=
  fun h3019 h3195 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3195 h3195))) (Strict.weak (up3881 h3881))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_3195_3272_3535_3844 (_rows : Prices q) : hit3019 q → hit3195 q → hit3272 q → hit3535 q → hit3844 q → False :=
  fun h3019 h3195 h3272 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3195 h3195))) (Strict.weak (up3272 h3272))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3193_3535_3844 (_rows : Prices q) : hit3019 q → hit3193 q → hit3535 q → hit3844 q → False :=
  fun h3019 h3193 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3193 h3193))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_3192_3536_4013 (_rows : Prices q) : hit3019 q → hit3192 q → hit3536 q → hit4013 q → False :=
  fun h3019 h3192 h3536 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_3192_3273_3961 (_rows : Prices q) : hit3019 q → hit3192 q → hit3273 q → hit3961 q → False :=
  fun h3019 h3192 h3273 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3192 h3192))) (Strict.weak (up3273 h3273))) (Strict.weak (up3961 h3961))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3019_3192_3273_3535_3844 (_rows : Prices q) : hit3019 q → hit3192 q → hit3273 q → hit3535 q → hit3844 q → False :=
  fun h3019 h3192 h3273 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3192 h3192))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3191_3536_3885 (_rows : Prices q) : hit3019 q → hit3191 q → hit3536 q → hit3885 q → False :=
  fun h3019 h3191 h3536 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3191 h3191))) (Strict.weak (up3536 h3536))) (Strict.weak (up3885 h3885))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3191_3531_3885 (_rows : Prices q) : hit3019 q → hit3191 q → hit3531 q → hit3885 q → False :=
  fun h3019 h3191 h3531 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3191 h3191))) (Strict.weak (up3531 h3531))) (Strict.weak (up3885 h3885))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3019_3188_3526_3672 (_rows : Prices q) : hit3019 q → hit3188 q → hit3526 q → hit3672 q → False :=
  fun h3019 h3188 h3526 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3672 h3672))) (rowBound145 _rows)) rfl

theorem ban3019_3164_3523_3576 (_rows : Prices q) : hit3019 q → hit3164 q → hit3523 q → hit3576 q → False :=
  fun h3019 h3164 h3523 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3164_3191_3535_4013 (_rows : Prices q) : hit3019 q → hit3164 q → hit3191 q → hit3535 q → hit4013 q → False :=
  fun h3019 h3164 h3191 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_3155_3523_3576 (_rows : Prices q) : hit3019 q → hit3155 q → hit3523 q → hit3576 q → False :=
  fun h3019 h3155 h3523 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3155 h3155))) (Strict.weak (up3523 h3523))) (Strict.weak (up3576 h3576))) rfl

theorem ban3019_3155_3217_3574 (_rows : Prices q) : hit3019 q → hit3155 q → hit3217 q → hit3574 q → False :=
  fun h3019 h3155 h3217 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3155 h3155))) (Strict.weak (up3217 h3217))) (Strict.weak (up3574 h3574))) (rowBound147 _rows)) rfl

theorem ban3019_3135_3514 (_rows : Prices q) : hit3019 q → hit3135 q → hit3514 q → False :=
  fun h3019 h3135 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3135 h3135))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_n2979 (_rows : Prices q) : hit3019 q → ¬ hit2979 q → False :=
  fun h3019 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2979 h2979)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3019_n2985 (_rows : Prices q) : hit3019 q → ¬ hit2985 q → False :=
  fun h3019 h2985 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2985 h2985)) (rowBound149 _rows)) rfl

theorem ban3019_n2986 (_rows : Prices q) : hit3019 q → ¬ hit2986 q → False :=
  fun h3019 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2986 h2986)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3019_n2988 (_rows : Prices q) : hit3019 q → ¬ hit2988 q → False :=
  fun h3019 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2988 h2988)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3018_3514 (_rows : Prices q) : hit3018 q → hit3514 q → False :=
  fun h3018 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3514 h3514))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_n2870 (_rows : Prices q) : hit3018 q → ¬ hit2870 q → False :=
  fun h3018 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2870 h2870)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_n2979 (_rows : Prices q) : hit3018 q → ¬ hit2979 q → False :=
  fun h3018 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2979 h2979)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3018_n2984 (_rows : Prices q) : hit3018 q → ¬ hit2984 q → False :=
  fun h3018 h2984 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2984 h2984)) (rowBound149 _rows)) rfl

theorem ban3018_n2985 (_rows : Prices q) : hit3018 q → ¬ hit2985 q → False :=
  fun h3018 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2985 h2985)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3018_n2987 (_rows : Prices q) : hit3018 q → ¬ hit2987 q → False :=
  fun h3018 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2987 h2987)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3018_n3016 (_rows : Prices q) : hit3018 q → ¬ hit3016 q → False :=
  fun h3018 h3016 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3016 h3016)) (rowBound142 _rows)) rfl

theorem ban3018_n3019 (_rows : Prices q) : hit3018 q → ¬ hit3019 q → False :=
  fun h3018 h3019 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (rowBound148 _rows)) rfl

theorem ban3018_n3020 (_rows : Prices q) : hit3018 q → ¬ hit3020 q → False :=
  fun h3018 h3020 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3020 h3020)) (rowBound151 _rows)) rfl

theorem ban3018_n3331 (_rows : Prices q) : hit3018 q → ¬ hit3331 q → False :=
  fun h3018 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3331 h3331)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3017_3284_3535_3961 (_rows : Prices q) : hit3017 q → hit3284 q → hit3535 q → hit3961 q → False :=
  fun h3017 h3284 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3017_3217_3991 (_rows : Prices q) : hit3017 q → hit3217 q → hit3991 q → False :=
  fun h3017 h3217 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3217_3886 (_rows : Prices q) : hit3017 q → hit3217 q → hit3886 q → False :=
  fun h3017 h3217 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3886 h3886))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3156_3438_4013 (_rows : Prices q) : hit3017 q → hit3156 q → hit3438 q → hit4013 q → False :=
  fun h3017 h3156 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3156 h3156))) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3017_3155_3535_4013 (_rows : Prices q) : hit3017 q → hit3155 q → hit3535 q → hit4013 q → False :=
  fun h3017 h3155 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3155_3329_3523 (_rows : Prices q) : hit3017 q → hit3155 q → hit3329 q → hit3523 q → False :=
  fun h3017 h3155 h3329 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3155 h3155))) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_n2985 (_rows : Prices q) : hit3017 q → ¬ hit2985 q → False :=
  fun h3017 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2985 h2985)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_n3019 (_rows : Prices q) : hit3017 q → ¬ hit3019 q → False :=
  fun h3017 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_n3026 (_rows : Prices q) : hit3017 q → ¬ hit3026 q → False :=
  fun h3017 h3026 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3026 h3026)) (rowBound164 _rows)) rfl

theorem ban3016_3284_3523 (_rows : Prices q) : hit3016 q → hit3284 q → hit3523 q → False :=
  fun h3016 h3284 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3284 h3284))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3282_3523_3833 (_rows : Prices q) : hit3016 q → hit3282 q → hit3523 q → hit3833 q → False :=
  fun h3016 h3282 h3523 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3282 h3282))) (Strict.weak (up3523 h3523))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3267 (_rows : Prices q) : hit3016 q → hit3267 q → False :=
  fun h3016 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3267 h3267))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3016_3218_3763 (_rows : Prices q) : hit3016 q → hit3218 q → hit3763 q → False :=
  fun h3016 h3218 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3218 h3218))) (Strict.weak (up3763 h3763))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_n2979 (_rows : Prices q) : hit3016 q → ¬ hit2979 q → False :=
  fun h3016 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2979 h2979)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3016_n2985 (_rows : Prices q) : hit3016 q → ¬ hit2985 q → False :=
  fun h3016 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2985 h2985)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_n3019 (_rows : Prices q) : hit3016 q → ¬ hit3019 q → False :=
  fun h3016 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3019 h3019)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_n3026 (_rows : Prices q) : hit3016 q → ¬ hit3026 q → False :=
  fun h3016 h3026 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3026 h3026)) (rowBound162 _rows)) rfl

theorem ban3015_n2870 (_rows : Prices q) : hit3015 q → ¬ hit2870 q → False :=
  fun h3015 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2870 h2870)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_n2946 (_rows : Prices q) : hit3015 q → ¬ hit2946 q → False :=
  fun h3015 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2946 h2946)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3015_n2984 (_rows : Prices q) : hit3015 q → ¬ hit2984 q → False :=
  fun h3015 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2984 h2984)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_n2985 (_rows : Prices q) : hit3015 q → ¬ hit2985 q → False :=
  fun h3015 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down2985 h2985)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3011 (_rows : Prices q) : hit3015 q → ¬ hit3011 q → False :=
  fun h3015 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3011 h3011)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3015_n3018 (_rows : Prices q) : hit3015 q → ¬ hit3018 q → False :=
  fun h3015 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3018 h3018)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_n3019 (_rows : Prices q) : hit3015 q → ¬ hit3019 q → False :=
  fun h3015 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down3019 h3019)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3020 (_rows : Prices q) : hit3015 q → ¬ hit3020 q → False :=
  fun h3015 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3020 h3020)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_n3099 (_rows : Prices q) : hit3015 q → ¬ hit3099 q → False :=
  fun h3015 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3099 h3099)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3015_n3482 (_rows : Prices q) : hit3015 q → ¬ hit3482 q → False :=
  fun h3015 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3482 h3482)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3497 (_rows : Prices q) : hit3015 q → ¬ hit3497 q → False :=
  fun h3015 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3497 h3497)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3597 (_rows : Prices q) : hit3015 q → ¬ hit3597 q → False :=
  fun h3015 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3597 h3597)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3799 (_rows : Prices q) : hit3015 q → ¬ hit3799 q → False :=
  fun h3015 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3799 h3799)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3015_n3833 (_rows : Prices q) : hit3015 q → ¬ hit3833 q → False :=
  fun h3015 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3833 h3833)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3014_n3019 (_rows : Prices q) : hit3014 q → ¬ hit3019 q → False :=
  fun h3014 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3019 h3019)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3014_n3026 (_rows : Prices q) : hit3014 q → ¬ hit3026 q → False :=
  fun h3014 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3026 h3026)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3013_n3019 (_rows : Prices q) : hit3013 q → ¬ hit3019 q → False :=
  fun h3013 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3019 h3019)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3013_n3026 (_rows : Prices q) : hit3013 q → ¬ hit3026 q → False :=
  fun h3013 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3026 h3026)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n2870 (_rows : Prices q) : hit3012 q → ¬ hit2870 q → False :=
  fun h3012 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2870 h2870)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n2985 (_rows : Prices q) : hit3012 q → ¬ hit2985 q → False :=
  fun h3012 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2985 h2985)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n2987 (_rows : Prices q) : hit3012 q → ¬ hit2987 q → False :=
  fun h3012 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2987 h2987)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3018 (_rows : Prices q) : hit3012 q → ¬ hit3018 q → False :=
  fun h3012 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3018 h3018)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3019 (_rows : Prices q) : hit3012 q → ¬ hit3019 q → False :=
  fun h3012 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3019 h3019)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3020 (_rows : Prices q) : hit3012 q → ¬ hit3020 q → False :=
  fun h3012 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3020 h3020)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3099 (_rows : Prices q) : hit3012 q → ¬ hit3099 q → False :=
  fun h3012 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3099 h3099)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3799 (_rows : Prices q) : hit3012 q → ¬ hit3799 q → False :=
  fun h3012 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3799 h3799)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3012_n3833 (_rows : Prices q) : hit3012 q → ¬ hit3833 q → False :=
  fun h3012 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3833 h3833)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_3740_4025 (_rows : Prices q) : hit3011 q → hit3740 q → hit4025 q → False :=
  fun h3011 h3740 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3740 h3740))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3688_3740 (_rows : Prices q) : hit3011 q → hit3688 q → hit3740 q → False :=
  fun h3011 h3688 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3688 h3688))) (Strict.weak (up3740 h3740))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3011_3671_4033 (_rows : Prices q) : hit3011 q → hit3671 q → hit4033 q → False :=
  fun h3011 h3671 h4033 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3671 h3671))) (Strict.weak (up4033 h4033))) rfl

theorem ban3011_3590_3985 (_rows : Prices q) : hit3011 q → hit3590 q → hit3985 q → False :=
  fun h3011 h3590 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3590 h3590))) (Strict.weak (up3985 h3985))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3590_3696_4013 (_rows : Prices q) : hit3011 q → hit3590 q → hit3696 q → hit4013 q → False :=
  fun h3011 h3590 h3696 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3590 h3590))) (Strict.weak (up3696 h3696))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban3011_3590_3672_4013 (_rows : Prices q) : hit3011 q → hit3590 q → hit3672 q → hit4013 q → False :=
  fun h3011 h3590 h3672 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3590 h3590))) (Strict.weak (up3672 h3672))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban3011_3590_3672_3826 (_rows : Prices q) : hit3011 q → hit3590 q → hit3672 q → hit3826 q → False :=
  fun h3011 h3590 h3672 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3590 h3590))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3826 h3826))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3577_3672 (_rows : Prices q) : hit3011 q → hit3577 q → hit3672 q → False :=
  fun h3011 h3577 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3577 h3577))) (Strict.weak (up3672 h3672))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3576_4032 (_rows : Prices q) : hit3011 q → hit3576 q → hit4032 q → False :=
  fun h3011 h3576 h4032 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3576 h3576))) (Strict.weak (up4032 h4032))) rfl

theorem ban3011_3520_3705 (_rows : Prices q) : hit3011 q → hit3520 q → hit3705 q → False :=
  fun h3011 h3520 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3520 h3520))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3520_3703 (_rows : Prices q) : hit3011 q → hit3520 q → hit3703 q → False :=
  fun h3011 h3520 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3703 h3703))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3519_3592 (_rows : Prices q) : hit3011 q → hit3519 q → hit3592 q → False :=
  fun h3011 h3519 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3519_3576 (_rows : Prices q) : hit3011 q → hit3519 q → hit3576 q → False :=
  fun h3011 h3519 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3519 h3519))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3513 (_rows : Prices q) : hit3011 q → hit3513 q → False :=
  fun h3011 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3513 h3513))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3385_3592_4024 (_rows : Prices q) : hit3011 q → hit3385 q → hit3592 q → hit4024 q → False :=
  fun h3011 h3385 h3592 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3385 h3385))) (Strict.weak (up3592 h3592))) (Strict.weak (up4024 h4024))) rfl

theorem ban3011_3385_3531_3592 (_rows : Prices q) : hit3011 q → hit3385 q → hit3531 q → hit3592 q → False :=
  fun h3011 h3385 h3531 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3385 h3385))) (Strict.weak (up3531 h3531))) (Strict.weak (up3592 h3592))) (rowBound145 _rows)) rfl

theorem ban3011_3356_3590_4024 (_rows : Prices q) : hit3011 q → hit3356 q → hit3590 q → hit4024 q → False :=
  fun h3011 h3356 h3590 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3356 h3356))) (Strict.weak (up3590 h3590))) (Strict.weak (up4024 h4024))) rfl

theorem ban3011_3356_3577_4024 (_rows : Prices q) : hit3011 q → hit3356 q → hit3577 q → hit4024 q → False :=
  fun h3011 h3356 h3577 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3356 h3356))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3341_3533_3696 (_rows : Prices q) : hit3011 q → hit3341 q → hit3533 q → hit3696 q → False :=
  fun h3011 h3341 h3533 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3341 h3341))) (Strict.weak (up3533 h3533))) (Strict.weak (up3696 h3696))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3328_3531_3589 (_rows : Prices q) : hit3011 q → hit3328 q → hit3531 q → hit3589 q → False :=
  fun h3011 h3328 h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3589 h3589))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3328_3531_3577 (_rows : Prices q) : hit3011 q → hit3328 q → hit3531 q → hit3577 q → False :=
  fun h3011 h3328 h3531 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3328_3531_3576 (_rows : Prices q) : hit3011 q → hit3328 q → hit3531 q → hit3576 q → False :=
  fun h3011 h3328 h3531 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3576 h3576))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3328_3531_3570 (_rows : Prices q) : hit3011 q → hit3328 q → hit3531 q → hit3570 q → False :=
  fun h3011 h3328 h3531 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3570 h3570))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3213_3576 (_rows : Prices q) : hit3011 q → hit3213 q → hit3576 q → False :=
  fun h3011 h3213 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3213 h3213))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3011_3194_3438_3705_4013 (_rows : Prices q) : hit3011 q → hit3194 q → hit3438 q → hit3705 q → hit4013 q → False :=
  fun h3011 h3194 h3438 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3194 h3194))) (Strict.weak (up3438 h3438))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3193_3531_3851_3943 (_rows : Prices q) : hit3011 q → hit3193 q → hit3531 q → hit3851 q → hit3943 q → False :=
  fun h3011 h3193 h3531 h3851 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3193 h3193))) (Strict.weak (up3531 h3531))) (Strict.weak (up3851 h3851))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_3191_3531_3943 (_rows : Prices q) : hit3011 q → hit3191 q → hit3531 q → hit3943 q → False :=
  fun h3011 h3191 h3531 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3191 h3191))) (Strict.weak (up3531 h3531))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3155_3523_3576 (_rows : Prices q) : hit3011 q → hit3155 q → hit3523 q → hit3576 q → False :=
  fun h3011 h3155 h3523 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3155 h3155))) (Strict.weak (up3523 h3523))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3133_3676_4013 (_rows : Prices q) : hit3011 q → hit3133 q → hit3676 q → hit4013 q → False :=
  fun h3011 h3133 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3133 h3133))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3088_3519_3578 (_rows : Prices q) : hit3011 q → hit3088 q → hit3519 q → hit3578 q → False :=
  fun h3011 h3088 h3519 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3088 h3088))) (Strict.weak (up3519 h3519))) (Strict.weak (up3578 h3578))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3050_3519_3577 (_rows : Prices q) : hit3011 q → hit3050 q → hit3519 q → hit3577 q → False :=
  fun h3011 h3050 h3519 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3050 h3050))) (Strict.weak (up3519 h3519))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) rfl

theorem ban3011_n2870 (_rows : Prices q) : hit3011 q → ¬ hit2870 q → False :=
  fun h3011 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2870 h2870)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n2980 (_rows : Prices q) : hit3011 q → ¬ hit2980 q → False :=
  fun h3011 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2980 h2980)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3011_n2984 (_rows : Prices q) : hit3011 q → ¬ hit2984 q → False :=
  fun h3011 h2984 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down2984 h2984)) (rowBound145 _rows)) rfl

theorem ban3011_n2985 (_rows : Prices q) : hit3011 q → ¬ hit2985 q → False :=
  fun h3011 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2985 h2985)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n2986 (_rows : Prices q) : hit3011 q → ¬ hit2986 q → False :=
  fun h3011 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2986 h2986)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n2987 (_rows : Prices q) : hit3011 q → ¬ hit2987 q → False :=
  fun h3011 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2987 h2987)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n2988 (_rows : Prices q) : hit3011 q → ¬ hit2988 q → False :=
  fun h3011 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2988 h2988)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n3799 (_rows : Prices q) : hit3011 q → ¬ hit3799 q → False :=
  fun h3011 h3799 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3799 h3799)) (rowBound141 _rows)) rfl

theorem ban3010_n2870 (_rows : Prices q) : hit3010 q → ¬ hit2870 q → False :=
  fun h3010 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n2984 (_rows : Prices q) : hit3010 q → ¬ hit2984 q → False :=
  fun h3010 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2984 h2984)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n2985 (_rows : Prices q) : hit3010 q → ¬ hit2985 q → False :=
  fun h3010 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n2987 (_rows : Prices q) : hit3010 q → ¬ hit2987 q → False :=
  fun h3010 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down2987 h2987)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3011 (_rows : Prices q) : hit3010 q → ¬ hit3011 q → False :=
  fun h3010 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3011 h3011)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3018 (_rows : Prices q) : hit3010 q → ¬ hit3018 q → False :=
  fun h3010 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3018 h3018)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3019 (_rows : Prices q) : hit3010 q → ¬ hit3019 q → False :=
  fun h3010 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3019 h3019)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3020 (_rows : Prices q) : hit3010 q → ¬ hit3020 q → False :=
  fun h3010 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3020 h3020)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3030 (_rows : Prices q) : hit3010 q → ¬ hit3030 q → False :=
  fun h3010 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3030 h3030)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3010_n3034 (_rows : Prices q) : hit3010 q → ¬ hit3034 q → False :=
  fun h3010 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3034 h3034)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3049 (_rows : Prices q) : hit3010 q → ¬ hit3049 q → False :=
  fun h3010 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3049 h3049)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3050 (_rows : Prices q) : hit3010 q → ¬ hit3050 q → False :=
  fun h3010 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3050 h3050)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3093 (_rows : Prices q) : hit3010 q → ¬ hit3093 q → False :=
  fun h3010 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3093 h3093)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3099 (_rows : Prices q) : hit3010 q → ¬ hit3099 q → False :=
  fun h3010 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3099 h3099)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3106 (_rows : Prices q) : hit3010 q → ¬ hit3106 q → False :=
  fun h3010 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3106 h3106)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3156 (_rows : Prices q) : hit3010 q → ¬ hit3156 q → False :=
  fun h3010 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3156 h3156)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3164 (_rows : Prices q) : hit3010 q → ¬ hit3164 q → False :=
  fun h3010 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3164 h3164)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3360 (_rows : Prices q) : hit3010 q → ¬ hit3360 q → False :=
  fun h3010 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3799 (_rows : Prices q) : hit3010 q → ¬ hit3799 q → False :=
  fun h3010 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3827 (_rows : Prices q) : hit3010 q → ¬ hit3827 q → False :=
  fun h3010 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3827 h3827)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3833 (_rows : Prices q) : hit3010 q → ¬ hit3833 q → False :=
  fun h3010 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3838 (_rows : Prices q) : hit3010 q → ¬ hit3838 q → False :=
  fun h3010 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3838 h3838)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3938 (_rows : Prices q) : hit3010 q → ¬ hit3938 q → False :=
  fun h3010 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3938 h3938)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n3943 (_rows : Prices q) : hit3010 q → ¬ hit3943 q → False :=
  fun h3010 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3943 h3943)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3010_n4034 (_rows : Prices q) : hit3010 q → ¬ hit4034 q → False :=
  fun h3010 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4034 h4034)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n2870 (_rows : Prices q) : hit3009 q → ¬ hit2870 q → False :=
  fun h3009 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n2984 (_rows : Prices q) : hit3009 q → ¬ hit2984 q → False :=
  fun h3009 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2984 h2984)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n2985 (_rows : Prices q) : hit3009 q → ¬ hit2985 q → False :=
  fun h3009 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3005 (_rows : Prices q) : hit3009 q → ¬ hit3005 q → False :=
  fun h3009 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3005 h3005)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3011 (_rows : Prices q) : hit3009 q → ¬ hit3011 q → False :=
  fun h3009 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3018 (_rows : Prices q) : hit3009 q → ¬ hit3018 q → False :=
  fun h3009 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3018 h3018)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3019 (_rows : Prices q) : hit3009 q → ¬ hit3019 q → False :=
  fun h3009 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3077 (_rows : Prices q) : hit3009 q → ¬ hit3077 q → False :=
  fun h3009 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3077 h3077)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3078 (_rows : Prices q) : hit3009 q → ¬ hit3078 q → False :=
  fun h3009 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3078 h3078)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3080 (_rows : Prices q) : hit3009 q → ¬ hit3080 q → False :=
  fun h3009 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3080 h3080)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3092 (_rows : Prices q) : hit3009 q → ¬ hit3092 q → False :=
  fun h3009 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3092 h3092)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3099 (_rows : Prices q) : hit3009 q → ¬ hit3099 q → False :=
  fun h3009 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3117 (_rows : Prices q) : hit3009 q → ¬ hit3117 q → False :=
  fun h3009 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3117 h3117)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3119 (_rows : Prices q) : hit3009 q → ¬ hit3119 q → False :=
  fun h3009 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3119 h3119)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3120 (_rows : Prices q) : hit3009 q → ¬ hit3120 q → False :=
  fun h3009 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3120 h3120)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3128 (_rows : Prices q) : hit3009 q → ¬ hit3128 q → False :=
  fun h3009 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3128 h3128)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3136 (_rows : Prices q) : hit3009 q → ¬ hit3136 q → False :=
  fun h3009 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3136 h3136)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3188 (_rows : Prices q) : hit3009 q → ¬ hit3188 q → False :=
  fun h3009 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3188 h3188)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3345 (_rows : Prices q) : hit3009 q → ¬ hit3345 q → False :=
  fun h3009 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3346 (_rows : Prices q) : hit3009 q → ¬ hit3346 q → False :=
  fun h3009 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3346 h3346)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3799 (_rows : Prices q) : hit3009 q → ¬ hit3799 q → False :=
  fun h3009 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3826 (_rows : Prices q) : hit3009 q → ¬ hit3826 q → False :=
  fun h3009 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3826 h3826)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3833 (_rows : Prices q) : hit3009 q → ¬ hit3833 q → False :=
  fun h3009 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3910 (_rows : Prices q) : hit3009 q → ¬ hit3910 q → False :=
  fun h3009 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3910 h3910)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3970 (_rows : Prices q) : hit3009 q → ¬ hit3970 q → False :=
  fun h3009 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3970 h3970)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3976 (_rows : Prices q) : hit3009 q → ¬ hit3976 q → False :=
  fun h3009 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3976 h3976)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n4033 (_rows : Prices q) : hit3009 q → ¬ hit4033 q → False :=
  fun h3009 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down4033 h4033)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3008_n2870 (_rows : Prices q) : hit3008 q → ¬ hit2870 q → False :=
  fun h3008 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n2984 (_rows : Prices q) : hit3008 q → ¬ hit2984 q → False :=
  fun h3008 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2984 h2984)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n2985 (_rows : Prices q) : hit3008 q → ¬ hit2985 q → False :=
  fun h3008 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3011 (_rows : Prices q) : hit3008 q → ¬ hit3011 q → False :=
  fun h3008 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3077 (_rows : Prices q) : hit3008 q → ¬ hit3077 q → False :=
  fun h3008 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3077 h3077)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3188 (_rows : Prices q) : hit3008 q → ¬ hit3188 q → False :=
  fun h3008 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3188 h3188)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3388 (_rows : Prices q) : hit3008 q → ¬ hit3388 q → False :=
  fun h3008 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3008_n3799 (_rows : Prices q) : hit3008 q → ¬ hit3799 q → False :=
  fun h3008 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n2870 (_rows : Prices q) : hit3007 q → ¬ hit2870 q → False :=
  fun h3007 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n2871 (_rows : Prices q) : hit3007 q → ¬ hit2871 q → False :=
  fun h3007 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2871 h2871)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n2980 (_rows : Prices q) : hit3007 q → ¬ hit2980 q → False :=
  fun h3007 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2980 h2980)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n2984 (_rows : Prices q) : hit3007 q → ¬ hit2984 q → False :=
  fun h3007 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2984 h2984)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n2985 (_rows : Prices q) : hit3007 q → ¬ hit2985 q → False :=
  fun h3007 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n2987 (_rows : Prices q) : hit3007 q → ¬ hit2987 q → False :=
  fun h3007 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2987 h2987)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n2988 (_rows : Prices q) : hit3007 q → ¬ hit2988 q → False :=
  fun h3007 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2988 h2988)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3004 (_rows : Prices q) : hit3007 q → ¬ hit3004 q → False :=
  fun h3007 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3004 h3004)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3011 (_rows : Prices q) : hit3007 q → ¬ hit3011 q → False :=
  fun h3007 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3011 h3011)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3049 (_rows : Prices q) : hit3007 q → ¬ hit3049 q → False :=
  fun h3007 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3049 h3049)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3050 (_rows : Prices q) : hit3007 q → ¬ hit3050 q → False :=
  fun h3007 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3051 (_rows : Prices q) : hit3007 q → ¬ hit3051 q → False :=
  fun h3007 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3051 h3051)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3052 (_rows : Prices q) : hit3007 q → ¬ hit3052 q → False :=
  fun h3007 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3052 h3052)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3063 (_rows : Prices q) : hit3007 q → ¬ hit3063 q → False :=
  fun h3007 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3063 h3063)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3064 (_rows : Prices q) : hit3007 q → ¬ hit3064 q → False :=
  fun h3007 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3064 h3064)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3077 (_rows : Prices q) : hit3007 q → ¬ hit3077 q → False :=
  fun h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3077 h3077)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3078 (_rows : Prices q) : hit3007 q → ¬ hit3078 q → False :=
  fun h3007 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3088 (_rows : Prices q) : hit3007 q → ¬ hit3088 q → False :=
  fun h3007 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3155 (_rows : Prices q) : hit3007 q → ¬ hit3155 q → False :=
  fun h3007 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3155 h3155)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3164 (_rows : Prices q) : hit3007 q → ¬ hit3164 q → False :=
  fun h3007 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3188 (_rows : Prices q) : hit3007 q → ¬ hit3188 q → False :=
  fun h3007 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3360 (_rows : Prices q) : hit3007 q → ¬ hit3360 q → False :=
  fun h3007 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3376 (_rows : Prices q) : hit3007 q → ¬ hit3376 q → False :=
  fun h3007 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3377 (_rows : Prices q) : hit3007 q → ¬ hit3377 q → False :=
  fun h3007 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3377 h3377)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3799 (_rows : Prices q) : hit3007 q → ¬ hit3799 q → False :=
  fun h3007 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3871 (_rows : Prices q) : hit3007 q → ¬ hit3871 q → False :=
  fun h3007 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3886 (_rows : Prices q) : hit3007 q → ¬ hit3886 q → False :=
  fun h3007 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3886 h3886)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3915 (_rows : Prices q) : hit3007 q → ¬ hit3915 q → False :=
  fun h3007 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3915 h3915)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3991 (_rows : Prices q) : hit3007 q → ¬ hit3991 q → False :=
  fun h3007 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3991 h3991)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n3996 (_rows : Prices q) : hit3007 q → ¬ hit3996 q → False :=
  fun h3007 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3996 h3996)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3007_n4032 (_rows : Prices q) : hit3007 q → ¬ hit4032 q → False :=
  fun h3007 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down4032 h4032)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3005_3694 (_rows : Prices q) : hit3005 q → hit3694 q → False :=
  fun h3005 h3694 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3694 h3694))) (rowBound141 _rows)) rfl

theorem ban3005_3671 (_rows : Prices q) : hit3005 q → hit3671 q → False :=
  fun h3005 h3671 => Strict.close (Strict.combine (up3005 h3005) (Strict.weak (up3671 h3671))) rfl

theorem ban3005_3670 (_rows : Prices q) : hit3005 q → hit3670 q → False :=
  fun h3005 h3670 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3670 h3670))) (rowBound148 _rows)) rfl

theorem ban3005_3590_3672 (_rows : Prices q) : hit3005 q → hit3590 q → hit3672 q → False :=
  fun h3005 h3590 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3590 h3590))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3524_3851 (_rows : Prices q) : hit3005 q → hit3524 q → hit3851 q → False :=
  fun h3005 h3524 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3524 h3524))) (Strict.weak (up3851 h3851))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3513_3705 (_rows : Prices q) : hit3005 q → hit3513 q → hit3705 q → False :=
  fun h3005 h3513 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3513 h3513))) (Strict.weak (up3705 h3705))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3356_3532_4048 (_rows : Prices q) : hit3005 q → hit3356 q → hit3532 q → hit4048 q → False :=
  fun h3005 h3356 h3532 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3138_3677 (_rows : Prices q) : hit3005 q → hit3138 q → hit3677 q → False :=
  fun h3005 h3138 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3005_n3793 (_rows : Prices q) : hit3005 q → ¬ hit3793 q → False :=
  fun h3005 h3793 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3793 h3793)) (rowBound141 _rows)) rfl

theorem ban3004_3576 (_rows : Prices q) : hit3004 q → hit3576 q → False :=
  fun h3004 h3576 => Strict.close (Strict.combine (up3004 h3004) (Strict.weak (up3576 h3576))) rfl

theorem ban3004_3519_3592 (_rows : Prices q) : hit3004 q → hit3519 q → hit3592 q → False :=
  fun h3004 h3519 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3519 h3519))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3518_3531_3581 (_rows : Prices q) : hit3004 q → hit3518 q → hit3531 q → hit3581 q → False :=
  fun h3004 h3518 h3531 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3518 h3518))) (Strict.weak (up3531 h3531))) (Strict.weak (up3581 h3581))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3004_3513_3597 (_rows : Prices q) : hit3004 q → hit3513 q → hit3597 q → False :=
  fun h3004 h3513 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3513 h3513))) (Strict.weak (up3597 h3597))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3341_3592_4024 (_rows : Prices q) : hit3004 q → hit3341 q → hit3592 q → hit4024 q → False :=
  fun h3004 h3341 h3592 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3341 h3341))) (Strict.weak (up3592 h3592))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3004_3328_3531_3597 (_rows : Prices q) : hit3004 q → hit3328 q → hit3531 q → hit3597 q → False :=
  fun h3004 h3328 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3192_3641 (_rows : Prices q) : hit3004 q → hit3192 q → hit3641 q → False :=
  fun h3004 h3192 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3192 h3192))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3004_3032_3438_4013 (_rows : Prices q) : hit3004 q → hit3032 q → hit3438 q → hit4013 q → False :=
  fun h3004 h3032 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3032 h3032))) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3005_3133_3676_4013 (_rows : Prices q) : hit3004 q → hit3005 q → hit3133 q → hit3676 q → hit4013 q → False :=
  fun h3004 h3005 h3133 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3005 h3005))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_n2871 (_rows : Prices q) : hit3004 q → ¬ hit2871 q → False :=
  fun h3004 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2871 h2871)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_n2980 (_rows : Prices q) : hit3004 q → ¬ hit2980 q → False :=
  fun h3004 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2980 h2980)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3004_n3792 (_rows : Prices q) : hit3004 q → ¬ hit3792 q → False :=
  fun h3004 h3792 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3792 h3792)) (rowBound141 _rows)) rfl

theorem ban3003_n2870 (_rows : Prices q) : hit3003 q → ¬ hit2870 q → False :=
  fun h3003 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2870 h2870)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_n2871 (_rows : Prices q) : hit3003 q → ¬ hit2871 q → False :=
  fun h3003 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2871 h2871)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_n2980 (_rows : Prices q) : hit3003 q → ¬ hit2980 q → False :=
  fun h3003 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2980 h2980)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3003_n2984 (_rows : Prices q) : hit3003 q → ¬ hit2984 q → False :=
  fun h3003 h2984 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down2984 h2984)) (rowBound148 _rows)) rfl

theorem ban3003_n2985 (_rows : Prices q) : hit3003 q → ¬ hit2985 q → False :=
  fun h3003 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2985 h2985)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3003_n2986 (_rows : Prices q) : hit3003 q → ¬ hit2986 q → False :=
  fun h3003 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2986 h2986)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3003_n2987 (_rows : Prices q) : hit3003 q → ¬ hit2987 q → False :=
  fun h3003 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2987 h2987)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3003_n2988 (_rows : Prices q) : hit3003 q → ¬ hit2988 q → False :=
  fun h3003 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2988 h2988)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3003_n3004 (_rows : Prices q) : hit3003 q → ¬ hit3004 q → False :=
  fun h3003 h3004 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3004 h3004)) (rowBound149 _rows)) rfl

theorem ban3003_n3005 (_rows : Prices q) : hit3003 q → ¬ hit3005 q → False :=
  fun h3003 h3005 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3005 h3005)) (rowBound150 _rows)) rfl

theorem ban3003_n3011 (_rows : Prices q) : hit3003 q → ¬ hit3011 q → False :=
  fun h3003 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3011 h3011)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3003_n3325 (_rows : Prices q) : hit3003 q → ¬ hit3325 q → False :=
  fun h3003 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3325 h3325)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3003_n3783 (_rows : Prices q) : hit3003 q → ¬ hit3783 q → False :=
  fun h3003 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3783 h3783)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3003_n3786 (_rows : Prices q) : hit3003 q → ¬ hit3786 q → False :=
  fun h3003 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3786 h3786)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3003_n3794 (_rows : Prices q) : hit3003 q → ¬ hit3794 q → False :=
  fun h3003 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3794 h3794)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3003_n3799 (_rows : Prices q) : hit3003 q → ¬ hit3799 q → False :=
  fun h3003 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3799 h3799)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3002_n3005 (_rows : Prices q) : hit3002 q → ¬ hit3005 q → False :=
  fun h3002 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3005 h3005)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n3088 (_rows : Prices q) : hit3002 q → ¬ hit3088 q → False :=
  fun h3002 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3088 h3088)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n3799 (_rows : Prices q) : hit3002 q → ¬ hit3799 q → False :=
  fun h3002 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3001_n2875 (_rows : Prices q) : hit3001 q → ¬ hit2875 q → False :=
  fun h3001 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2875 h2875)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n3004 (_rows : Prices q) : hit3001 q → ¬ hit3004 q → False :=
  fun h3001 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3004 h3004)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n3050 (_rows : Prices q) : hit3001 q → ¬ hit3050 q → False :=
  fun h3001 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3050 h3050)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n2870 (_rows : Prices q) : hit3000 q → ¬ hit2870 q → False :=
  fun h3000 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2870 h2870)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n2984 (_rows : Prices q) : hit3000 q → ¬ hit2984 q → False :=
  fun h3000 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2984 h2984)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n2985 (_rows : Prices q) : hit3000 q → ¬ hit2985 q → False :=
  fun h3000 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2985 h2985)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n3011 (_rows : Prices q) : hit3000 q → ¬ hit3011 q → False :=
  fun h3000 h3011 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3011 h3011)) (rowBound162 _rows)) rfl

theorem ban3000_n3799 (_rows : Prices q) : hit3000 q → ¬ hit3799 q → False :=
  fun h3000 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3799 h3799)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2998_n2870 (_rows : Prices q) : hit2998 q → ¬ hit2870 q → False :=
  fun h2998 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2870 h2870)) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_n2984 (_rows : Prices q) : hit2998 q → ¬ hit2984 q → False :=
  fun h2998 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2984 h2984)) (down2984 h2984)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_n2985 (_rows : Prices q) : hit2998 q → ¬ hit2985 q → False :=
  fun h2998 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2998_n3011 (_rows : Prices q) : hit2998 q → ¬ hit3011 q → False :=
  fun h2998 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3011 h3011)) (down3011 h3011)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2998_n3799 (_rows : Prices q) : hit2998 q → ¬ hit3799 q → False :=
  fun h2998 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2997_n2870 (_rows : Prices q) : hit2997 q → ¬ hit2870 q → False :=
  fun h2997 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2870 h2870)) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_n2871 (_rows : Prices q) : hit2997 q → ¬ hit2871 q → False :=
  fun h2997 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2871 h2871)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2997_n2984 (_rows : Prices q) : hit2997 q → ¬ hit2984 q → False :=
  fun h2997 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2984 h2984)) (down2984 h2984)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_n2985 (_rows : Prices q) : hit2997 q → ¬ hit2985 q → False :=
  fun h2997 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2997_n3004 (_rows : Prices q) : hit2997 q → ¬ hit3004 q → False :=
  fun h2997 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3004 h3004)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2997_n3011 (_rows : Prices q) : hit2997 q → ¬ hit3011 q → False :=
  fun h2997 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3011 h3011)) (down3011 h3011)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2997_n3799 (_rows : Prices q) : hit2997 q → ¬ hit3799 q → False :=
  fun h2997 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2870 (_rows : Prices q) : hit2996 q → ¬ hit2870 q → False :=
  fun h2996 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2870 h2870)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2871 (_rows : Prices q) : hit2996 q → ¬ hit2871 q → False :=
  fun h2996 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2871 h2871)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2977 (_rows : Prices q) : hit2996 q → ¬ hit2977 q → False :=
  fun h2996 h2977 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2977 h2977)) (rowBound148 _rows)) rfl

theorem ban2996_n2980 (_rows : Prices q) : hit2996 q → ¬ hit2980 q → False :=
  fun h2996 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2980 h2980)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2984 (_rows : Prices q) : hit2996 q → ¬ hit2984 q → False :=
  fun h2996 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2984 h2984)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2985 (_rows : Prices q) : hit2996 q → ¬ hit2985 q → False :=
  fun h2996 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2985 h2985)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2986 (_rows : Prices q) : hit2996 q → ¬ hit2986 q → False :=
  fun h2996 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2986 h2986)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2987 (_rows : Prices q) : hit2996 q → ¬ hit2987 q → False :=
  fun h2996 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2987 h2987)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n2988 (_rows : Prices q) : hit2996 q → ¬ hit2988 q → False :=
  fun h2996 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2988 h2988)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3004 (_rows : Prices q) : hit2996 q → ¬ hit3004 q → False :=
  fun h2996 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3004 h3004)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3005 (_rows : Prices q) : hit2996 q → ¬ hit3005 q → False :=
  fun h2996 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3005 h3005)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3011 (_rows : Prices q) : hit2996 q → ¬ hit3011 q → False :=
  fun h2996 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3011 h3011)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3325 (_rows : Prices q) : hit2996 q → ¬ hit3325 q → False :=
  fun h2996 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3325 h3325)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F32421TK
