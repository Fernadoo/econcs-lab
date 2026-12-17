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

theorem ban3532_n3504 (_rows : Prices q) : hit3532 q → ¬ hit3504 q → False :=
  fun h3532 h3504 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3504 h3504)) (rowBound148 _rows)) rfl

theorem ban3532_n3522 (_rows : Prices q) : hit3532 q → ¬ hit3522 q → False :=
  fun h3532 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3532_n3529 (_rows : Prices q) : hit3532 q → ¬ hit3529 q → False :=
  fun h3532 h3529 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3529 h3529)) (rowBound140 _rows)) rfl

theorem ban3532_n3553 (_rows : Prices q) : hit3532 q → ¬ hit3553 q → False :=
  fun h3532 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3553 h3553)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3532_n3561 (_rows : Prices q) : hit3532 q → ¬ hit3561 q → False :=
  fun h3532 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3561 h3561)) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3531_n3561 (_rows : Prices q) : hit3531 q → ¬ hit3561 q → False :=
  fun h3531 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3561 h3561)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3530_n3546 (_rows : Prices q) : hit3530 q → ¬ hit3546 q → False :=
  fun h3530 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3546 h3546)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3528_n2904 (_rows : Prices q) : hit3528 q → ¬ hit2904 q → False :=
  fun h3528 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down2904 h2904)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n2948 (_rows : Prices q) : hit3528 q → ¬ hit2948 q → False :=
  fun h3528 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down2948 h2948)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3528_n3522 (_rows : Prices q) : hit3528 q → ¬ hit3522 q → False :=
  fun h3528 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3522 h3522)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3528_n3525 (_rows : Prices q) : hit3528 q → ¬ hit3525 q → False :=
  fun h3528 h3525 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3525 h3525)) (rowBound139 _rows)) rfl

theorem ban3528_n3529 (_rows : Prices q) : hit3528 q → ¬ hit3529 q → False :=
  fun h3528 h3529 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3529 h3529)) (rowBound145 _rows)) rfl

theorem ban3528_n3561 (_rows : Prices q) : hit3528 q → ¬ hit3561 q → False :=
  fun h3528 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3561 h3561)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3527_n3522 (_rows : Prices q) : hit3527 q → ¬ hit3522 q → False :=
  fun h3527 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3540 (_rows : Prices q) : hit3527 q → ¬ hit3540 q → False :=
  fun h3527 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3540 h3540)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3527_n3546 (_rows : Prices q) : hit3527 q → ¬ hit3546 q → False :=
  fun h3527 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3546 h3546)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3554 (_rows : Prices q) : hit3527 q → ¬ hit3554 q → False :=
  fun h3527 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3554 h3554)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3527_n3561 (_rows : Prices q) : hit3527 q → ¬ hit3561 q → False :=
  fun h3527 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3561 h3561)) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_n3553 (_rows : Prices q) : hit3526 q → ¬ hit3553 q → False :=
  fun h3526 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3553 h3553)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3526_n3561 (_rows : Prices q) : hit3526 q → ¬ hit3561 q → False :=
  fun h3526 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3561 h3561)) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3525_n3522 (_rows : Prices q) : hit3525 q → ¬ hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3522 h3522)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3525_n3561 (_rows : Prices q) : hit3525 q → ¬ hit3561 q → False :=
  fun h3525 h3561 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3561 h3561)) (rowBound153 _rows)) rfl

theorem ban3523_n2822 (_rows : Prices q) : hit3523 q → ¬ hit2822 q → False :=
  fun h3523 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2822 h2822)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3523_n2904 (_rows : Prices q) : hit3523 q → ¬ hit2904 q → False :=
  fun h3523 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2904 h2904)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3523_n2940 (_rows : Prices q) : hit3523 q → ¬ hit2940 q → False :=
  fun h3523 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2940 h2940)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3523_n2941 (_rows : Prices q) : hit3523 q → ¬ hit2941 q → False :=
  fun h3523 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2941 h2941)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3523_n2948 (_rows : Prices q) : hit3523 q → ¬ hit2948 q → False :=
  fun h3523 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2948 h2948)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_n3089 (_rows : Prices q) : hit3523 q → ¬ hit3089 q → False :=
  fun h3523 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3089 h3089)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3099 (_rows : Prices q) : hit3523 q → ¬ hit3099 q → False :=
  fun h3523 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3099 h3099)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3130 (_rows : Prices q) : hit3523 q → ¬ hit3130 q → False :=
  fun h3523 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3130 h3130)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3445 (_rows : Prices q) : hit3523 q → ¬ hit3445 q → False :=
  fun h3523 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3445 h3445)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3523_n3504 (_rows : Prices q) : hit3523 q → ¬ hit3504 q → False :=
  fun h3523 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3504 h3504)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_n3508 (_rows : Prices q) : hit3523 q → ¬ hit3508 q → False :=
  fun h3523 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3508 h3508)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3517 (_rows : Prices q) : hit3523 q → ¬ hit3517 q → False :=
  fun h3523 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3517 h3517)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3529 (_rows : Prices q) : hit3523 q → ¬ hit3529 q → False :=
  fun h3523 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3529 h3529)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_n3536 (_rows : Prices q) : hit3523 q → ¬ hit3536 q → False :=
  fun h3523 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3536 h3536)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3539 (_rows : Prices q) : hit3523 q → ¬ hit3539 q → False :=
  fun h3523 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3539 h3539)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3540 (_rows : Prices q) : hit3523 q → ¬ hit3540 q → False :=
  fun h3523 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3540 h3540)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3553 (_rows : Prices q) : hit3523 q → ¬ hit3553 q → False :=
  fun h3523 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3553 h3553)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3554 (_rows : Prices q) : hit3523 q → ¬ hit3554 q → False :=
  fun h3523 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3554 h3554)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3561 (_rows : Prices q) : hit3523 q → ¬ hit3561 q → False :=
  fun h3523 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3561 h3561)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3523_n3628 (_rows : Prices q) : hit3523 q → ¬ hit3628 q → False :=
  fun h3523 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3628 h3628)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3522_3653 (_rows : Prices q) : hit3522 q → hit3653 q → False :=
  fun h3522 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3653 h3653))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3521_n3437 (_rows : Prices q) : hit3521 q → ¬ hit3437 q → False :=
  fun h3521 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3521_n3442 (_rows : Prices q) : hit3521 q → ¬ hit3442 q → False :=
  fun h3521 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3442 h3442)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3521_n3522 (_rows : Prices q) : hit3521 q → ¬ hit3522 q → False :=
  fun h3521 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3522 h3522)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3521_n3540 (_rows : Prices q) : hit3521 q → ¬ hit3540 q → False :=
  fun h3521 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3540 h3540)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3521_n3554 (_rows : Prices q) : hit3521 q → ¬ hit3554 q → False :=
  fun h3521 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3554 h3554)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3521_n3561 (_rows : Prices q) : hit3521 q → ¬ hit3561 q → False :=
  fun h3521 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3561 h3561)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3521_n3649 (_rows : Prices q) : hit3521 q → ¬ hit3649 q → False :=
  fun h3521 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3649 h3649)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3040 (_rows : Prices q) : hit3520 q → ¬ hit3040 q → False :=
  fun h3520 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3436 (_rows : Prices q) : hit3520 q → ¬ hit3436 q → False :=
  fun h3520 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (down3436 h3436)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3442 (_rows : Prices q) : hit3520 q → ¬ hit3442 q → False :=
  fun h3520 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3520_n3517 (_rows : Prices q) : hit3520 q → ¬ hit3517 q → False :=
  fun h3520 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (down3517 h3517)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3522 (_rows : Prices q) : hit3520 q → ¬ hit3522 q → False :=
  fun h3520 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3600 (_rows : Prices q) : hit3520 q → ¬ hit3600 q → False :=
  fun h3520 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (down3600 h3600)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3520_n3605 (_rows : Prices q) : hit3520 q → ¬ hit3605 q → False :=
  fun h3520 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3605 h3605)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3648 (_rows : Prices q) : hit3520 q → ¬ hit3648 q → False :=
  fun h3520 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3648 h3648)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3519_n3104 (_rows : Prices q) : hit3519 q → ¬ hit3104 q → False :=
  fun h3519 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3104 h3104)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3519_n3504 (_rows : Prices q) : hit3519 q → ¬ hit3504 q → False :=
  fun h3519 h3504 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3504 h3504)) (rowBound138 _rows)) rfl

theorem ban3519_n3513 (_rows : Prices q) : hit3519 q → ¬ hit3513 q → False :=
  fun h3519 h3513 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3513 h3513)) (rowBound140 _rows)) rfl

theorem ban3519_n3522 (_rows : Prices q) : hit3519 q → ¬ hit3522 q → False :=
  fun h3519 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3561 (_rows : Prices q) : hit3519 q → ¬ hit3561 q → False :=
  fun h3519 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_n3577 (_rows : Prices q) : hit3519 q → ¬ hit3577 q → False :=
  fun h3519 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3577 h3577)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3519_n3599 (_rows : Prices q) : hit3519 q → ¬ hit3599 q → False :=
  fun h3519 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (down3599 h3599)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3516_n3522 (_rows : Prices q) : hit3516 q → ¬ hit3522 q → False :=
  fun h3516 h3522 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3522 h3522)) (rowBound164 _rows)) rfl

theorem ban3515_n3089 (_rows : Prices q) : hit3515 q → ¬ hit3089 q → False :=
  fun h3515 h3089 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3089 h3089)) (rowBound160 _rows)) rfl

theorem ban3515_n3508 (_rows : Prices q) : hit3515 q → ¬ hit3508 q → False :=
  fun h3515 h3508 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3508 h3508)) (rowBound139 _rows)) rfl

theorem ban3515_n3517 (_rows : Prices q) : hit3515 q → ¬ hit3517 q → False :=
  fun h3515 h3517 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3517 h3517)) (rowBound148 _rows)) rfl

theorem ban3515_n3522 (_rows : Prices q) : hit3515 q → ¬ hit3522 q → False :=
  fun h3515 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3522 h3522)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3514_n3522 (_rows : Prices q) : hit3514 q → ¬ hit3522 q → False :=
  fun h3514 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3513_n3522 (_rows : Prices q) : hit3513 q → ¬ hit3522 q → False :=
  fun h3513 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3306 (_rows : Prices q) : hit3512 q → ¬ hit3306 q → False :=
  fun h3512 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3306 h3306)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3512_n3522 (_rows : Prices q) : hit3512 q → ¬ hit3522 q → False :=
  fun h3512 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3522 h3522)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban3511_n3522 (_rows : Prices q) : hit3511 q → ¬ hit3522 q → False :=
  fun h3511 h3522 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3522 h3522)) (rowBound160 _rows)) rfl

theorem ban3509_n3517 (_rows : Prices q) : hit3509 q → ¬ hit3517 q → False :=
  fun h3509 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3517 h3517)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_n3522 (_rows : Prices q) : hit3509 q → ¬ hit3522 q → False :=
  fun h3509 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_3652_3653 (_rows : Prices q) : hit3508 q → hit3652 q → hit3653 q → False :=
  fun h3508 h3652 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3653 h3653))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3506_n3089 (_rows : Prices q) : hit3506 q → ¬ hit3089 q → False :=
  fun h3506 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3089 h3089)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3506_n3449 (_rows : Prices q) : hit3506 q → ¬ hit3449 q → False :=
  fun h3506 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3449 h3449)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3506_n3508 (_rows : Prices q) : hit3506 q → ¬ hit3508 q → False :=
  fun h3506 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3508 h3508)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3506_n3517 (_rows : Prices q) : hit3506 q → ¬ hit3517 q → False :=
  fun h3506 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3517 h3517)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3506_n3522 (_rows : Prices q) : hit3506 q → ¬ hit3522 q → False :=
  fun h3506 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3522 h3522)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3506_n3632 (_rows : Prices q) : hit3506 q → ¬ hit3632 q → False :=
  fun h3506 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3632 h3632)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3505_n3522 (_rows : Prices q) : hit3505 q → ¬ hit3522 q → False :=
  fun h3505 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3504_n3522 (_rows : Prices q) : hit3504 q → ¬ hit3522 q → False :=
  fun h3504 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3503_n2904 (_rows : Prices q) : hit3503 q → ¬ hit2904 q → False :=
  fun h3503 h2904 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down2904 h2904)) (rowBound153 _rows)) rfl

theorem ban3503_n3522 (_rows : Prices q) : hit3503 q → ¬ hit3522 q → False :=
  fun h3503 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3522 h3522)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3501_n2822 (_rows : Prices q) : hit3501 q → ¬ hit2822 q → False :=
  fun h3501 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2822 h2822)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3501_n2904 (_rows : Prices q) : hit3501 q → ¬ hit2904 q → False :=
  fun h3501 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2904 h2904)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban3501_n3089 (_rows : Prices q) : hit3501 q → ¬ hit3089 q → False :=
  fun h3501 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3089 h3089)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3501_n3508 (_rows : Prices q) : hit3501 q → ¬ hit3508 q → False :=
  fun h3501 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3508 h3508)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3501_n3517 (_rows : Prices q) : hit3501 q → ¬ hit3517 q → False :=
  fun h3501 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3517 h3517)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3501_n3522 (_rows : Prices q) : hit3501 q → ¬ hit3522 q → False :=
  fun h3501 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3522 h3522)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3500_n3076 (_rows : Prices q) : hit3500 q → ¬ hit3076 q → False :=
  fun h3500 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3076 h3076)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3500_n3415 (_rows : Prices q) : hit3500 q → ¬ hit3415 q → False :=
  fun h3500 h3415 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3415 h3415)) (rowBound149 _rows)) rfl

theorem ban3499_n3040 (_rows : Prices q) : hit3499 q → ¬ hit3040 q → False :=
  fun h3499 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3499_n3076 (_rows : Prices q) : hit3499 q → ¬ hit3076 q → False :=
  fun h3499 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3499_n3415 (_rows : Prices q) : hit3499 q → ¬ hit3415 q → False :=
  fun h3499 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_n3442 (_rows : Prices q) : hit3499 q → ¬ hit3442 q → False :=
  fun h3499 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_n3500 (_rows : Prices q) : hit3499 q → ¬ hit3500 q → False :=
  fun h3499 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3500 h3500)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_n3605 (_rows : Prices q) : hit3499 q → ¬ hit3605 q → False :=
  fun h3499 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3605 h3605)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_n3648 (_rows : Prices q) : hit3499 q → ¬ hit3648 q → False :=
  fun h3499 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3648 h3648)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n2887 (_rows : Prices q) : hit3497 q → ¬ hit2887 q → False :=
  fun h3497 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down2887 h2887)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3497_n3050 (_rows : Prices q) : hit3497 q → ¬ hit3050 q → False :=
  fun h3497 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n3064 (_rows : Prices q) : hit3497 q → ¬ hit3064 q → False :=
  fun h3497 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n3076 (_rows : Prices q) : hit3497 q → ¬ hit3076 q → False :=
  fun h3497 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n3415 (_rows : Prices q) : hit3497 q → ¬ hit3415 q → False :=
  fun h3497 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_n3478 (_rows : Prices q) : hit3497 q → ¬ hit3478 q → False :=
  fun h3497 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3497_n3500 (_rows : Prices q) : hit3497 q → ¬ hit3500 q → False :=
  fun h3497 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3500 h3500)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_n3621 (_rows : Prices q) : hit3497 q → ¬ hit3621 q → False :=
  fun h3497 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3621 h3621)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3495_n3076 (_rows : Prices q) : hit3495 q → ¬ hit3076 q → False :=
  fun h3495 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3076 h3076)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_n3401 (_rows : Prices q) : hit3495 q → ¬ hit3401 q → False :=
  fun h3495 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3401 h3401)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3495_n3415 (_rows : Prices q) : hit3495 q → ¬ hit3415 q → False :=
  fun h3495 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3415 h3415)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_n3500 (_rows : Prices q) : hit3495 q → ¬ hit3500 q → False :=
  fun h3495 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3500 h3500)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3491_n3076 (_rows : Prices q) : hit3491 q → ¬ hit3076 q → False :=
  fun h3491 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3491_n3500 (_rows : Prices q) : hit3491 q → ¬ hit3500 q → False :=
  fun h3491 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3500 h3500)) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3489_n3072 (_rows : Prices q) : hit3489 q → ¬ hit3072 q → False :=
  fun h3489 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3072 h3072)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3489_n3076 (_rows : Prices q) : hit3489 q → ¬ hit3076 q → False :=
  fun h3489 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3076 h3076)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3489_n3401 (_rows : Prices q) : hit3489 q → ¬ hit3401 q → False :=
  fun h3489 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3489 h3489))) (down3401 h3401)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3489_n3415 (_rows : Prices q) : hit3489 q → ¬ hit3415 q → False :=
  fun h3489 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3415 h3415)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3489_n3500 (_rows : Prices q) : hit3489 q → ¬ hit3500 q → False :=
  fun h3489 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3500 h3500)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3489_n3632 (_rows : Prices q) : hit3489 q → ¬ hit3632 q → False :=
  fun h3489 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3632 h3632)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3488_n3076 (_rows : Prices q) : hit3488 q → ¬ hit3076 q → False :=
  fun h3488 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3488_n3500 (_rows : Prices q) : hit3488 q → ¬ hit3500 q → False :=
  fun h3488 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3500 h3500)) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3486_n3076 (_rows : Prices q) : hit3486 q → ¬ hit3076 q → False :=
  fun h3486 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3076 h3076)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3486_n3415 (_rows : Prices q) : hit3486 q → ¬ hit3415 q → False :=
  fun h3486 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3415 h3415)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n2835 (_rows : Prices q) : hit3485 q → ¬ hit2835 q → False :=
  fun h3485 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2835 h2835)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3485_n2885 (_rows : Prices q) : hit3485 q → ¬ hit2885 q → False :=
  fun h3485 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2885 h2885)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3485_n2886 (_rows : Prices q) : hit3485 q → ¬ hit2886 q → False :=
  fun h3485 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2886 h2886)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3485_n2959 (_rows : Prices q) : hit3485 q → ¬ hit2959 q → False :=
  fun h3485 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2959 h2959)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3485_n3076 (_rows : Prices q) : hit3485 q → ¬ hit3076 q → False :=
  fun h3485 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3076 h3076)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3485_n3415 (_rows : Prices q) : hit3485 q → ¬ hit3415 q → False :=
  fun h3485 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3415 h3415)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3485_n3500 (_rows : Prices q) : hit3485 q → ¬ hit3500 q → False :=
  fun h3485 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3500 h3500)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3484_3651 (_rows : Prices q) : hit3484 q → hit3651 q → False :=
  fun h3484 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3651 h3651))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3484_3641 (_rows : Prices q) : hit3484 q → hit3641 q → False :=
  fun h3484 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3641 h3641))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3484_n3050 (_rows : Prices q) : hit3484 q → ¬ hit3050 q → False :=
  fun h3484 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3050 h3050)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3484_n3415 (_rows : Prices q) : hit3484 q → ¬ hit3415 q → False :=
  fun h3484 h3415 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3415 h3415)) (rowBound148 _rows)) rfl

theorem ban3483_n3050 (_rows : Prices q) : hit3483 q → ¬ hit3050 q → False :=
  fun h3483 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3483_n3410 (_rows : Prices q) : hit3483 q → ¬ hit3410 q → False :=
  fun h3483 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3410 h3410)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3483_n3415 (_rows : Prices q) : hit3483 q → ¬ hit3415 q → False :=
  fun h3483 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3483_n3437 (_rows : Prices q) : hit3483 q → ¬ hit3437 q → False :=
  fun h3483 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3483_n3484 (_rows : Prices q) : hit3483 q → ¬ hit3484 q → False :=
  fun h3483 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3484 h3484)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3483_n3554 (_rows : Prices q) : hit3483 q → ¬ hit3554 q → False :=
  fun h3483 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3554 h3554)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3483_n3649 (_rows : Prices q) : hit3483 q → ¬ hit3649 q → False :=
  fun h3483 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3649 h3649)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3482_n3050 (_rows : Prices q) : hit3482 q → ¬ hit3050 q → False :=
  fun h3482 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3482_n3415 (_rows : Prices q) : hit3482 q → ¬ hit3415 q → False :=
  fun h3482 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3482_n3484 (_rows : Prices q) : hit3482 q → ¬ hit3484 q → False :=
  fun h3482 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3484 h3484)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n2940 (_rows : Prices q) : hit3481 q → ¬ hit2940 q → False :=
  fun h3481 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2940 h2940)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3481_n3050 (_rows : Prices q) : hit3481 q → ¬ hit3050 q → False :=
  fun h3481 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3481_n3064 (_rows : Prices q) : hit3481 q → ¬ hit3064 q → False :=
  fun h3481 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3481_n3070 (_rows : Prices q) : hit3481 q → ¬ hit3070 q → False :=
  fun h3481 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3070 h3070)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3481_n3119 (_rows : Prices q) : hit3481 q → ¬ hit3119 q → False :=
  fun h3481 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3119 h3119)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3481_n3397 (_rows : Prices q) : hit3481 q → ¬ hit3397 q → False :=
  fun h3481 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3397 h3397)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3481_n3415 (_rows : Prices q) : hit3481 q → ¬ hit3415 q → False :=
  fun h3481 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3478 (_rows : Prices q) : hit3481 q → ¬ hit3478 q → False :=
  fun h3481 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3481_n3484 (_rows : Prices q) : hit3481 q → ¬ hit3484 q → False :=
  fun h3481 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3484 h3484)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3621 (_rows : Prices q) : hit3481 q → ¬ hit3621 q → False :=
  fun h3481 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3621 h3621)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3479_3641 (_rows : Prices q) : hit3479 q → hit3641 q → False :=
  fun h3479 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3478_n3050 (_rows : Prices q) : hit3478 q → ¬ hit3050 q → False :=
  fun h3478 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3477_n3047 (_rows : Prices q) : hit3477 q → ¬ hit3047 q → False :=
  fun h3477 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3047 h3047)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3477_n3050 (_rows : Prices q) : hit3477 q → ¬ hit3050 q → False :=
  fun h3477 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3050 h3050)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3477_n3130 (_rows : Prices q) : hit3477 q → ¬ hit3130 q → False :=
  fun h3477 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3130 h3130)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3477_n3401 (_rows : Prices q) : hit3477 q → ¬ hit3401 q → False :=
  fun h3477 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3401 h3401)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3477_n3410 (_rows : Prices q) : hit3477 q → ¬ hit3410 q → False :=
  fun h3477 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3410 h3410)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3477_n3415 (_rows : Prices q) : hit3477 q → ¬ hit3415 q → False :=
  fun h3477 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3415 h3415)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3477_n3470 (_rows : Prices q) : hit3477 q → ¬ hit3470 q → False :=
  fun h3477 h3470 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3470 h3470)) (rowBound139 _rows)) rfl

theorem ban3477_n3484 (_rows : Prices q) : hit3477 q → ¬ hit3484 q → False :=
  fun h3477 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3484 h3484)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3476_n3484 (_rows : Prices q) : hit3476 q → ¬ hit3484 q → False :=
  fun h3476 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3475_n3050 (_rows : Prices q) : hit3475 q → ¬ hit3050 q → False :=
  fun h3475 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3475_n3415 (_rows : Prices q) : hit3475 q → ¬ hit3415 q → False :=
  fun h3475 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3475_n3478 (_rows : Prices q) : hit3475 q → ¬ hit3478 q → False :=
  fun h3475 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3478 h3478)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3475_n3484 (_rows : Prices q) : hit3475 q → ¬ hit3484 q → False :=
  fun h3475 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3474_n3050 (_rows : Prices q) : hit3474 q → ¬ hit3050 q → False :=
  fun h3474 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3050 h3050)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3474_n3415 (_rows : Prices q) : hit3474 q → ¬ hit3415 q → False :=
  fun h3474 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3415 h3415)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3474_n3484 (_rows : Prices q) : hit3474 q → ¬ hit3484 q → False :=
  fun h3474 h3484 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3484 h3484)) (rowBound160 _rows)) rfl

theorem ban3472_n3050 (_rows : Prices q) : hit3472 q → ¬ hit3050 q → False :=
  fun h3472 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3472_n3484 (_rows : Prices q) : hit3472 q → ¬ hit3484 q → False :=
  fun h3472 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_n3050 (_rows : Prices q) : hit3471 q → ¬ hit3050 q → False :=
  fun h3471 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_n3415 (_rows : Prices q) : hit3471 q → ¬ hit3415 q → False :=
  fun h3471 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_n3478 (_rows : Prices q) : hit3471 q → ¬ hit3478 q → False :=
  fun h3471 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3478 h3478)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3471_n3484 (_rows : Prices q) : hit3471 q → ¬ hit3484 q → False :=
  fun h3471 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_n3047 (_rows : Prices q) : hit3470 q → ¬ hit3047 q → False :=
  fun h3470 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3047 h3047)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3470_n3401 (_rows : Prices q) : hit3470 q → ¬ hit3401 q → False :=
  fun h3470 h3401 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3401 h3401)) (rowBound148 _rows)) rfl

theorem ban3468_n3046 (_rows : Prices q) : hit3468 q → ¬ hit3046 q → False :=
  fun h3468 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3046 h3046)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3468_n3047 (_rows : Prices q) : hit3468 q → ¬ hit3047 q → False :=
  fun h3468 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3047 h3047)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3048 (_rows : Prices q) : hit3468 q → ¬ hit3048 q → False :=
  fun h3468 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3048 h3048)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3468_n3114 (_rows : Prices q) : hit3468 q → ¬ hit3114 q → False :=
  fun h3468 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3114 h3114)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3130 (_rows : Prices q) : hit3468 q → ¬ hit3130 q → False :=
  fun h3468 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3130 h3130)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3401 (_rows : Prices q) : hit3468 q → ¬ hit3401 q → False :=
  fun h3468 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3401 h3401)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3410 (_rows : Prices q) : hit3468 q → ¬ hit3410 q → False :=
  fun h3468 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3410 h3410)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3415 (_rows : Prices q) : hit3468 q → ¬ hit3415 q → False :=
  fun h3468 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3415 h3415)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3484 (_rows : Prices q) : hit3468 q → ¬ hit3484 q → False :=
  fun h3468 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3484 h3484)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3632 (_rows : Prices q) : hit3468 q → ¬ hit3632 q → False :=
  fun h3468 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3632 h3632)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3467_n2941 (_rows : Prices q) : hit3467 q → ¬ hit2941 q → False :=
  fun h3467 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2941 h2941)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3467_n3050 (_rows : Prices q) : hit3467 q → ¬ hit3050 q → False :=
  fun h3467 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3467_n3415 (_rows : Prices q) : hit3467 q → ¬ hit3415 q → False :=
  fun h3467 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3467_n3484 (_rows : Prices q) : hit3467 q → ¬ hit3484 q → False :=
  fun h3467 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3466_n3050 (_rows : Prices q) : hit3466 q → ¬ hit3050 q → False :=
  fun h3466 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3466_n3415 (_rows : Prices q) : hit3466 q → ¬ hit3415 q → False :=
  fun h3466 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3466_n3478 (_rows : Prices q) : hit3466 q → ¬ hit3478 q → False :=
  fun h3466 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3478 h3478)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3466_n3484 (_rows : Prices q) : hit3466 q → ¬ hit3484 q → False :=
  fun h3466 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3484 h3484)) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3465_n3484 (_rows : Prices q) : hit3465 q → ¬ hit3484 q → False :=
  fun h3465 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3484 h3484)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3464_n3050 (_rows : Prices q) : hit3464 q → ¬ hit3050 q → False :=
  fun h3464 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3050 h3050)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3464_n3401 (_rows : Prices q) : hit3464 q → ¬ hit3401 q → False :=
  fun h3464 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3401 h3401)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3464_n3415 (_rows : Prices q) : hit3464 q → ¬ hit3415 q → False :=
  fun h3464 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3415 h3415)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3464_n3484 (_rows : Prices q) : hit3464 q → ¬ hit3484 q → False :=
  fun h3464 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3484 h3484)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3463_n2822 (_rows : Prices q) : hit3463 q → ¬ hit2822 q → False :=
  fun h3463 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2822 h2822)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3463_n2835 (_rows : Prices q) : hit3463 q → ¬ hit2835 q → False :=
  fun h3463 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2835 h2835)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3463_n2870 (_rows : Prices q) : hit3463 q → ¬ hit2870 q → False :=
  fun h3463 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2870 h2870)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3463_n2873 (_rows : Prices q) : hit3463 q → ¬ hit2873 q → False :=
  fun h3463 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2873 h2873)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3463_n2940 (_rows : Prices q) : hit3463 q → ¬ hit2940 q → False :=
  fun h3463 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2940 h2940)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3463_n2941 (_rows : Prices q) : hit3463 q → ¬ hit2941 q → False :=
  fun h3463 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2941 h2941)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3463_n2948 (_rows : Prices q) : hit3463 q → ¬ hit2948 q → False :=
  fun h3463 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2948 h2948)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3463_n3047 (_rows : Prices q) : hit3463 q → ¬ hit3047 q → False :=
  fun h3463 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3047 h3047)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3050 (_rows : Prices q) : hit3463 q → ¬ hit3050 q → False :=
  fun h3463 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3050 h3050)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3130 (_rows : Prices q) : hit3463 q → ¬ hit3130 q → False :=
  fun h3463 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3130 h3130)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3401 (_rows : Prices q) : hit3463 q → ¬ hit3401 q → False :=
  fun h3463 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3401 h3401)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3410 (_rows : Prices q) : hit3463 q → ¬ hit3410 q → False :=
  fun h3463 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3410 h3410)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3415 (_rows : Prices q) : hit3463 q → ¬ hit3415 q → False :=
  fun h3463 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3415 h3415)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3470 (_rows : Prices q) : hit3463 q → ¬ hit3470 q → False :=
  fun h3463 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3470 h3470)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3484 (_rows : Prices q) : hit3463 q → ¬ hit3484 q → False :=
  fun h3463 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3484 h3484)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3628 (_rows : Prices q) : hit3463 q → ¬ hit3628 q → False :=
  fun h3463 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3628 h3628)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3462_n3040 (_rows : Prices q) : hit3462 q → ¬ hit3040 q → False :=
  fun h3462 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3040 h3040)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3462_n3076 (_rows : Prices q) : hit3462 q → ¬ hit3076 q → False :=
  fun h3462 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3076 h3076)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3462_n3415 (_rows : Prices q) : hit3462 q → ¬ hit3415 q → False :=
  fun h3462 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3415 h3415)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3462_n3442 (_rows : Prices q) : hit3462 q → ¬ hit3442 q → False :=
  fun h3462 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3442 h3442)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3462_n3605 (_rows : Prices q) : hit3462 q → ¬ hit3605 q → False :=
  fun h3462 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3605 h3605)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3461_n2844 (_rows : Prices q) : hit3461 q → ¬ hit2844 q → False :=
  fun h3461 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down2844 h2844)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3461_n2852 (_rows : Prices q) : hit3461 q → ¬ hit2852 q → False :=
  fun h3461 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down2852 h2852)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3461_n2886 (_rows : Prices q) : hit3461 q → ¬ hit2886 q → False :=
  fun h3461 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down2886 h2886)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3461_n3040 (_rows : Prices q) : hit3461 q → ¬ hit3040 q → False :=
  fun h3461 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3040 h3040)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3461_n3180 (_rows : Prices q) : hit3461 q → ¬ hit3180 q → False :=
  fun h3461 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3180 h3180)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3461_n3306 (_rows : Prices q) : hit3461 q → ¬ hit3306 q → False :=
  fun h3461 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3306 h3306)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3461_n3326 (_rows : Prices q) : hit3461 q → ¬ hit3326 q → False :=
  fun h3461 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3326 h3326)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3461_n3415 (_rows : Prices q) : hit3461 q → ¬ hit3415 q → False :=
  fun h3461 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3415 h3415)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3461_n3462 (_rows : Prices q) : hit3461 q → ¬ hit3462 q → False :=
  fun h3461 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3462 h3462)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3461_n3605 (_rows : Prices q) : hit3461 q → ¬ hit3605 q → False :=
  fun h3461 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3605 h3605)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3460_n3040 (_rows : Prices q) : hit3460 q → ¬ hit3040 q → False :=
  fun h3460 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3040 h3040)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3460_n3076 (_rows : Prices q) : hit3460 q → ¬ hit3076 q → False :=
  fun h3460 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3076 h3076)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3460_n3415 (_rows : Prices q) : hit3460 q → ¬ hit3415 q → False :=
  fun h3460 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3415 h3415)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3460_n3442 (_rows : Prices q) : hit3460 q → ¬ hit3442 q → False :=
  fun h3460 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3442 h3442)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban3460_n3605 (_rows : Prices q) : hit3460 q → ¬ hit3605 q → False :=
  fun h3460 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3605 h3605)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3459_n3040 (_rows : Prices q) : hit3459 q → ¬ hit3040 q → False :=
  fun h3459 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3040 h3040)) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3459_n3436 (_rows : Prices q) : hit3459 q → ¬ hit3436 q → False :=
  fun h3459 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3436 h3436)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3459_n3442 (_rows : Prices q) : hit3459 q → ¬ hit3442 q → False :=
  fun h3459 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3459_n3605 (_rows : Prices q) : hit3459 q → ¬ hit3605 q → False :=
  fun h3459 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3605 h3605)) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3458_n2862 (_rows : Prices q) : hit3458 q → ¬ hit2862 q → False :=
  fun h3458 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down2862 h2862)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3458_n3040 (_rows : Prices q) : hit3458 q → ¬ hit3040 q → False :=
  fun h3458 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3040 h3040)) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3458_n3076 (_rows : Prices q) : hit3458 q → ¬ hit3076 q → False :=
  fun h3458 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3458_n3415 (_rows : Prices q) : hit3458 q → ¬ hit3415 q → False :=
  fun h3458 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3458_n3605 (_rows : Prices q) : hit3458 q → ¬ hit3605 q → False :=
  fun h3458 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3605 h3605)) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3457_n3040 (_rows : Prices q) : hit3457 q → ¬ hit3040 q → False :=
  fun h3457 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3040 h3040)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3076 (_rows : Prices q) : hit3457 q → ¬ hit3076 q → False :=
  fun h3457 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3076 h3076)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3457_n3089 (_rows : Prices q) : hit3457 q → ¬ hit3089 q → False :=
  fun h3457 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3089 h3089)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3457_n3415 (_rows : Prices q) : hit3457 q → ¬ hit3415 q → False :=
  fun h3457 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3415 h3415)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3457_n3431 (_rows : Prices q) : hit3457 q → ¬ hit3431 q → False :=
  fun h3457 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3431 h3431)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3457_n3442 (_rows : Prices q) : hit3457 q → ¬ hit3442 q → False :=
  fun h3457 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3442 h3442)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3457_n3605 (_rows : Prices q) : hit3457 q → ¬ hit3605 q → False :=
  fun h3457 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3605 h3605)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3454_n2839 (_rows : Prices q) : hit3454 q → ¬ hit2839 q → False :=
  fun h3454 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down2839 h2839)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3453_n2839 (_rows : Prices q) : hit3453 q → ¬ hit2839 q → False :=
  fun h3453 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down2839 h2839)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3453_n3452 (_rows : Prices q) : hit3453 q → ¬ hit3452 q → False :=
  fun h3453 h3452 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3452 h3452)) (rowBound142 _rows)) rfl

theorem ban3453_n3454 (_rows : Prices q) : hit3453 q → ¬ hit3454 q → False :=
  fun h3453 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3454 h3454)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3453_n3455 (_rows : Prices q) : hit3453 q → ¬ hit3455 q → False :=
  fun h3453 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3455 h3455)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3450_n3449 (_rows : Prices q) : hit3450 q → ¬ hit3449 q → False :=
  fun h3450 h3449 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3449 h3449)) (rowBound142 _rows)) rfl

theorem ban3450_n3451 (_rows : Prices q) : hit3450 q → ¬ hit3451 q → False :=
  fun h3450 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3451 h3451)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3450_n3455 (_rows : Prices q) : hit3450 q → ¬ hit3455 q → False :=
  fun h3450 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3455 h3455)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3448_n3451 (_rows : Prices q) : hit3448 q → ¬ hit3451 q → False :=
  fun h3448 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3451 h3451)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3448_n3452 (_rows : Prices q) : hit3448 q → ¬ hit3452 q → False :=
  fun h3448 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3452 h3452)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3447_n2844 (_rows : Prices q) : hit3447 q → ¬ hit2844 q → False :=
  fun h3447 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2844 h2844)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3447_n2886 (_rows : Prices q) : hit3447 q → ¬ hit2886 q → False :=
  fun h3447 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2886 h2886)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3447_n2915 (_rows : Prices q) : hit3447 q → ¬ hit2915 q → False :=
  fun h3447 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2915 h2915)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3446_n3447 (_rows : Prices q) : hit3446 q → ¬ hit3447 q → False :=
  fun h3446 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3447 h3447)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3444_n2844 (_rows : Prices q) : hit3444 q → ¬ hit2844 q → False :=
  fun h3444 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down2844 h2844)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3444_n2852 (_rows : Prices q) : hit3444 q → ¬ hit2852 q → False :=
  fun h3444 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down2852 h2852)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3444_n2915 (_rows : Prices q) : hit3444 q → ¬ hit2915 q → False :=
  fun h3444 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down2915 h2915)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3444_n3447 (_rows : Prices q) : hit3444 q → ¬ hit3447 q → False :=
  fun h3444 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3447 h3447)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3444_n3452 (_rows : Prices q) : hit3444 q → ¬ hit3452 q → False :=
  fun h3444 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3452 h3452)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3443_n3040 (_rows : Prices q) : hit3443 q → ¬ hit3040 q → False :=
  fun h3443 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3040 h3040)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3443_n3442 (_rows : Prices q) : hit3443 q → ¬ hit3442 q → False :=
  fun h3443 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3442 h3442)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3443_n3452 (_rows : Prices q) : hit3443 q → ¬ hit3452 q → False :=
  fun h3443 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3452 h3452)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3443_n3455 (_rows : Prices q) : hit3443 q → ¬ hit3455 q → False :=
  fun h3443 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3455 h3455)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3442_3651 (_rows : Prices q) : hit3442 q → hit3651 q → False :=
  fun h3442 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3651 h3651))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3442_3640 (_rows : Prices q) : hit3442 q → hit3640 q → False :=
  fun h3442 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3442_n3415 (_rows : Prices q) : hit3442 q → ¬ hit3415 q → False :=
  fun h3442 h3415 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3415 h3415)) (rowBound147 _rows)) rfl

theorem ban3442_n3522 (_rows : Prices q) : hit3442 q → ¬ hit3522 q → False :=
  fun h3442 h3522 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3522 h3522)) (rowBound145 _rows)) rfl

theorem ban3441_n2845 (_rows : Prices q) : hit3441 q → ¬ hit2845 q → False :=
  fun h3441 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down2845 h2845)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3441_n2846 (_rows : Prices q) : hit3441 q → ¬ hit2846 q → False :=
  fun h3441 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down2846 h2846)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3441_n3050 (_rows : Prices q) : hit3441 q → ¬ hit3050 q → False :=
  fun h3441 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3441_n3415 (_rows : Prices q) : hit3441 q → ¬ hit3415 q → False :=
  fun h3441 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3441_n3419 (_rows : Prices q) : hit3441 q → ¬ hit3419 q → False :=
  fun h3441 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3419 h3419)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3441_n3437 (_rows : Prices q) : hit3441 q → ¬ hit3437 q → False :=
  fun h3441 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3441_n3442 (_rows : Prices q) : hit3441 q → ¬ hit3442 q → False :=
  fun h3441 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3442 h3442)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3441_n3521 (_rows : Prices q) : hit3441 q → ¬ hit3521 q → False :=
  fun h3441 h3521 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3521 h3521)) (rowBound145 _rows)) rfl

theorem ban3441_n3522 (_rows : Prices q) : hit3441 q → ¬ hit3522 q → False :=
  fun h3441 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3522 h3522)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3441_n3554 (_rows : Prices q) : hit3441 q → ¬ hit3554 q → False :=
  fun h3441 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (down3554 h3554)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3441_n3649 (_rows : Prices q) : hit3441 q → ¬ hit3649 q → False :=
  fun h3441 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3649 h3649)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3040 (_rows : Prices q) : hit3440 q → ¬ hit3040 q → False :=
  fun h3440 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3076 (_rows : Prices q) : hit3440 q → ¬ hit3076 q → False :=
  fun h3440 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3415 (_rows : Prices q) : hit3440 q → ¬ hit3415 q → False :=
  fun h3440 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3436 (_rows : Prices q) : hit3440 q → ¬ hit3436 q → False :=
  fun h3440 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3436 h3436)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3442 (_rows : Prices q) : hit3440 q → ¬ hit3442 q → False :=
  fun h3440 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3517 (_rows : Prices q) : hit3440 q → ¬ hit3517 q → False :=
  fun h3440 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3517 h3517)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3522 (_rows : Prices q) : hit3440 q → ¬ hit3522 q → False :=
  fun h3440 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3600 (_rows : Prices q) : hit3440 q → ¬ hit3600 q → False :=
  fun h3440 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3600 h3600)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3440_n3605 (_rows : Prices q) : hit3440 q → ¬ hit3605 q → False :=
  fun h3440 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3605 h3605)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3648 (_rows : Prices q) : hit3440 q → ¬ hit3648 q → False :=
  fun h3440 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3648 h3648)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3439_n3436 (_rows : Prices q) : hit3439 q → ¬ hit3436 q → False :=
  fun h3439 h3436 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3436 h3436)) (rowBound142 _rows)) rfl

theorem ban3439_n3517 (_rows : Prices q) : hit3439 q → ¬ hit3517 q → False :=
  fun h3439 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3517 h3517)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3437_n3410 (_rows : Prices q) : hit3437 q → ¬ hit3410 q → False :=
  fun h3437 h3410 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3410 h3410)) (rowBound147 _rows)) rfl

theorem ban3436_3653 (_rows : Prices q) : hit3436 q → hit3653 q → False :=
  fun h3436 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3436_n3517 (_rows : Prices q) : hit3436 q → ¬ hit3517 q → False :=
  fun h3436 h3517 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3517 h3517)) (rowBound145 _rows)) rfl

theorem ban3435_n3442 (_rows : Prices q) : hit3435 q → ¬ hit3442 q → False :=
  fun h3435 h3442 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3442 h3442)) (rowBound164 _rows)) rfl

theorem ban3435_n3522 (_rows : Prices q) : hit3435 q → ¬ hit3522 q → False :=
  fun h3435 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3522 h3522)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3434_n3089 (_rows : Prices q) : hit3434 q → ¬ hit3089 q → False :=
  fun h3434 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3089 h3089)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3434_n3401 (_rows : Prices q) : hit3434 q → ¬ hit3401 q → False :=
  fun h3434 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3401 h3401)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3434_n3415 (_rows : Prices q) : hit3434 q → ¬ hit3415 q → False :=
  fun h3434 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3415 h3415)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_n3427 (_rows : Prices q) : hit3434 q → ¬ hit3427 q → False :=
  fun h3434 h3427 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3427 h3427)) (rowBound139 _rows)) rfl

theorem ban3434_n3431 (_rows : Prices q) : hit3434 q → ¬ hit3431 q → False :=
  fun h3434 h3431 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3431 h3431)) (rowBound140 _rows)) rfl

theorem ban3434_n3436 (_rows : Prices q) : hit3434 q → ¬ hit3436 q → False :=
  fun h3434 h3436 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3436 h3436)) (rowBound148 _rows)) rfl

theorem ban3434_n3437 (_rows : Prices q) : hit3434 q → ¬ hit3437 q → False :=
  fun h3434 h3437 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3437 h3437)) (rowBound149 _rows)) rfl

theorem ban3434_n3442 (_rows : Prices q) : hit3434 q → ¬ hit3442 q → False :=
  fun h3434 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3442 h3442)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3434_n3508 (_rows : Prices q) : hit3434 q → ¬ hit3508 q → False :=
  fun h3434 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3508 h3508)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3434_n3517 (_rows : Prices q) : hit3434 q → ¬ hit3517 q → False :=
  fun h3434 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3517 h3517)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3434_n3522 (_rows : Prices q) : hit3434 q → ¬ hit3522 q → False :=
  fun h3434 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3522 h3522)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3432_n3415 (_rows : Prices q) : hit3432 q → ¬ hit3415 q → False :=
  fun h3432 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3432_n3436 (_rows : Prices q) : hit3432 q → ¬ hit3436 q → False :=
  fun h3432 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3436 h3436)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3432_n3442 (_rows : Prices q) : hit3432 q → ¬ hit3442 q → False :=
  fun h3432 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3432_n3517 (_rows : Prices q) : hit3432 q → ¬ hit3517 q → False :=
  fun h3432 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3517 h3517)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3432_n3522 (_rows : Prices q) : hit3432 q → ¬ hit3522 q → False :=
  fun h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3431_n3415 (_rows : Prices q) : hit3431 q → ¬ hit3415 q → False :=
  fun h3431 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3415 h3415)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban3431_n3442 (_rows : Prices q) : hit3431 q → ¬ hit3442 q → False :=
  fun h3431 h3442 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3442 h3442)) (rowBound160 _rows)) rfl

theorem ban3431_n3522 (_rows : Prices q) : hit3431 q → ¬ hit3522 q → False :=
  fun h3431 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3522 h3522)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3429_n3410 (_rows : Prices q) : hit3429 q → ¬ hit3410 q → False :=
  fun h3429 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3410 h3410)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3429_n3415 (_rows : Prices q) : hit3429 q → ¬ hit3415 q → False :=
  fun h3429 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3429_n3437 (_rows : Prices q) : hit3429 q → ¬ hit3437 q → False :=
  fun h3429 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3437 h3437)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3429_n3442 (_rows : Prices q) : hit3429 q → ¬ hit3442 q → False :=
  fun h3429 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3429_n3522 (_rows : Prices q) : hit3429 q → ¬ hit3522 q → False :=
  fun h3429 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3428_n3442 (_rows : Prices q) : hit3428 q → ¬ hit3442 q → False :=
  fun h3428 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3427_n3508 (_rows : Prices q) : hit3427 q → ¬ hit3508 q → False :=
  fun h3427 h3508 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3508 h3508)) (rowBound145 _rows)) rfl

theorem ban3424_n3089 (_rows : Prices q) : hit3424 q → ¬ hit3089 q → False :=
  fun h3424 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3089 h3089)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3401 (_rows : Prices q) : hit3424 q → ¬ hit3401 q → False :=
  fun h3424 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3401 h3401)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3415 (_rows : Prices q) : hit3424 q → ¬ hit3415 q → False :=
  fun h3424 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3415 h3415)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3418 (_rows : Prices q) : hit3424 q → ¬ hit3418 q → False :=
  fun h3424 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3418 h3418)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3419 (_rows : Prices q) : hit3424 q → ¬ hit3419 q → False :=
  fun h3424 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3419 h3419)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3426 (_rows : Prices q) : hit3424 q → ¬ hit3426 q → False :=
  fun h3424 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3426 h3426)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3424_n3427 (_rows : Prices q) : hit3424 q → ¬ hit3427 q → False :=
  fun h3424 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (down3427 h3427)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3431 (_rows : Prices q) : hit3424 q → ¬ hit3431 q → False :=
  fun h3424 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3431 h3431)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3437 (_rows : Prices q) : hit3424 q → ¬ hit3437 q → False :=
  fun h3424 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3437 h3437)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3442 (_rows : Prices q) : hit3424 q → ¬ hit3442 q → False :=
  fun h3424 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3442 h3442)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3449 (_rows : Prices q) : hit3424 q → ¬ hit3449 q → False :=
  fun h3424 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3449 h3449)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3424_n3517 (_rows : Prices q) : hit3424 q → ¬ hit3517 q → False :=
  fun h3424 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3517 h3517)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3522 (_rows : Prices q) : hit3424 q → ¬ hit3522 q → False :=
  fun h3424 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3522 h3522)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3424_n3632 (_rows : Prices q) : hit3424 q → ¬ hit3632 q → False :=
  fun h3424 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3632 h3632)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3422_n3442 (_rows : Prices q) : hit3422 q → ¬ hit3442 q → False :=
  fun h3422 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3421_n2845 (_rows : Prices q) : hit3421 q → ¬ hit2845 q → False :=
  fun h3421 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2845 h2845)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_n2846 (_rows : Prices q) : hit3421 q → ¬ hit2846 q → False :=
  fun h3421 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2846 h2846)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3420_n2904 (_rows : Prices q) : hit3420 q → ¬ hit2904 q → False :=
  fun h3420 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down2904 h2904)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3420_n3418 (_rows : Prices q) : hit3420 q → ¬ hit3418 q → False :=
  fun h3420 h3418 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3418 h3418)) (rowBound139 _rows)) rfl

theorem ban3420_n3442 (_rows : Prices q) : hit3420 q → ¬ hit3442 q → False :=
  fun h3420 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3442 h3442)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3419_n3410 (_rows : Prices q) : hit3419 q → ¬ hit3410 q → False :=
  fun h3419 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3410 h3410)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3419_n3437 (_rows : Prices q) : hit3419 q → ¬ hit3437 q → False :=
  fun h3419 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3437 h3437)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3419_n3442 (_rows : Prices q) : hit3419 q → ¬ hit3442 q → False :=
  fun h3419 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3442 h3442)) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3522 (_rows : Prices q) : hit3419 q → ¬ hit3522 q → False :=
  fun h3419 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3418_n3431 (_rows : Prices q) : hit3418 q → ¬ hit3431 q → False :=
  fun h3418 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3431 h3431)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3418_n3442 (_rows : Prices q) : hit3418 q → ¬ hit3442 q → False :=
  fun h3418 h3442 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3442 h3442)) (rowBound153 _rows)) rfl

theorem ban3418_n3522 (_rows : Prices q) : hit3418 q → ¬ hit3522 q → False :=
  fun h3418 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3522 h3522)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3417_n3089 (_rows : Prices q) : hit3417 q → ¬ hit3089 q → False :=
  fun h3417 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3089 h3089)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3417_n3435 (_rows : Prices q) : hit3417 q → ¬ hit3435 q → False :=
  fun h3417 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3435 h3435)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3417_n3437 (_rows : Prices q) : hit3417 q → ¬ hit3437 q → False :=
  fun h3417 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3437 h3437)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n2822 (_rows : Prices q) : hit3416 q → ¬ hit2822 q → False :=
  fun h3416 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2822 h2822)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3416_n2835 (_rows : Prices q) : hit3416 q → ¬ hit2835 q → False :=
  fun h3416 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2835 h2835)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3416_n2839 (_rows : Prices q) : hit3416 q → ¬ hit2839 q → False :=
  fun h3416 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2839 h2839)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3416_n2843 (_rows : Prices q) : hit3416 q → ¬ hit2843 q → False :=
  fun h3416 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2843 h2843)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3416_n2844 (_rows : Prices q) : hit3416 q → ¬ hit2844 q → False :=
  fun h3416 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2844 h2844)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3416_n2904 (_rows : Prices q) : hit3416 q → ¬ hit2904 q → False :=
  fun h3416 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2904 h2904)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3416_n3089 (_rows : Prices q) : hit3416 q → ¬ hit3089 q → False :=
  fun h3416 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3089 h3089)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3401 (_rows : Prices q) : hit3416 q → ¬ hit3401 q → False :=
  fun h3416 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3401 h3401)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3415 (_rows : Prices q) : hit3416 q → ¬ hit3415 q → False :=
  fun h3416 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3415 h3415)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3421 (_rows : Prices q) : hit3416 q → ¬ hit3421 q → False :=
  fun h3416 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3421 h3421)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3416_n3427 (_rows : Prices q) : hit3416 q → ¬ hit3427 q → False :=
  fun h3416 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3427 h3427)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3431 (_rows : Prices q) : hit3416 q → ¬ hit3431 q → False :=
  fun h3416 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3431 h3431)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3436 (_rows : Prices q) : hit3416 q → ¬ hit3436 q → False :=
  fun h3416 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3436 h3436)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3437 (_rows : Prices q) : hit3416 q → ¬ hit3437 q → False :=
  fun h3416 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3437 h3437)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3442 (_rows : Prices q) : hit3416 q → ¬ hit3442 q → False :=
  fun h3416 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3442 h3442)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3445 (_rows : Prices q) : hit3416 q → ¬ hit3445 q → False :=
  fun h3416 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3445 h3445)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3416_n3517 (_rows : Prices q) : hit3416 q → ¬ hit3517 q → False :=
  fun h3416 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3517 h3517)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3416_n3522 (_rows : Prices q) : hit3416 q → ¬ hit3522 q → False :=
  fun h3416 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3522 h3522)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3415_3651 (_rows : Prices q) : hit3415 q → hit3651 q → False :=
  fun h3415 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3651 h3651))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3414_n3050 (_rows : Prices q) : hit3414 q → ¬ hit3050 q → False :=
  fun h3414 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3414_n3410 (_rows : Prices q) : hit3414 q → ¬ hit3410 q → False :=
  fun h3414 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (down3410 h3410)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3414_n3415 (_rows : Prices q) : hit3414 q → ¬ hit3415 q → False :=
  fun h3414 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3414_n3442 (_rows : Prices q) : hit3414 q → ¬ hit3442 q → False :=
  fun h3414 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3442 h3442)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3414_n3649 (_rows : Prices q) : hit3414 q → ¬ hit3649 q → False :=
  fun h3414 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3649 h3649)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3413_n3040 (_rows : Prices q) : hit3413 q → ¬ hit3040 q → False :=
  fun h3413 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3413_n3076 (_rows : Prices q) : hit3413 q → ¬ hit3076 q → False :=
  fun h3413 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3413_n3415 (_rows : Prices q) : hit3413 q → ¬ hit3415 q → False :=
  fun h3413 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3413_n3442 (_rows : Prices q) : hit3413 q → ¬ hit3442 q → False :=
  fun h3413 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3412_n3050 (_rows : Prices q) : hit3412 q → ¬ hit3050 q → False :=
  fun h3412 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3412_n3064 (_rows : Prices q) : hit3412 q → ¬ hit3064 q → False :=
  fun h3412 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3412_n3065 (_rows : Prices q) : hit3412 q → ¬ hit3065 q → False :=
  fun h3412 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (down3065 h3065)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3412_n3076 (_rows : Prices q) : hit3412 q → ¬ hit3076 q → False :=
  fun h3412 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3412_n3415 (_rows : Prices q) : hit3412 q → ¬ hit3415 q → False :=
  fun h3412 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3412_n3478 (_rows : Prices q) : hit3412 q → ¬ hit3478 q → False :=
  fun h3412 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3409_n3401 (_rows : Prices q) : hit3409 q → ¬ hit3401 q → False :=
  fun h3409 h3401 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3401 h3401)) (rowBound139 _rows)) rfl

theorem ban3409_n3410 (_rows : Prices q) : hit3409 q → ¬ hit3410 q → False :=
  fun h3409 h3410 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3410 h3410)) (rowBound149 _rows)) rfl

theorem ban3409_n3415 (_rows : Prices q) : hit3409 q → ¬ hit3415 q → False :=
  fun h3409 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3415 h3415)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3408_n3410 (_rows : Prices q) : hit3408 q → ¬ hit3410 q → False :=
  fun h3408 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3410 h3410)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3408_n3415 (_rows : Prices q) : hit3408 q → ¬ hit3415 q → False :=
  fun h3408 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3407_n3180 (_rows : Prices q) : hit3407 q → ¬ hit3180 q → False :=
  fun h3407 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3180 h3180)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3407_n3406 (_rows : Prices q) : hit3407 q → ¬ hit3406 q → False :=
  fun h3407 h3406 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3406 h3406)) (rowBound142 _rows)) rfl

theorem ban3407_n3415 (_rows : Prices q) : hit3407 q → ¬ hit3415 q → False :=
  fun h3407 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3415 h3415)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban3406_n3415 (_rows : Prices q) : hit3406 q → ¬ hit3415 q → False :=
  fun h3406 h3415 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3415 h3415)) (rowBound160 _rows)) rfl

theorem ban3404_n3410 (_rows : Prices q) : hit3404 q → ¬ hit3410 q → False :=
  fun h3404 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3410 h3410)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3404_n3415 (_rows : Prices q) : hit3404 q → ¬ hit3415 q → False :=
  fun h3404 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3403_n3415 (_rows : Prices q) : hit3403 q → ¬ hit3415 q → False :=
  fun h3403 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3402_n3401 (_rows : Prices q) : hit3402 q → ¬ hit3401 q → False :=
  fun h3402 h3401 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3401 h3401)) (rowBound142 _rows)) rfl

theorem ban3402_n3415 (_rows : Prices q) : hit3402 q → ¬ hit3415 q → False :=
  fun h3402 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3415 h3415)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3401 (_rows : Prices q) : hit3399 q → ¬ hit3401 q → False :=
  fun h3399 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (down3401 h3401)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3410 (_rows : Prices q) : hit3399 q → ¬ hit3410 q → False :=
  fun h3399 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3410 h3410)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3415 (_rows : Prices q) : hit3399 q → ¬ hit3415 q → False :=
  fun h3399 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3415 h3415)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3632 (_rows : Prices q) : hit3399 q → ¬ hit3632 q → False :=
  fun h3399 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3632 h3632)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3398_n3410 (_rows : Prices q) : hit3398 q → ¬ hit3410 q → False :=
  fun h3398 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3410 h3410)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3398_n3415 (_rows : Prices q) : hit3398 q → ¬ hit3415 q → False :=
  fun h3398 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3397_n3415 (_rows : Prices q) : hit3397 q → ¬ hit3415 q → False :=
  fun h3397 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3396_n3415 (_rows : Prices q) : hit3396 q → ¬ hit3415 q → False :=
  fun h3396 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3415 h3415)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3395_n2835 (_rows : Prices q) : hit3395 q → ¬ hit2835 q → False :=
  fun h3395 h2835 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down2835 h2835)) (rowBound153 _rows)) rfl

theorem ban3395_n3406 (_rows : Prices q) : hit3395 q → ¬ hit3406 q → False :=
  fun h3395 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3406 h3406)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3395_n3415 (_rows : Prices q) : hit3395 q → ¬ hit3415 q → False :=
  fun h3395 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3415 h3415)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3394_n3410 (_rows : Prices q) : hit3394 q → ¬ hit3410 q → False :=
  fun h3394 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3410 h3410)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3394_n3415 (_rows : Prices q) : hit3394 q → ¬ hit3415 q → False :=
  fun h3394 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3415 h3415)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3393_n2835 (_rows : Prices q) : hit3393 q → ¬ hit2835 q → False :=
  fun h3393 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down2835 h2835)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban3393_n3401 (_rows : Prices q) : hit3393 q → ¬ hit3401 q → False :=
  fun h3393 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3401 h3401)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3393_n3410 (_rows : Prices q) : hit3393 q → ¬ hit3410 q → False :=
  fun h3393 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3410 h3410)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3393_n3415 (_rows : Prices q) : hit3393 q → ¬ hit3415 q → False :=
  fun h3393 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3415 h3415)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3392_3649 (_rows : Prices q) : hit3392 q → hit3649 q → False :=
  fun h3392 h3649 => Strict.close (Strict.combine (up3392 h3392) (Strict.weak (up3649 h3649))) rfl

theorem ban3391_3554 (_rows : Prices q) : hit3391 q → hit3554 q → False :=
  fun h3391 h3554 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3554 h3554))) (rowBound147 _rows)) rfl

theorem ban3391_3479 (_rows : Prices q) : hit3391 q → hit3479 q → False :=
  fun h3391 h3479 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3479 h3479))) (rowBound145 _rows)) rfl

theorem ban3390_n2886 (_rows : Prices q) : hit3390 q → ¬ hit2886 q → False :=
  fun h3390 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3390_n2915 (_rows : Prices q) : hit3390 q → ¬ hit2915 q → False :=
  fun h3390 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3390_n3034 (_rows : Prices q) : hit3390 q → ¬ hit3034 q → False :=
  fun h3390 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3034 h3034)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3390_n3040 (_rows : Prices q) : hit3390 q → ¬ hit3040 q → False :=
  fun h3390 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3040 h3040)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3390_n3076 (_rows : Prices q) : hit3390 q → ¬ hit3076 q → False :=
  fun h3390 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3390_n3180 (_rows : Prices q) : hit3390 q → ¬ hit3180 q → False :=
  fun h3390 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3390_n3306 (_rows : Prices q) : hit3390 q → ¬ hit3306 q → False :=
  fun h3390 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3390_n3392 (_rows : Prices q) : hit3390 q → ¬ hit3392 q → False :=
  fun h3390 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3389_n2886 (_rows : Prices q) : hit3389 q → ¬ hit2886 q → False :=
  fun h3389 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3389_n3076 (_rows : Prices q) : hit3389 q → ¬ hit3076 q → False :=
  fun h3389 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3389_n3392 (_rows : Prices q) : hit3389 q → ¬ hit3392 q → False :=
  fun h3389 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3388_n2886 (_rows : Prices q) : hit3388 q → ¬ hit2886 q → False :=
  fun h3388 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3388_n3070 (_rows : Prices q) : hit3388 q → ¬ hit3070 q → False :=
  fun h3388 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3070 h3070)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3388_n3076 (_rows : Prices q) : hit3388 q → ¬ hit3076 q → False :=
  fun h3388 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3388_n3180 (_rows : Prices q) : hit3388 q → ¬ hit3180 q → False :=
  fun h3388 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3388_n3361 (_rows : Prices q) : hit3388 q → ¬ hit3361 q → False :=
  fun h3388 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3388_n3392 (_rows : Prices q) : hit3388 q → ¬ hit3392 q → False :=
  fun h3388 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3387_n2777 (_rows : Prices q) : hit3387 q → ¬ hit2777 q → False :=
  fun h3387 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2777 h2777)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3387_n2810 (_rows : Prices q) : hit3387 q → ¬ hit2810 q → False :=
  fun h3387 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2810 h2810)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3387_n3373 (_rows : Prices q) : hit3387 q → ¬ hit3373 q → False :=
  fun h3387 h3373 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3373 h3373)) (rowBound139 _rows)) rfl

theorem ban3387_n3391 (_rows : Prices q) : hit3387 q → ¬ hit3391 q → False :=
  fun h3387 h3391 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3391 h3391)) (rowBound148 _rows)) rfl

theorem ban3387_n3392 (_rows : Prices q) : hit3387 q → ¬ hit3392 q → False :=
  fun h3387 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3392 h3392)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3386_n3033 (_rows : Prices q) : hit3386 q → ¬ hit3033 q → False :=
  fun h3386 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3033 h3033)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3386_n3326 (_rows : Prices q) : hit3386 q → ¬ hit3326 q → False :=
  fun h3386 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3326 h3326)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3386_n3392 (_rows : Prices q) : hit3386 q → ¬ hit3392 q → False :=
  fun h3386 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3385_n3392 (_rows : Prices q) : hit3385 q → ¬ hit3392 q → False :=
  fun h3385 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3384_n3392 (_rows : Prices q) : hit3384 q → ¬ hit3392 q → False :=
  fun h3384 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3383_n3306 (_rows : Prices q) : hit3383 q → ¬ hit3306 q → False :=
  fun h3383 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3383_n3321 (_rows : Prices q) : hit3383 q → ¬ hit3321 q → False :=
  fun h3383 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3383 h3383))) (down3321 h3321)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3383_n3351 (_rows : Prices q) : hit3383 q → ¬ hit3351 q → False :=
  fun h3383 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3383 h3383))) (down3351 h3351)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3383_n3361 (_rows : Prices q) : hit3383 q → ¬ hit3361 q → False :=
  fun h3383 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3383_n3392 (_rows : Prices q) : hit3383 q → ¬ hit3392 q → False :=
  fun h3383 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3382_n3391 (_rows : Prices q) : hit3382 q → ¬ hit3391 q → False :=
  fun h3382 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3391 h3391)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3382_n3392 (_rows : Prices q) : hit3382 q → ¬ hit3392 q → False :=
  fun h3382 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3381_n3392 (_rows : Prices q) : hit3381 q → ¬ hit3392 q → False :=
  fun h3381 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3380_3514 (_rows : Prices q) : hit3380 q → hit3514 q → False :=
  fun h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3514 h3514))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3380_3437 (_rows : Prices q) : hit3380 q → hit3437 q → False :=
  fun h3380 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3437 h3437))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3380_n3392 (_rows : Prices q) : hit3380 q → ¬ hit3392 q → False :=
  fun h3380 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3379_n3392 (_rows : Prices q) : hit3379 q → ¬ hit3392 q → False :=
  fun h3379 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3378_3437 (_rows : Prices q) : hit3378 q → hit3437 q → False :=
  fun h3378 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3437 h3437))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3378_n3392 (_rows : Prices q) : hit3378 q → ¬ hit3392 q → False :=
  fun h3378 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban3377_n3392 (_rows : Prices q) : hit3377 q → ¬ hit3392 q → False :=
  fun h3377 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3374_3530 (_rows : Prices q) : hit3374 q → hit3530 q → False :=
  fun h3374 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3530 h3530))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3373_n3392 (_rows : Prices q) : hit3373 q → ¬ hit3392 q → False :=
  fun h3373 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3392 h3392)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_n2777 (_rows : Prices q) : hit3371 q → ¬ hit2777 q → False :=
  fun h3371 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2777 h2777)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3371_n3392 (_rows : Prices q) : hit3371 q → ¬ hit3392 q → False :=
  fun h3371 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3392 h3392)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3368_3442 (_rows : Prices q) : hit3368 q → hit3442 q → False :=
  fun h3368 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3368_n3031 (_rows : Prices q) : hit3368 q → ¬ hit3031 q → False :=
  fun h3368 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3031 h3031)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3368_n3353 (_rows : Prices q) : hit3368 q → ¬ hit3353 q → False :=
  fun h3368 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down3353 h3353)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3368_n3361 (_rows : Prices q) : hit3368 q → ¬ hit3361 q → False :=
  fun h3368 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3367_3600 (_rows : Prices q) : hit3367 q → hit3600 q → False :=
  fun h3367 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3600 h3600))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3367_3554 (_rows : Prices q) : hit3367 q → hit3554 q → False :=
  fun h3367 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3554 h3554))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3367_3436 (_rows : Prices q) : hit3367 q → hit3436 q → False :=
  fun h3367 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3367_n3347 (_rows : Prices q) : hit3367 q → ¬ hit3347 q → False :=
  fun h3367 h3347 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3347 h3347)) (rowBound149 _rows)) rfl

theorem ban3367_n3359 (_rows : Prices q) : hit3367 q → ¬ hit3359 q → False :=
  fun h3367 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3359 h3359)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3367_n3361 (_rows : Prices q) : hit3367 q → ¬ hit3361 q → False :=
  fun h3367 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3367_n3378 (_rows : Prices q) : hit3367 q → ¬ hit3378 q → False :=
  fun h3367 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3378 h3378)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3366_3410 (_rows : Prices q) : hit3366 q → hit3410 q → False :=
  fun h3366 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3410 h3410))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3366_n3351 (_rows : Prices q) : hit3366 q → ¬ hit3351 q → False :=
  fun h3366 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3351 h3351)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3366_n3353 (_rows : Prices q) : hit3366 q → ¬ hit3353 q → False :=
  fun h3366 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3353 h3353)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3366_n3356 (_rows : Prices q) : hit3366 q → ¬ hit3356 q → False :=
  fun h3366 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3356 h3356)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3366_n3361 (_rows : Prices q) : hit3366 q → ¬ hit3361 q → False :=
  fun h3366 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3366_n3392 (_rows : Prices q) : hit3366 q → ¬ hit3392 q → False :=
  fun h3366 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3363_n3361 (_rows : Prices q) : hit3363 q → ¬ hit3361 q → False :=
  fun h3363 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3361 h3361)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3362_n3361 (_rows : Prices q) : hit3362 q → ¬ hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3361 h3361)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3362_n3363 (_rows : Prices q) : hit3362 q → ¬ hit3363 q → False :=
  fun h3362 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3363 h3363)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3362_n3392 (_rows : Prices q) : hit3362 q → ¬ hit3392 q → False :=
  fun h3362 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3392 h3392)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3361_3648 (_rows : Prices q) : hit3361 q → hit3648 q → False :=
  fun h3361 h3648 => Strict.close (Strict.combine (up3361 h3361) (Strict.weak (up3648 h3648))) rfl

theorem ban3360_n2844 (_rows : Prices q) : hit3360 q → ¬ hit2844 q → False :=
  fun h3360 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_n2873 (_rows : Prices q) : hit3360 q → ¬ hit2873 q → False :=
  fun h3360 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_n3050 (_rows : Prices q) : hit3360 q → ¬ hit3050 q → False :=
  fun h3360 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3180 (_rows : Prices q) : hit3360 q → ¬ hit3180 q → False :=
  fun h3360 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3360_n3191 (_rows : Prices q) : hit3360 q → ¬ hit3191 q → False :=
  fun h3360 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3191 h3191)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3281 (_rows : Prices q) : hit3360 q → ¬ hit3281 q → False :=
  fun h3360 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3360_n3298 (_rows : Prices q) : hit3360 q → ¬ hit3298 q → False :=
  fun h3360 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3298 h3298)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3305 (_rows : Prices q) : hit3360 q → ¬ hit3305 q → False :=
  fun h3360 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3305 h3305)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3306 (_rows : Prices q) : hit3360 q → ¬ hit3306 q → False :=
  fun h3360 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3360_n3339 (_rows : Prices q) : hit3360 q → ¬ hit3339 q → False :=
  fun h3360 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3339 h3339)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3360_n3356 (_rows : Prices q) : hit3360 q → ¬ hit3356 q → False :=
  fun h3360 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3356 h3356)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3359 (_rows : Prices q) : hit3360 q → ¬ hit3359 q → False :=
  fun h3360 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3359 h3359)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_n3361 (_rows : Prices q) : hit3360 q → ¬ hit3361 q → False :=
  fun h3360 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3359_3600 (_rows : Prices q) : hit3359 q → hit3600 q → False :=
  fun h3359 h3600 => Strict.close (Strict.combine (up3359 h3359) (Strict.weak (up3600 h3600))) rfl

theorem ban3358_n2873 (_rows : Prices q) : hit3358 q → ¬ hit2873 q → False :=
  fun h3358 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_n2886 (_rows : Prices q) : hit3358 q → ¬ hit2886 q → False :=
  fun h3358 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_n3064 (_rows : Prices q) : hit3358 q → ¬ hit3064 q → False :=
  fun h3358 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3064 h3064)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3358_n3195 (_rows : Prices q) : hit3358 q → ¬ hit3195 q → False :=
  fun h3358 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3195 h3195)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3358_n3336 (_rows : Prices q) : hit3358 q → ¬ hit3336 q → False :=
  fun h3358 h3336 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3336 h3336)) (rowBound139 _rows)) rfl

theorem ban3358_n3342 (_rows : Prices q) : hit3358 q → ¬ hit3342 q → False :=
  fun h3358 h3342 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3342 h3342)) (rowBound140 _rows)) rfl

theorem ban3358_n3353 (_rows : Prices q) : hit3358 q → ¬ hit3353 q → False :=
  fun h3358 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3353 h3353)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3358_n3359 (_rows : Prices q) : hit3358 q → ¬ hit3359 q → False :=
  fun h3358 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3359 h3359)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3358_n3361 (_rows : Prices q) : hit3358 q → ¬ hit3361 q → False :=
  fun h3358 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3357_n2777 (_rows : Prices q) : hit3357 q → ¬ hit2777 q → False :=
  fun h3357 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_n3027 (_rows : Prices q) : hit3357 q → ¬ hit3027 q → False :=
  fun h3357 h3027 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3027 h3027)) (rowBound162 _rows)) rfl

theorem ban3357_n3331 (_rows : Prices q) : hit3357 q → ¬ hit3331 q → False :=
  fun h3357 h3331 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3331 h3331)) (rowBound138 _rows)) rfl

theorem ban3357_n3335 (_rows : Prices q) : hit3357 q → ¬ hit3335 q → False :=
  fun h3357 h3335 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3335 h3335)) (rowBound139 _rows)) rfl

theorem ban3357_n3339 (_rows : Prices q) : hit3357 q → ¬ hit3339 q → False :=
  fun h3357 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3339 h3339)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_n3351 (_rows : Prices q) : hit3357 q → ¬ hit3351 q → False :=
  fun h3357 h3351 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3351 h3351)) (rowBound145 _rows)) rfl

theorem ban3357_n3359 (_rows : Prices q) : hit3357 q → ¬ hit3359 q → False :=
  fun h3357 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3359 h3359)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3357_n3361 (_rows : Prices q) : hit3357 q → ¬ hit3361 q → False :=
  fun h3357 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3361 h3361)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3356_3459 (_rows : Prices q) : hit3356 q → hit3459 q → False :=
  fun h3356 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3459 h3459))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3355_n3361 (_rows : Prices q) : hit3355 q → ¬ hit3361 q → False :=
  fun h3355 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3354_n3361 (_rows : Prices q) : hit3354 q → ¬ hit3361 q → False :=
  fun h3354 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban3353_3436 (_rows : Prices q) : hit3353 q → hit3436 q → False :=
  fun h3353 h3436 => Strict.close (Strict.combine (up3353 h3353) (Strict.weak (up3436 h3436))) rfl

theorem ban3352_n3353 (_rows : Prices q) : hit3352 q → ¬ hit3353 q → False :=
  fun h3352 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (down3353 h3353)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3352_n3361 (_rows : Prices q) : hit3352 q → ¬ hit3361 q → False :=
  fun h3352 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3351_3436 (_rows : Prices q) : hit3351 q → hit3436 q → False :=
  fun h3351 h3436 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) rfl

theorem ban3351_n3353 (_rows : Prices q) : hit3351 q → ¬ hit3353 q → False :=
  fun h3351 h3353 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3353 h3353)) (rowBound147 _rows)) rfl

theorem ban3351_n3356 (_rows : Prices q) : hit3351 q → ¬ hit3356 q → False :=
  fun h3351 h3356 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3356 h3356)) (rowBound149 _rows)) rfl

theorem ban3350_n3296 (_rows : Prices q) : hit3350 q → ¬ hit3296 q → False :=
  fun h3350 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3350_n3306 (_rows : Prices q) : hit3350 q → ¬ hit3306 q → False :=
  fun h3350 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3350_n3334 (_rows : Prices q) : hit3350 q → ¬ hit3334 q → False :=
  fun h3350 h3334 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3334 h3334)) (rowBound139 _rows)) rfl

theorem ban3350_n3351 (_rows : Prices q) : hit3350 q → ¬ hit3351 q → False :=
  fun h3350 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3351 h3351)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3350_n3353 (_rows : Prices q) : hit3350 q → ¬ hit3353 q → False :=
  fun h3350 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3353 h3353)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3350_n3361 (_rows : Prices q) : hit3350 q → ¬ hit3361 q → False :=
  fun h3350 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3350_n3392 (_rows : Prices q) : hit3350 q → ¬ hit3392 q → False :=
  fun h3350 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3349_n3361 (_rows : Prices q) : hit3349 q → ¬ hit3361 q → False :=
  fun h3349 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3348_n3359 (_rows : Prices q) : hit3348 q → ¬ hit3359 q → False :=
  fun h3348 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3359 h3359)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3348_n3361 (_rows : Prices q) : hit3348 q → ¬ hit3361 q → False :=
  fun h3348 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3347_3517 (_rows : Prices q) : hit3347 q → hit3517 q → False :=
  fun h3347 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3517 h3517))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3347_3436 (_rows : Prices q) : hit3347 q → hit3436 q → False :=
  fun h3347 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3347_n3359 (_rows : Prices q) : hit3347 q → ¬ hit3359 q → False :=
  fun h3347 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3359 h3359)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3347_n3361 (_rows : Prices q) : hit3347 q → ¬ hit3361 q → False :=
  fun h3347 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3346_n3361 (_rows : Prices q) : hit3346 q → ¬ hit3361 q → False :=
  fun h3346 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3345_n3353 (_rows : Prices q) : hit3345 q → ¬ hit3353 q → False :=
  fun h3345 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3353 h3353)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3345_n3361 (_rows : Prices q) : hit3345 q → ¬ hit3361 q → False :=
  fun h3345 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3344_3436 (_rows : Prices q) : hit3344 q → hit3436 q → False :=
  fun h3344 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3351 (_rows : Prices q) : hit3344 q → ¬ hit3351 q → False :=
  fun h3344 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3351 h3351)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3353 (_rows : Prices q) : hit3344 q → ¬ hit3353 q → False :=
  fun h3344 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3353 h3353)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3356 (_rows : Prices q) : hit3344 q → ¬ hit3356 q → False :=
  fun h3344 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3356 h3356)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3361 (_rows : Prices q) : hit3344 q → ¬ hit3361 q → False :=
  fun h3344 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3342_n3361 (_rows : Prices q) : hit3342 q → ¬ hit3361 q → False :=
  fun h3342 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3341_n3361 (_rows : Prices q) : hit3341 q → ¬ hit3361 q → False :=
  fun h3341 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3361 h3361)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban3337_3458 (_rows : Prices q) : hit3337 q → hit3458 q → False :=
  fun h3337 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3458 h3458))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3336_n3337 (_rows : Prices q) : hit3336 q → ¬ hit3337 q → False :=
  fun h3336 h3337 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3337 h3337)) (rowBound146 _rows)) rfl

theorem ban3335_n3337 (_rows : Prices q) : hit3335 q → ¬ hit3337 q → False :=
  fun h3335 h3337 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3337 h3337)) (rowBound147 _rows)) rfl

theorem ban3335_n3339 (_rows : Prices q) : hit3335 q → ¬ hit3339 q → False :=
  fun h3335 h3339 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3339 h3339)) (rowBound149 _rows)) rfl

theorem ban3335_n3361 (_rows : Prices q) : hit3335 q → ¬ hit3361 q → False :=
  fun h3335 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3361 h3361)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3333_n3335 (_rows : Prices q) : hit3333 q → ¬ hit3335 q → False :=
  fun h3333 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3335 h3335)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3333_n3361 (_rows : Prices q) : hit3333 q → ¬ hit3361 q → False :=
  fun h3333 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3361 h3361)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_n2777 (_rows : Prices q) : hit3331 q → ¬ hit2777 q → False :=
  fun h3331 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3331_n3361 (_rows : Prices q) : hit3331 q → ¬ hit3361 q → False :=
  fun h3331 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3361 h3361)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_n2777 (_rows : Prices q) : hit3330 q → ¬ hit2777 q → False :=
  fun h3330 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2777 h2777)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3330_n2948 (_rows : Prices q) : hit3330 q → ¬ hit2948 q → False :=
  fun h3330 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2948 h2948)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3330_n3361 (_rows : Prices q) : hit3330 q → ¬ hit3361 q → False :=
  fun h3330 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3361 h3361)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_n2777 (_rows : Prices q) : hit3329 q → ¬ hit2777 q → False :=
  fun h3329 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2777 h2777)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3329_n2948 (_rows : Prices q) : hit3329 q → ¬ hit2948 q → False :=
  fun h3329 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2948 h2948)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3329_n3361 (_rows : Prices q) : hit3329 q → ¬ hit3361 q → False :=
  fun h3329 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3361 h3361)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3326_n2915 (_rows : Prices q) : hit3326 q → ¬ hit2915 q → False :=
  fun h3326 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2915 h2915)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3326_n3306 (_rows : Prices q) : hit3326 q → ¬ hit3306 q → False :=
  fun h3326 h3306 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3306 h3306)) (rowBound149 _rows)) rfl

theorem ban3326_n3392 (_rows : Prices q) : hit3326 q → ¬ hit3392 q → False :=
  fun h3326 h3392 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3392 h3392)) (rowBound147 _rows)) rfl

theorem ban3325_3484_3653 (_rows : Prices q) : hit3325 q → hit3484 q → hit3653 q → False :=
  fun h3325 h3484 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3484 h3484))) (Strict.weak (up3653 h3653))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3325_n2915 (_rows : Prices q) : hit3325 q → ¬ hit2915 q → False :=
  fun h3325 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3325_n3296 (_rows : Prices q) : hit3325 q → ¬ hit3296 q → False :=
  fun h3325 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3296 h3296)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3325_n3301 (_rows : Prices q) : hit3325 q → ¬ hit3301 q → False :=
  fun h3325 h3301 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3301 h3301)) (rowBound149 _rows)) rfl

theorem ban3325_n3303 (_rows : Prices q) : hit3325 q → ¬ hit3303 q → False :=
  fun h3325 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3303 h3303)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3325_n3391 (_rows : Prices q) : hit3325 q → ¬ hit3391 q → False :=
  fun h3325 h3391 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3391 h3391)) (rowBound147 _rows)) rfl

theorem ban3324_n2844 (_rows : Prices q) : hit3324 q → ¬ hit2844 q → False :=
  fun h3324 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n2846 (_rows : Prices q) : hit3324 q → ¬ hit2846 q → False :=
  fun h3324 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2846 h2846)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n2852 (_rows : Prices q) : hit3324 q → ¬ hit2852 q → False :=
  fun h3324 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n2886 (_rows : Prices q) : hit3324 q → ¬ hit2886 q → False :=
  fun h3324 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n2915 (_rows : Prices q) : hit3324 q → ¬ hit2915 q → False :=
  fun h3324 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n2916 (_rows : Prices q) : hit3324 q → ¬ hit2916 q → False :=
  fun h3324 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2916 h2916)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3324_n3040 (_rows : Prices q) : hit3324 q → ¬ hit3040 q → False :=
  fun h3324 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3040 h3040)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3324_n3076 (_rows : Prices q) : hit3324 q → ¬ hit3076 q → False :=
  fun h3324 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3324_n3158 (_rows : Prices q) : hit3324 q → ¬ hit3158 q → False :=
  fun h3324 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3158 h3158)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3324_n3180 (_rows : Prices q) : hit3324 q → ¬ hit3180 q → False :=
  fun h3324 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3324_n3192 (_rows : Prices q) : hit3324 q → ¬ hit3192 q → False :=
  fun h3324 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3324_n3280 (_rows : Prices q) : hit3324 q → ¬ hit3280 q → False :=
  fun h3324 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3280 h3280)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3324_n3285 (_rows : Prices q) : hit3324 q → ¬ hit3285 q → False :=
  fun h3324 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3285 h3285)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3324_n3296 (_rows : Prices q) : hit3324 q → ¬ hit3296 q → False :=
  fun h3324 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3324_n3306 (_rows : Prices q) : hit3324 q → ¬ hit3306 q → False :=
  fun h3324 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3324_n3315 (_rows : Prices q) : hit3324 q → ¬ hit3315 q → False :=
  fun h3324 h3315 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3315 h3315)) (rowBound139 _rows)) rfl

theorem ban3324_n3322 (_rows : Prices q) : hit3324 q → ¬ hit3322 q → False :=
  fun h3324 h3322 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3322 h3322)) (rowBound145 _rows)) rfl

theorem ban3324_n3326 (_rows : Prices q) : hit3324 q → ¬ hit3326 q → False :=
  fun h3324 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3326 h3326)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3324_n3374 (_rows : Prices q) : hit3324 q → ¬ hit3374 q → False :=
  fun h3324 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3374 h3374)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3324_n3392 (_rows : Prices q) : hit3324 q → ¬ hit3392 q → False :=
  fun h3324 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3323_n2777 (_rows : Prices q) : hit3323 q → ¬ hit2777 q → False :=
  fun h3323 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2777 h2777)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n2810 (_rows : Prices q) : hit3323 q → ¬ hit2810 q → False :=
  fun h3323 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2810 h2810)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n2915 (_rows : Prices q) : hit3323 q → ¬ hit2915 q → False :=
  fun h3323 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2915 h2915)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n3013 (_rows : Prices q) : hit3323 q → ¬ hit3013 q → False :=
  fun h3323 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3013 h3013)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3323_n3273 (_rows : Prices q) : hit3323 q → ¬ hit3273 q → False :=
  fun h3323 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3273 h3273)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n3277 (_rows : Prices q) : hit3323 q → ¬ hit3277 q → False :=
  fun h3323 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3277 h3277)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F32421T
