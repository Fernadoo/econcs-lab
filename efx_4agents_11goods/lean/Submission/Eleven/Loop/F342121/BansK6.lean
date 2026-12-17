import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3536_n3539 (_rows : Prices q) : hit3536 q → ¬ hit3539 q → False :=
  fun h3536 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3539 h3539)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3536_n3555 (_rows : Prices q) : hit3536 q → ¬ hit3555 q → False :=
  fun h3536 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3555 h3555)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3535_3885 (_rows : Prices q) : hit3535 q → hit3885 q → False :=
  fun h3535 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3885 h3885))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3535_3882 (_rows : Prices q) : hit3535 q → hit3882 q → False :=
  fun h3535 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3882 h3882))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3535_3881 (_rows : Prices q) : hit3535 q → hit3881 q → False :=
  fun h3535 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3881 h3881))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3535_3880 (_rows : Prices q) : hit3535 q → hit3880 q → False :=
  fun h3535 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3880 h3880))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3827 (_rows : Prices q) : hit3535 q → hit3827 q → False :=
  fun h3535 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3827 h3827))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3535_3825 (_rows : Prices q) : hit3535 q → hit3825 q → False :=
  fun h3535 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3825 h3825))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3535_3822 (_rows : Prices q) : hit3535 q → hit3822 q → False :=
  fun h3535 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3822 h3822))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3535_3821_4156 (_rows : Prices q) : hit3535 q → hit3821 q → hit4156 q → False :=
  fun h3535 h3821 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3821 h3821))) (Strict.weak (up4156 h4156))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3456 (_rows : Prices q) : hit3534 q → ¬ hit3456 q → False :=
  fun h3534 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3456 h3456)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3535 (_rows : Prices q) : hit3534 q → ¬ hit3535 q → False :=
  fun h3534 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3534_n3537 (_rows : Prices q) : hit3534 q → ¬ hit3537 q → False :=
  fun h3534 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3537 h3537)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3534_n3539 (_rows : Prices q) : hit3534 q → ¬ hit3539 q → False :=
  fun h3534 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3539 h3539)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3534_n3573 (_rows : Prices q) : hit3534 q → ¬ hit3573 q → False :=
  fun h3534 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3573 h3573)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3534_n3762 (_rows : Prices q) : hit3534 q → ¬ hit3762 q → False :=
  fun h3534 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3534_n3953 (_rows : Prices q) : hit3534 q → ¬ hit3953 q → False :=
  fun h3534 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3953 h3953)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3954 (_rows : Prices q) : hit3534 q → ¬ hit3954 q → False :=
  fun h3534 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3954 h3954)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3955 (_rows : Prices q) : hit3534 q → ¬ hit3955 q → False :=
  fun h3534 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3955 h3955)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3957 (_rows : Prices q) : hit3534 q → ¬ hit3957 q → False :=
  fun h3534 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3957 h3957)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n3959 (_rows : Prices q) : hit3534 q → ¬ hit3959 q → False :=
  fun h3534 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3959 h3959)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3534_n4331 (_rows : Prices q) : hit3534 q → ¬ hit4331 q → False :=
  fun h3534 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4331 h4331)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n3343 (_rows : Prices q) : hit3533 q → ¬ hit3343 q → False :=
  fun h3533 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3343 h3343)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3533_n3394 (_rows : Prices q) : hit3533 q → ¬ hit3394 q → False :=
  fun h3533 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3394 h3394)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n3395 (_rows : Prices q) : hit3533 q → ¬ hit3395 q → False :=
  fun h3533 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3395 h3395)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n3449 (_rows : Prices q) : hit3533 q → ¬ hit3449 q → False :=
  fun h3533 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3449 h3449)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3533_n3519 (_rows : Prices q) : hit3533 q → ¬ hit3519 q → False :=
  fun h3533 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3519 h3519)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3533_n3521 (_rows : Prices q) : hit3533 q → ¬ hit3521 q → False :=
  fun h3533 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3521 h3521)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3533_n3523 (_rows : Prices q) : hit3533 q → ¬ hit3523 q → False :=
  fun h3533 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3523 h3523)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n3526 (_rows : Prices q) : hit3533 q → ¬ hit3526 q → False :=
  fun h3533 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3526 h3526)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3533_n3527 (_rows : Prices q) : hit3533 q → ¬ hit3527 q → False :=
  fun h3533 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3527 h3527)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3533_n3528 (_rows : Prices q) : hit3533 q → ¬ hit3528 q → False :=
  fun h3533 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3528 h3528)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3533_n3531 (_rows : Prices q) : hit3533 q → ¬ hit3531 q → False :=
  fun h3533 h3531 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3531 h3531)) (rowBound130 _rows)) rfl

theorem ban3533_n3532 (_rows : Prices q) : hit3533 q → ¬ hit3532 q → False :=
  fun h3533 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3532 h3532)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n3542 (_rows : Prices q) : hit3533 q → ¬ hit3542 q → False :=
  fun h3533 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3542 h3542)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3533_n3543 (_rows : Prices q) : hit3533 q → ¬ hit3543 q → False :=
  fun h3533 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3543 h3543)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3533_n3547 (_rows : Prices q) : hit3533 q → ¬ hit3547 q → False :=
  fun h3533 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3547 h3547)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3533_n3625 (_rows : Prices q) : hit3533 q → ¬ hit3625 q → False :=
  fun h3533 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3625 h3625)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3533_n3657 (_rows : Prices q) : hit3533 q → ¬ hit3657 q → False :=
  fun h3533 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3657 h3657)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3533_n3771 (_rows : Prices q) : hit3533 q → ¬ hit3771 q → False :=
  fun h3533 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3771 h3771)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n4014 (_rows : Prices q) : hit3533 q → ¬ hit4014 q → False :=
  fun h3533 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4014 h4014)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n4062 (_rows : Prices q) : hit3533 q → ¬ hit4062 q → False :=
  fun h3533 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4062 h4062)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3533_n4080 (_rows : Prices q) : hit3533 q → ¬ hit4080 q → False :=
  fun h3533 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4080 h4080)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3532_4306 (_rows : Prices q) : hit3532 q → hit4306 q → False :=
  fun h3532 h4306 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4306 h4306))) (rowBound122 _rows)) rfl

theorem ban3532_4299 (_rows : Prices q) : hit3532 q → hit4299 q → False :=
  fun h3532 h4299 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4299 h4299))) (rowBound124 _rows)) rfl

theorem ban3532_4298 (_rows : Prices q) : hit3532 q → hit4298 q → False :=
  fun h3532 h4298 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4298 h4298))) (rowBound125 _rows)) rfl

theorem ban3532_3932_4317 (_rows : Prices q) : hit3532 q → hit3932 q → hit4317 q → False :=
  fun h3532 h3932 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3932 h3932))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3532_3819_4301 (_rows : Prices q) : hit3532 q → hit3819 q → hit4301 q → False :=
  fun h3532 h3819 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3819 h3819))) (Strict.weak (up4301 h4301))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3532_3740_3827_3954_4388 (_rows : Prices q) : hit3532 q → hit3740 q → hit3827 q → hit3954 q → hit4388 q → False :=
  fun h3532 h3740 h3827 h3954 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3532_n3523 (_rows : Prices q) : hit3532 q → ¬ hit3523 q → False :=
  fun h3532 h3523 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3523 h3523)) (rowBound128 _rows)) rfl

theorem ban3532_n3549 (_rows : Prices q) : hit3532 q → ¬ hit3549 q → False :=
  fun h3532 h3549 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3549 h3549)) (rowBound126 _rows)) rfl

theorem ban3531_4298 (_rows : Prices q) : hit3531 q → hit4298 q → False :=
  fun h3531 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4298 h4298))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3531_n3521 (_rows : Prices q) : hit3531 q → ¬ hit3521 q → False :=
  fun h3531 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3521 h3521)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3531_n3523 (_rows : Prices q) : hit3531 q → ¬ hit3523 q → False :=
  fun h3531 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3523 h3523)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3531_n3528 (_rows : Prices q) : hit3531 q → ¬ hit3528 q → False :=
  fun h3531 h3528 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3528 h3528)) (rowBound123 _rows)) rfl

theorem ban3531_n3532 (_rows : Prices q) : hit3531 q → ¬ hit3532 q → False :=
  fun h3531 h3532 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3532 h3532)) (rowBound132 _rows)) rfl

theorem ban3531_n3544 (_rows : Prices q) : hit3531 q → ¬ hit3544 q → False :=
  fun h3531 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3544 h3544)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3531_n3547 (_rows : Prices q) : hit3531 q → ¬ hit3547 q → False :=
  fun h3531 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3547 h3547)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3531_n3549 (_rows : Prices q) : hit3531 q → ¬ hit3549 q → False :=
  fun h3531 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3549 h3549)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3530_4202_4419 (_rows : Prices q) : hit3530 q → hit4202 q → hit4419 q → False :=
  fun h3530 h4202 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4202 h4202))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3530_n3345 (_rows : Prices q) : hit3530 q → ¬ hit3345 q → False :=
  fun h3530 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3345 h3345)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3530_n3394 (_rows : Prices q) : hit3530 q → ¬ hit3394 q → False :=
  fun h3530 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3530_n3519 (_rows : Prices q) : hit3530 q → ¬ hit3519 q → False :=
  fun h3530 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3519 h3519)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3530_n3520 (_rows : Prices q) : hit3530 q → ¬ hit3520 q → False :=
  fun h3530 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3520 h3520)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3530_n3526 (_rows : Prices q) : hit3530 q → ¬ hit3526 q → False :=
  fun h3530 h3526 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3526 h3526)) (rowBound121 _rows)) rfl

theorem ban3530_n3527 (_rows : Prices q) : hit3530 q → ¬ hit3527 q → False :=
  fun h3530 h3527 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3527 h3527)) (rowBound123 _rows)) rfl

theorem ban3530_n3542 (_rows : Prices q) : hit3530 q → ¬ hit3542 q → False :=
  fun h3530 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3542 h3542)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3530_n3546 (_rows : Prices q) : hit3530 q → ¬ hit3546 q → False :=
  fun h3530 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3546 h3546)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3529_n3520 (_rows : Prices q) : hit3529 q → ¬ hit3520 q → False :=
  fun h3529 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3520 h3520)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3529_n3523 (_rows : Prices q) : hit3529 q → ¬ hit3523 q → False :=
  fun h3529 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3523 h3523)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3529_n3527 (_rows : Prices q) : hit3529 q → ¬ hit3527 q → False :=
  fun h3529 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3527 h3527)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3529_n3528 (_rows : Prices q) : hit3529 q → ¬ hit3528 q → False :=
  fun h3529 h3528 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3528 h3528)) (rowBound130 _rows)) rfl

theorem ban3529_n3532 (_rows : Prices q) : hit3529 q → ¬ hit3532 q → False :=
  fun h3529 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3532 h3532)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3529_n3544 (_rows : Prices q) : hit3529 q → ¬ hit3544 q → False :=
  fun h3529 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3544 h3544)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3529_n3549 (_rows : Prices q) : hit3529 q → ¬ hit3549 q → False :=
  fun h3529 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3549 h3549)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3528_3932_4347 (_rows : Prices q) : hit3528 q → hit3932 q → hit4347 q → False :=
  fun h3528 h3932 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3932 h3932))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3528_3910_4299_4419 (_rows : Prices q) : hit3528 q → hit3910 q → hit4299 q → hit4419 q → False :=
  fun h3528 h3910 h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3910 h3910))) (Strict.weak (up4299 h4299))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3528_3900_4320 (_rows : Prices q) : hit3528 q → hit3900 q → hit4320 q → False :=
  fun h3528 h3900 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3900 h3900))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3528_3858 (_rows : Prices q) : hit3528 q → hit3858 q → False :=
  fun h3528 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3528_3856 (_rows : Prices q) : hit3528 q → hit3856 q → False :=
  fun h3528 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3856 h3856))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3528_3767_4306 (_rows : Prices q) : hit3528 q → hit3767 q → hit4306 q → False :=
  fun h3528 h3767 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3767 h3767))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3528_3740_3827_3954_4360 (_rows : Prices q) : hit3528 q → hit3740 q → hit3827 q → hit3954 q → hit4360 q → False :=
  fun h3528 h3740 h3827 h3954 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3528_n3544 (_rows : Prices q) : hit3528 q → ¬ hit3544 q → False :=
  fun h3528 h3544 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3544 h3544)) (rowBound126 _rows)) rfl

theorem ban3527_3848_4419 (_rows : Prices q) : hit3527 q → hit3848 q → hit4419 q → False :=
  fun h3527 h3848 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3848 h3848))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3527_3827_3954_4429 (_rows : Prices q) : hit3527 q → hit3827 q → hit3954 q → hit4429 q → False :=
  fun h3527 h3827 h3954 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3527_3819_4419 (_rows : Prices q) : hit3527 q → hit3819 q → hit4419 q → False :=
  fun h3527 h3819 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3819 h3819))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3527_3812_4299_4429 (_rows : Prices q) : hit3527 q → hit3812 q → hit4299 q → hit4429 q → False :=
  fun h3527 h3812 h4299 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3812 h3812))) (Strict.weak (up4299 h4299))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3527_3804_3932_4234 (_rows : Prices q) : hit3527 q → hit3804 q → hit3932 q → hit4234 q → False :=
  fun h3527 h3804 h3932 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3804 h3804))) (Strict.weak (up3932 h3932))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3527_3799 (_rows : Prices q) : hit3527 q → hit3799 q → False :=
  fun h3527 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3799 h3799))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3527_n3520 (_rows : Prices q) : hit3527 q → ¬ hit3520 q → False :=
  fun h3527 h3520 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3520 h3520)) (rowBound128 _rows)) rfl

theorem ban3527_n3543 (_rows : Prices q) : hit3527 q → ¬ hit3543 q → False :=
  fun h3527 h3543 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3543 h3543)) (rowBound126 _rows)) rfl

theorem ban3526_4299_4419 (_rows : Prices q) : hit3526 q → hit4299 q → hit4419 q → False :=
  fun h3526 h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4299 h4299))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3526_n3519 (_rows : Prices q) : hit3526 q → ¬ hit3519 q → False :=
  fun h3526 h3519 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3519 h3519)) (rowBound128 _rows)) rfl

theorem ban3526_n3542 (_rows : Prices q) : hit3526 q → ¬ hit3542 q → False :=
  fun h3526 h3542 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3542 h3542)) (rowBound126 _rows)) rfl

theorem ban3525_n3518 (_rows : Prices q) : hit3525 q → ¬ hit3518 q → False :=
  fun h3525 h3518 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3518 h3518)) (rowBound128 _rows)) rfl

theorem ban3525_n3528 (_rows : Prices q) : hit3525 q → ¬ hit3528 q → False :=
  fun h3525 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3528 h3528)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3525_n3540 (_rows : Prices q) : hit3525 q → ¬ hit3540 q → False :=
  fun h3525 h3540 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3540 h3540)) (rowBound126 _rows)) rfl

theorem ban3525_n3544 (_rows : Prices q) : hit3525 q → ¬ hit3544 q → False :=
  fun h3525 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3544 h3544)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3524_n3518 (_rows : Prices q) : hit3524 q → ¬ hit3518 q → False :=
  fun h3524 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3518 h3518)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3524_n3523 (_rows : Prices q) : hit3524 q → ¬ hit3523 q → False :=
  fun h3524 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3523 h3523)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3524_n3525 (_rows : Prices q) : hit3524 q → ¬ hit3525 q → False :=
  fun h3524 h3525 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3525 h3525)) (rowBound123 _rows)) rfl

theorem ban3524_n3526 (_rows : Prices q) : hit3524 q → ¬ hit3526 q → False :=
  fun h3524 h3526 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3526 h3526)) (rowBound127 _rows)) rfl

theorem ban3524_n3531 (_rows : Prices q) : hit3524 q → ¬ hit3531 q → False :=
  fun h3524 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3531 h3531)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3524_n3532 (_rows : Prices q) : hit3524 q → ¬ hit3532 q → False :=
  fun h3524 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3532 h3532)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3524_n3540 (_rows : Prices q) : hit3524 q → ¬ hit3540 q → False :=
  fun h3524 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3540 h3540)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3524_n3541 (_rows : Prices q) : hit3524 q → ¬ hit3541 q → False :=
  fun h3524 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3541 h3541)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3524_n3544 (_rows : Prices q) : hit3524 q → ¬ hit3544 q → False :=
  fun h3524 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3544 h3544)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3524_n3549 (_rows : Prices q) : hit3524 q → ¬ hit3549 q → False :=
  fun h3524 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3549 h3549)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3524_n3595 (_rows : Prices q) : hit3524 q → ¬ hit3595 q → False :=
  fun h3524 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3595 h3595)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3524_n3612 (_rows : Prices q) : hit3524 q → ¬ hit3612 q → False :=
  fun h3524 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3612 h3612)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3523_4296 (_rows : Prices q) : hit3523 q → hit4296 q → False :=
  fun h3523 h4296 => Strict.close (Strict.combine (up3523 h3523) (Strict.weak (up4296 h4296))) rfl

theorem ban3523_4222_4320 (_rows : Prices q) : hit3523 q → hit4222 q → hit4320 q → False :=
  fun h3523 h4222 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4222 h4222))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) rfl

theorem ban3523_3852_3974 (_rows : Prices q) : hit3523 q → hit3852 q → hit3974 q → False :=
  fun h3523 h3852 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3852 h3852))) (Strict.weak (up3974 h3974))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3522_n3521 (_rows : Prices q) : hit3522 q → ¬ hit3521 q → False :=
  fun h3522 h3521 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3521 h3521)) (rowBound130 _rows)) rfl

theorem ban3522_n3523 (_rows : Prices q) : hit3522 q → ¬ hit3523 q → False :=
  fun h3522 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3523 h3523)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3521_3974_4075 (_rows : Prices q) : hit3521 q → hit3974 q → hit4075 q → False :=
  fun h3521 h3974 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3974 h3974))) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3521_3870_4350 (_rows : Prices q) : hit3521 q → hit3870 q → hit4350 q → False :=
  fun h3521 h3870 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3870 h3870))) (Strict.weak (up4350 h4350))) (rowBound123 _rows)) rfl

theorem ban3520_3920_4429 (_rows : Prices q) : hit3520 q → hit3920 q → hit4429 q → False :=
  fun h3520 h3920 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3920 h3920))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3520_3879_4419 (_rows : Prices q) : hit3520 q → hit3879 q → hit4419 q → False :=
  fun h3520 h3879 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3879 h3879))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3520_3841_4298_4429 (_rows : Prices q) : hit3520 q → hit3841 q → hit4298 q → hit4429 q → False :=
  fun h3520 h3841 h4298 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3841 h3841))) (Strict.weak (up4298 h4298))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3520_3825_3969_4419 (_rows : Prices q) : hit3520 q → hit3825 q → hit3969 q → hit4419 q → False :=
  fun h3520 h3825 h3969 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3825 h3825))) (Strict.weak (up3969 h3969))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3520_3825_3967_4419 (_rows : Prices q) : hit3520 q → hit3825 q → hit3967 q → hit4419 q → False :=
  fun h3520 h3825 h3967 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3520_3825_3946_3959_4022_4360 (_rows : Prices q) : hit3520 q → hit3825 q → hit3946 q → hit3959 q → hit4022 q → hit4360 q → False :=
  fun h3520 h3825 h3946 h3959 h4022 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3825 h3825))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4360 h4360))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3520_3812_4296_4429 (_rows : Prices q) : hit3520 q → hit3812 q → hit4296 q → hit4429 q → False :=
  fun h3520 h3812 h4296 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3812 h3812))) (Strict.weak (up4296 h4296))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3520_3804_4298 (_rows : Prices q) : hit3520 q → hit3804 q → hit4298 q → False :=
  fun h3520 h3804 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3804 h3804))) (Strict.weak (up4298 h4298))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3520_3800_4306 (_rows : Prices q) : hit3520 q → hit3800 q → hit4306 q → False :=
  fun h3520 h3800 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3800 h3800))) (Strict.weak (up4306 h4306))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3520_3799 (_rows : Prices q) : hit3520 q → hit3799 q → False :=
  fun h3520 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3799 h3799))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3520_3797_4226_4429 (_rows : Prices q) : hit3520 q → hit3797 q → hit4226 q → hit4429 q → False :=
  fun h3520 h3797 h4226 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3797 h3797))) (Strict.weak (up4226 h4226))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3520_3797_4156_4429 (_rows : Prices q) : hit3520 q → hit3797 q → hit4156 q → hit4429 q → False :=
  fun h3520 h3797 h4156 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3797 h3797))) (Strict.weak (up4156 h4156))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3518_3931 (_rows : Prices q) : hit3518 q → hit3931 q → False :=
  fun h3518 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3931 h3931))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3517_3651_3766 (_rows : Prices q) : hit3517 q → hit3651 q → hit3766 q → False :=
  fun h3517 h3651 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3651 h3651))) (Strict.weak (up3766 h3766))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3517_3566_3818_3932 (_rows : Prices q) : hit3517 q → hit3566 q → hit3818 q → hit3932 q → False :=
  fun h3517 h3566 h3818 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3566 h3566))) (Strict.weak (up3818 h3818))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3517_3555_3818_3885 (_rows : Prices q) : hit3517 q → hit3555 q → hit3818 q → hit3885 q → False :=
  fun h3517 h3555 h3818 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3555 h3555))) (Strict.weak (up3818 h3818))) (Strict.weak (up3885 h3885))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3517_n3756 (_rows : Prices q) : hit3517 q → ¬ hit3756 q → False :=
  fun h3517 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3756 h3756)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3517_n3758 (_rows : Prices q) : hit3517 q → ¬ hit3758 q → False :=
  fun h3517 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3758 h3758)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3517_n3761 (_rows : Prices q) : hit3517 q → ¬ hit3761 q → False :=
  fun h3517 h3761 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3761 h3761)) (rowBound123 _rows)) rfl

theorem ban3516_4177 (_rows : Prices q) : hit3516 q → hit4177 q → False :=
  fun h3516 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4177 h4177))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3516_3766 (_rows : Prices q) : hit3516 q → hit3766 q → False :=
  fun h3516 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3516_3650 (_rows : Prices q) : hit3516 q → hit3650 q → False :=
  fun h3516 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3650 h3650))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3516_3527 (_rows : Prices q) : hit3516 q → hit3527 q → False :=
  fun h3516 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3527 h3527))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3516_n3758 (_rows : Prices q) : hit3516 q → ¬ hit3758 q → False :=
  fun h3516 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3758 h3758)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3516_n3762 (_rows : Prices q) : hit3516 q → ¬ hit3762 q → False :=
  fun h3516 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3762 h3762)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3515_4033 (_rows : Prices q) : hit3515 q → hit4033 q → False :=
  fun h3515 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4033 h4033))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3515_3771_3887 (_rows : Prices q) : hit3515 q → hit3771 q → hit3887 q → False :=
  fun h3515 h3771 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3771 h3771))) (Strict.weak (up3887 h3887))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3515_3766 (_rows : Prices q) : hit3515 q → hit3766 q → False :=
  fun h3515 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3515_3555_3825_4014 (_rows : Prices q) : hit3515 q → hit3555 q → hit3825 q → hit4014 q → False :=
  fun h3515 h3555 h3825 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3555 h3555))) (Strict.weak (up3825 h3825))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3515_3527 (_rows : Prices q) : hit3515 q → hit3527 q → False :=
  fun h3515 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3527 h3527))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3515_n3756 (_rows : Prices q) : hit3515 q → ¬ hit3756 q → False :=
  fun h3515 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3756 h3756)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3515_n3762 (_rows : Prices q) : hit3515 q → ¬ hit3762 q → False :=
  fun h3515 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3762 h3762)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3514_4439 (_rows : Prices q) : hit3514 q → hit4439 q → False :=
  fun h3514 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4439 h4439))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3514_4033 (_rows : Prices q) : hit3514 q → hit4033 q → False :=
  fun h3514 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4033 h4033))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3514_3826_3882 (_rows : Prices q) : hit3514 q → hit3826 q → hit3882 q → False :=
  fun h3514 h3826 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3882 h3882))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3514_3818 (_rows : Prices q) : hit3514 q → hit3818 q → False :=
  fun h3514 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3818 h3818))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3514_3766 (_rows : Prices q) : hit3514 q → hit3766 q → False :=
  fun h3514 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3514_3543 (_rows : Prices q) : hit3514 q → hit3543 q → False :=
  fun h3514 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3543 h3543))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3514_n3756 (_rows : Prices q) : hit3514 q → ¬ hit3756 q → False :=
  fun h3514 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3756 h3756)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3514_n3758 (_rows : Prices q) : hit3514 q → ¬ hit3758 q → False :=
  fun h3514 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3758 h3758)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3514_n3762 (_rows : Prices q) : hit3514 q → ¬ hit3762 q → False :=
  fun h3514 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3762 h3762)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3513_4062_4107 (_rows : Prices q) : hit3513 q → hit4062 q → hit4107 q → False :=
  fun h3513 h4062 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4062 h4062))) (Strict.weak (up4107 h4107))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_4033 (_rows : Prices q) : hit3513 q → hit4033 q → False :=
  fun h3513 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4033 h4033))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_3769 (_rows : Prices q) : hit3513 q → hit3769 q → False :=
  fun h3513 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3769 h3769))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_3766 (_rows : Prices q) : hit3513 q → hit3766 q → False :=
  fun h3513 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3513_3624 (_rows : Prices q) : hit3513 q → hit3624 q → False :=
  fun h3513 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3624 h3624))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_3578_3818_4031 (_rows : Prices q) : hit3513 q → hit3578 q → hit3818 q → hit4031 q → False :=
  fun h3513 h3578 h3818 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3578 h3578))) (Strict.weak (up3818 h3818))) (Strict.weak (up4031 h4031))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_3520 (_rows : Prices q) : hit3513 q → hit3520 q → False :=
  fun h3513 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3513_n3756 (_rows : Prices q) : hit3513 q → ¬ hit3756 q → False :=
  fun h3513 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3756 h3756)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3513_n3758 (_rows : Prices q) : hit3513 q → ¬ hit3758 q → False :=
  fun h3513 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3758 h3758)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3513_n3762 (_rows : Prices q) : hit3513 q → ¬ hit3762 q → False :=
  fun h3513 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3762 h3762)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_n3517 (_rows : Prices q) : hit3512 q → ¬ hit3517 q → False :=
  fun h3512 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3517 h3517)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3512_n3756 (_rows : Prices q) : hit3512 q → ¬ hit3756 q → False :=
  fun h3512 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3756 h3756)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_n3758 (_rows : Prices q) : hit3512 q → ¬ hit3758 q → False :=
  fun h3512 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3758 h3758)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_n3761 (_rows : Prices q) : hit3512 q → ¬ hit3761 q → False :=
  fun h3512 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3761 h3761)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_n3762 (_rows : Prices q) : hit3512 q → ¬ hit3762 q → False :=
  fun h3512 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3762 h3762)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3512_n4331 (_rows : Prices q) : hit3512 q → ¬ hit4331 q → False :=
  fun h3512 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4331 h4331)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3505_4390_4419 (_rows : Prices q) : hit3505 q → hit4390 q → hit4419 q → False :=
  fun h3505 h4390 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4390 h4390))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3505_4347_4429 (_rows : Prices q) : hit3505 q → hit4347 q → hit4429 q → False :=
  fun h3505 h4347 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4347 h4347))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4347_4419 (_rows : Prices q) : hit3505 q → hit4347 q → hit4419 q → False :=
  fun h3505 h4347 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4347 h4347))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4345_4419 (_rows : Prices q) : hit3505 q → hit4345 q → hit4419 q → False :=
  fun h3505 h4345 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4345 h4345))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3505_4344_4419 (_rows : Prices q) : hit3505 q → hit4344 q → hit4419 q → False :=
  fun h3505 h4344 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4344 h4344))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4343 (_rows : Prices q) : hit3505 q → hit4343 q → False :=
  fun h3505 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4343 h4343))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4341 (_rows : Prices q) : hit3505 q → hit4341 q → False :=
  fun h3505 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4341 h4341))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4340 (_rows : Prices q) : hit3505 q → hit4340 q → False :=
  fun h3505 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4340 h4340))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4338 (_rows : Prices q) : hit3505 q → hit4338 q → False :=
  fun h3505 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4338 h4338))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4337 (_rows : Prices q) : hit3505 q → hit4337 q → False :=
  fun h3505 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4337 h4337))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4336 (_rows : Prices q) : hit3505 q → hit4336 q → False :=
  fun h3505 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4336 h4336))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_4335 (_rows : Prices q) : hit3505 q → hit4335 q → False :=
  fun h3505 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4335 h4335))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_4300_4419_4429 (_rows : Prices q) : hit3505 q → hit4300 q → hit4419 q → hit4429 q → False :=
  fun h3505 h4300 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4300 h4300))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_4210_4429 (_rows : Prices q) : hit3505 q → hit4210 q → hit4429 q → False :=
  fun h3505 h4210 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4210 h4210))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4210_4419 (_rows : Prices q) : hit3505 q → hit4210 q → hit4419 q → False :=
  fun h3505 h4210 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4210 h4210))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4189 (_rows : Prices q) : hit3505 q → hit4189 q → False :=
  fun h3505 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4189 h4189))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4188 (_rows : Prices q) : hit3505 q → hit4188 q → False :=
  fun h3505 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4188 h4188))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4148_4429 (_rows : Prices q) : hit3505 q → hit4148 q → hit4429 q → False :=
  fun h3505 h4148 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4148 h4148))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_4148_4419 (_rows : Prices q) : hit3505 q → hit4148 q → hit4419 q → False :=
  fun h3505 h4148 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4148 h4148))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_4147_4419 (_rows : Prices q) : hit3505 q → hit4147 q → hit4419 q → False :=
  fun h3505 h4147 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4147 h4147))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_4037_4429 (_rows : Prices q) : hit3505 q → hit4037 q → hit4429 q → False :=
  fun h3505 h4037 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4037 h4037))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4036_4429 (_rows : Prices q) : hit3505 q → hit4036 q → hit4429 q → False :=
  fun h3505 h4036 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4036 h4036))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4035_4429 (_rows : Prices q) : hit3505 q → hit4035 q → hit4429 q → False :=
  fun h3505 h4035 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4035 h4035))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_4025_4210 (_rows : Prices q) : hit3505 q → hit4025 q → hit4210 q → False :=
  fun h3505 h4025 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4025 h4025))) (Strict.weak (up4210 h4210))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3505_4019_4395 (_rows : Prices q) : hit3505 q → hit4019 q → hit4395 q → False :=
  fun h3505 h4019 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4019 h4019))) (Strict.weak (up4395 h4395))) (rowBound125 _rows)) rfl

theorem ban3505_4019_4390 (_rows : Prices q) : hit3505 q → hit4019 q → hit4390 q → False :=
  fun h3505 h4019 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4019 h4019))) (Strict.weak (up4390 h4390))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_4019_4388 (_rows : Prices q) : hit3505 q → hit4019 q → hit4388 q → False :=
  fun h3505 h4019 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4019 h4019))) (Strict.weak (up4388 h4388))) (rowBound128 _rows)) rfl

theorem ban3505_3984_4208 (_rows : Prices q) : hit3505 q → hit3984 q → hit4208 q → False :=
  fun h3505 h3984 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3984 h3984))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_3981_4208_4439 (_rows : Prices q) : hit3505 q → hit3981 q → hit4208 q → hit4439 q → False :=
  fun h3505 h3981 h4208 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3981 h3981))) (Strict.weak (up4208 h4208))) (Strict.weak (up4439 h4439))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_3981_4035 (_rows : Prices q) : hit3505 q → hit3981 q → hit4035 q → False :=
  fun h3505 h3981 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3981 h3981))) (Strict.weak (up4035 h4035))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_3978_4298 (_rows : Prices q) : hit3505 q → hit3978 q → hit4298 q → False :=
  fun h3505 h3978 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3978 h3978))) (Strict.weak (up4298 h4298))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_3975_4152_4419 (_rows : Prices q) : hit3505 q → hit3975 q → hit4152 q → hit4419 q → False :=
  fun h3505 h3975 h4152 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3975 h3975))) (Strict.weak (up4152 h4152))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_3974_4022 (_rows : Prices q) : hit3505 q → hit3974 q → hit4022 q → False :=
  fun h3505 h3974 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3974 h3974))) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3505_3973_4419 (_rows : Prices q) : hit3505 q → hit3973 q → hit4419 q → False :=
  fun h3505 h3973 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3973 h3973))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_3962 (_rows : Prices q) : hit3505 q → hit3962 q → False :=
  fun h3505 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3962 h3962))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3956_4186_4429 (_rows : Prices q) : hit3505 q → hit3956 q → hit4186 q → hit4429 q → False :=
  fun h3505 h3956 h4186 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3956 h3956))) (Strict.weak (up4186 h4186))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3950_4360 (_rows : Prices q) : hit3505 q → hit3950 q → hit4360 q → False :=
  fun h3505 h3950 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3950 h3950))) (Strict.weak (up4360 h4360))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3950_4296 (_rows : Prices q) : hit3505 q → hit3950 q → hit4296 q → False :=
  fun h3505 h3950 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3950 h3950))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3505_3812_3972_4395 (_rows : Prices q) : hit3505 q → hit3812 q → hit3972 q → hit4395 q → False :=
  fun h3505 h3812 h3972 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3812 h3812))) (Strict.weak (up3972 h3972))) (Strict.weak (up4395 h4395))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3804_4211_4429 (_rows : Prices q) : hit3505 q → hit3804 q → hit4211 q → hit4429 q → False :=
  fun h3505 h3804 h4211 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3804 h3804))) (Strict.weak (up4211 h4211))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3800_4395 (_rows : Prices q) : hit3505 q → hit3800 q → hit4395 q → False :=
  fun h3505 h3800 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3800 h3800))) (Strict.weak (up4395 h4395))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3800_4390 (_rows : Prices q) : hit3505 q → hit3800 q → hit4390 q → False :=
  fun h3505 h3800 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3800 h3800))) (Strict.weak (up4390 h4390))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3800_4304 (_rows : Prices q) : hit3505 q → hit3800 q → hit4304 q → False :=
  fun h3505 h3800 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3800 h3800))) (Strict.weak (up4304 h4304))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3795_3973_4301 (_rows : Prices q) : hit3505 q → hit3795 q → hit3973 q → hit4301 q → False :=
  fun h3505 h3795 h3973 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3795 h3795))) (Strict.weak (up3973 h3973))) (Strict.weak (up4301 h4301))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_3779_3927_4419 (_rows : Prices q) : hit3505 q → hit3779 q → hit3927 q → hit4419 q → False :=
  fun h3505 h3779 h3927 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3779 h3779))) (Strict.weak (up3927 h3927))) (Strict.weak (up4419 h4419))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3767_4389 (_rows : Prices q) : hit3505 q → hit3767 q → hit4389 q → False :=
  fun h3505 h3767 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3767 h3767))) (Strict.weak (up4389 h4389))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3767_4017_4395 (_rows : Prices q) : hit3505 q → hit3767 q → hit4017 q → hit4395 q → False :=
  fun h3505 h3767 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3767 h3767))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3505_3767_4017_4392 (_rows : Prices q) : hit3505 q → hit3767 q → hit4017 q → hit4392 q → False :=
  fun h3505 h3767 h4017 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3767 h3767))) (Strict.weak (up4017 h4017))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_3767_4017_4388 (_rows : Prices q) : hit3505 q → hit3767 q → hit4017 q → hit4388 q → False :=
  fun h3505 h3767 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3767 h3767))) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3505_3766_4327_4402 (_rows : Prices q) : hit3505 q → hit3766 q → hit4327 q → hit4402 q → False :=
  fun h3505 h3766 h4327 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3766 h3766))) (Strict.weak (up4327 h4327))) (Strict.weak (up4402 h4402))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_3766_3981_4396 (_rows : Prices q) : hit3505 q → hit3766 q → hit3981 q → hit4396 q → False :=
  fun h3505 h3766 h3981 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3766 h3766))) (Strict.weak (up3981 h3981))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3704_3956_4419 (_rows : Prices q) : hit3505 q → hit3704 q → hit3956 q → hit4419 q → False :=
  fun h3505 h3704 h3956 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3704 h3704))) (Strict.weak (up3956 h3956))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3505_3584_4419 (_rows : Prices q) : hit3505 q → hit3584 q → hit4419 q → False :=
  fun h3505 h3584 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3584 h3584))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3505_3580_3795_4345 (_rows : Prices q) : hit3505 q → hit3580 q → hit3795 q → hit4345 q → False :=
  fun h3505 h3580 h3795 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3580 h3580))) (Strict.weak (up3795 h3795))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3555_3597_3766_4296 (_rows : Prices q) : hit3505 q → hit3555 q → hit3597 q → hit3766 q → hit4296 q → False :=
  fun h3505 h3555 h3597 h3766 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3555 h3555))) (Strict.weak (up3597 h3597))) (Strict.weak (up3766 h3766))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3505_3552_3800_4210 (_rows : Prices q) : hit3505 q → hit3552 q → hit3800 q → hit4210 q → False :=
  fun h3505 h3552 h3800 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3552 h3552))) (Strict.weak (up3800 h3800))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3539_4209_4429 (_rows : Prices q) : hit3505 q → hit3539 q → hit4209 q → hit4429 q → False :=
  fun h3505 h3539 h4209 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3539 h3539))) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (rowBound122 _rows)) rfl

theorem ban3505_3535_3555_3766_4296 (_rows : Prices q) : hit3505 q → hit3535 q → hit3555 q → hit3766 q → hit4296 q → False :=
  fun h3505 h3535 h3555 h3766 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3535 h3535))) (Strict.weak (up3555 h3555))) (Strict.weak (up3766 h3766))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3505_3521_4017_4360 (_rows : Prices q) : hit3505 q → hit3521 q → hit4017 q → hit4360 q → False :=
  fun h3505 h3521 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3521 h3521))) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3505_n3910 (_rows : Prices q) : hit3505 q → ¬ hit3910 q → False :=
  fun h3505 h3910 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3910 h3910)) (rowBound122 _rows)) rfl

theorem ban3503_4141 (_rows : Prices q) : hit3503 q → hit4141 q → False :=
  fun h3503 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4141 h4141))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3503_3800 (_rows : Prices q) : hit3503 q → hit3800 q → False :=
  fun h3503 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3800 h3800))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3503_3642 (_rows : Prices q) : hit3503 q → hit3642 q → False :=
  fun h3503 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3642 h3642))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3503_n3343 (_rows : Prices q) : hit3503 q → ¬ hit3343 q → False :=
  fun h3503 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3343 h3343)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3503_n3449 (_rows : Prices q) : hit3503 q → ¬ hit3449 q → False :=
  fun h3503 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3449 h3449)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3503_n3456 (_rows : Prices q) : hit3503 q → ¬ hit3456 q → False :=
  fun h3503 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3456 h3456)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban3503_n4062 (_rows : Prices q) : hit3503 q → ¬ hit4062 q → False :=
  fun h3503 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4062 h4062)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3503_n4446 (_rows : Prices q) : hit3503 q → ¬ hit4446 q → False :=
  fun h3503 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4446 h4446)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3501_n3394 (_rows : Prices q) : hit3501 q → ¬ hit3394 q → False :=
  fun h3501 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3394 h3394)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3501_n3495 (_rows : Prices q) : hit3501 q → ¬ hit3495 q → False :=
  fun h3501 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3495 h3495)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3501_n3498 (_rows : Prices q) : hit3501 q → ¬ hit3498 q → False :=
  fun h3501 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3498 h3498)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3501_n3505 (_rows : Prices q) : hit3501 q → ¬ hit3505 q → False :=
  fun h3501 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3505 h3505)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3501_n3870 (_rows : Prices q) : hit3501 q → ¬ hit3870 q → False :=
  fun h3501 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3870 h3870)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3501_n3910 (_rows : Prices q) : hit3501 q → ¬ hit3910 q → False :=
  fun h3501 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3910 h3910)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3501_n4014 (_rows : Prices q) : hit3501 q → ¬ hit4014 q → False :=
  fun h3501 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4014 h4014)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3501_n4062 (_rows : Prices q) : hit3501 q → ¬ hit4062 q → False :=
  fun h3501 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4062 h4062)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3499_4318 (_rows : Prices q) : hit3499 q → hit4318 q → False :=
  fun h3499 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up4318 h4318))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3499_4190 (_rows : Prices q) : hit3499 q → hit4190 q → False :=
  fun h3499 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up4190 h4190))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3499_3600_4296 (_rows : Prices q) : hit3499 q → hit3600 q → hit4296 q → False :=
  fun h3499 h3600 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3600 h3600))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3499_n3498 (_rows : Prices q) : hit3499 q → ¬ hit3498 q → False :=
  fun h3499 h3498 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3498 h3498)) (rowBound126 _rows)) rfl

theorem ban3499_n3505 (_rows : Prices q) : hit3499 q → ¬ hit3505 q → False :=
  fun h3499 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3505 h3505)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3499_n3910 (_rows : Prices q) : hit3499 q → ¬ hit3910 q → False :=
  fun h3499 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3910 h3910)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3499_n4014 (_rows : Prices q) : hit3499 q → ¬ hit4014 q → False :=
  fun h3499 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4014 h4014)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_4344_4429 (_rows : Prices q) : hit3498 q → hit4344 q → hit4429 q → False :=
  fun h3498 h4344 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4344 h4344))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3498_4188 (_rows : Prices q) : hit3498 q → hit4188 q → False :=
  fun h3498 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4188 h4188))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3498_4025_4142 (_rows : Prices q) : hit3498 q → hit4025 q → hit4142 q → False :=
  fun h3498 h4025 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4025 h4025))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3498_4025_4141 (_rows : Prices q) : hit3498 q → hit4025 q → hit4141 q → False :=
  fun h3498 h4025 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4025 h4025))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3498_4022 (_rows : Prices q) : hit3498 q → hit4022 q → False :=
  fun h3498 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_4019 (_rows : Prices q) : hit3498 q → hit4019 q → False :=
  fun h3498 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3498_4016 (_rows : Prices q) : hit3498 q → hit4016 q → False :=
  fun h3498 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_3968_4025_4066 (_rows : Prices q) : hit3498 q → hit3968 q → hit4025 q → hit4066 q → False :=
  fun h3498 h3968 h4025 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (Strict.weak (up4066 h4066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_3967_4025_4152 (_rows : Prices q) : hit3498 q → hit3967 q → hit4025 q → hit4152 q → False :=
  fun h3498 h3967 h4025 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3967 h3967))) (Strict.weak (up4025 h4025))) (Strict.weak (up4152 h4152))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3498_3959_4141 (_rows : Prices q) : hit3498 q → hit3959 q → hit4141 q → False :=
  fun h3498 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3498_3956 (_rows : Prices q) : hit3498 q → hit3956 q → False :=
  fun h3498 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3956 h3956))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3498_3950 (_rows : Prices q) : hit3498 q → hit3950 q → False :=
  fun h3498 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3950 h3950))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_3949 (_rows : Prices q) : hit3498 q → hit3949 q → False :=
  fun h3498 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3949 h3949))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3498_3823_3955 (_rows : Prices q) : hit3498 q → hit3823 q → hit3955 q → False :=
  fun h3498 h3823 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3823 h3823))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3498_3775_3804_4091 (_rows : Prices q) : hit3498 q → hit3775 q → hit3804 q → hit4091 q → False :=
  fun h3498 h3775 h3804 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3498_3600_4294 (_rows : Prices q) : hit3498 q → hit3600 q → hit4294 q → False :=
  fun h3498 h3600 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3600 h3600))) (Strict.weak (up4294 h4294))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_3600_3775_4091 (_rows : Prices q) : hit3498 q → hit3600 q → hit3775 q → hit4091 q → False :=
  fun h3498 h3600 h3775 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3600 h3600))) (Strict.weak (up3775 h3775))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3498_3597 (_rows : Prices q) : hit3498 q → hit3597 q → False :=
  fun h3498 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3496_4347 (_rows : Prices q) : hit3496 q → hit4347 q → False :=
  fun h3496 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up4347 h4347))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban3496_3984_4016_4162 (_rows : Prices q) : hit3496 q → hit3984 q → hit4016 q → hit4162 q → False :=
  fun h3496 h3984 h4016 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3984 h3984))) (Strict.weak (up4016 h4016))) (Strict.weak (up4162 h4162))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3496_3555_4226_4419 (_rows : Prices q) : hit3496 q → hit3555 q → hit4226 q → hit4419 q → False :=
  fun h3496 h3555 h4226 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3555 h3555))) (Strict.weak (up4226 h4226))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3496_n3394 (_rows : Prices q) : hit3496 q → ¬ hit3394 q → False :=
  fun h3496 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3496_n3495 (_rows : Prices q) : hit3496 q → ¬ hit3495 q → False :=
  fun h3496 h3495 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3495 h3495)) (rowBound126 _rows)) rfl

theorem ban3496_n3505 (_rows : Prices q) : hit3496 q → ¬ hit3505 q → False :=
  fun h3496 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3505 h3505)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3496_n3910 (_rows : Prices q) : hit3496 q → ¬ hit3910 q → False :=
  fun h3496 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3910 h3910)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3496_n4062 (_rows : Prices q) : hit3496 q → ¬ hit4062 q → False :=
  fun h3496 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4062 h4062)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3495_4341 (_rows : Prices q) : hit3495 q → hit4341 q → False :=
  fun h3495 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4341 h4341))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3495_4019_4106_4429 (_rows : Prices q) : hit3495 q → hit4019 q → hit4106 q → hit4429 q → False :=
  fun h3495 h4019 h4106 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3495_3986_4318 (_rows : Prices q) : hit3495 q → hit3986 q → hit4318 q → False :=
  fun h3495 h3986 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3986 h3986))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3495_3984_4201 (_rows : Prices q) : hit3495 q → hit3984 q → hit4201 q → False :=
  fun h3495 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3495_3984_4142 (_rows : Prices q) : hit3495 q → hit3984 q → hit4142 q → False :=
  fun h3495 h3984 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3984 h3984))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3981_4063 (_rows : Prices q) : hit3495 q → hit3981 q → hit4063 q → False :=
  fun h3495 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3978 (_rows : Prices q) : hit3495 q → hit3978 q → False :=
  fun h3495 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3495_3972 (_rows : Prices q) : hit3495 q → hit3972 q → False :=
  fun h3495 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3972 h3972))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3495_3967 (_rows : Prices q) : hit3495 q → hit3967 q → False :=
  fun h3495 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3959_4141 (_rows : Prices q) : hit3495 q → hit3959 q → hit4141 q → False :=
  fun h3495 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3495_3947 (_rows : Prices q) : hit3495 q → hit3947 q → False :=
  fun h3495 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3947 h3947))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3919_3984 (_rows : Prices q) : hit3495 q → hit3919 q → hit3984 q → False :=
  fun h3495 h3919 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3919 h3919))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3887_3984_4019 (_rows : Prices q) : hit3495 q → hit3887 q → hit3984 q → hit4019 q → False :=
  fun h3495 h3887 h3984 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3887 h3887))) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3800_3853_3984 (_rows : Prices q) : hit3495 q → hit3800 q → hit3853 q → hit3984 q → False :=
  fun h3495 h3800 h3853 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3800 h3800))) (Strict.weak (up3853 h3853))) (Strict.weak (up3984 h3984))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3779_4141 (_rows : Prices q) : hit3495 q → hit3779 q → hit4141 q → False :=
  fun h3495 h3779 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3779 h3779))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3775 (_rows : Prices q) : hit3495 q → hit3775 q → False :=
  fun h3495 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3775 h3775))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3495_3555_3800_4226 (_rows : Prices q) : hit3495 q → hit3555 q → hit3800 q → hit4226 q → False :=
  fun h3495 h3555 h3800 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3555 h3555))) (Strict.weak (up3800 h3800))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3495_3555_3800_3941 (_rows : Prices q) : hit3495 q → hit3555 q → hit3800 q → hit3941 q → False :=
  fun h3495 h3555 h3800 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3555 h3555))) (Strict.weak (up3800 h3800))) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3494_4344_4429 (_rows : Prices q) : hit3494 q → hit4344 q → hit4429 q → False :=
  fun h3494 h4344 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4344 h4344))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3494_4209_4429_4444 (_rows : Prices q) : hit3494 q → hit4209 q → hit4429 q → hit4444 q → False :=
  fun h3494 h4209 h4429 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (Strict.weak (up4444 h4444))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3494_4019_4392 (_rows : Prices q) : hit3494 q → hit4019 q → hit4392 q → False :=
  fun h3494 h4019 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4019 h4019))) (Strict.weak (up4392 h4392))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3494_3984_4303 (_rows : Prices q) : hit3494 q → hit3984 q → hit4303 q → False :=
  fun h3494 h3984 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3984 h3984))) (Strict.weak (up4303 h4303))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3494_3984_4064 (_rows : Prices q) : hit3494 q → hit3984 q → hit4064 q → False :=
  fun h3494 h3984 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3984 h3984))) (Strict.weak (up4064 h4064))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3494_3971 (_rows : Prices q) : hit3494 q → hit3971 q → False :=
  fun h3494 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3971 h3971))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3494_3959_4200 (_rows : Prices q) : hit3494 q → hit3959 q → hit4200 q → False :=
  fun h3494 h3959 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3959 h3959))) (Strict.weak (up4200 h4200))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3494_3959_4148 (_rows : Prices q) : hit3494 q → hit3959 q → hit4148 q → False :=
  fun h3494 h3959 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3959 h3959))) (Strict.weak (up4148 h4148))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3494_3959_4142_4388 (_rows : Prices q) : hit3494 q → hit3959 q → hit4142 q → hit4388 q → False :=
  fun h3494 h3959 h4142 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3959 h3959))) (Strict.weak (up4142 h4142))) (Strict.weak (up4388 h4388))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3494_3959_4141 (_rows : Prices q) : hit3494 q → hit3959 q → hit4141 q → False :=
  fun h3494 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3494_3956 (_rows : Prices q) : hit3494 q → hit3956 q → False :=
  fun h3494 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3956 h3956))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3494_3954_4027_4388 (_rows : Prices q) : hit3494 q → hit3954 q → hit4027 q → hit4388 q → False :=
  fun h3494 h3954 h4027 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3954 h3954))) (Strict.weak (up4027 h4027))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3494_3953 (_rows : Prices q) : hit3494 q → hit3953 q → False :=
  fun h3494 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3494_3950 (_rows : Prices q) : hit3494 q → hit3950 q → False :=
  fun h3494 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3950 h3950))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3494_3793_3984_4300 (_rows : Prices q) : hit3494 q → hit3793 q → hit3984 q → hit4300 q → False :=
  fun h3494 h3793 h3984 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3793 h3793))) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3494_3597_3788_4395 (_rows : Prices q) : hit3494 q → hit3597 q → hit3788 q → hit4395 q → False :=
  fun h3494 h3597 h3788 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3597 h3597))) (Strict.weak (up3788 h3788))) (Strict.weak (up4395 h4395))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3494_3586_4019 (_rows : Prices q) : hit3494 q → hit3586 q → hit4019 q → False :=
  fun h3494 h3586 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3586 h3586))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3494_3585_4019 (_rows : Prices q) : hit3494 q → hit3585 q → hit4019 q → False :=
  fun h3494 h3585 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3585 h3585))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3494_3549_3812_4227_4318 (_rows : Prices q) : hit3494 q → hit3549 q → hit3812 q → hit4227 q → hit4318 q → False :=
  fun h3494 h3549 h3812 h4227 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3549 h3549))) (Strict.weak (up3812 h3812))) (Strict.weak (up4227 h4227))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3494_3520_3984_4293_4419 (_rows : Prices q) : hit3494 q → hit3520 q → hit3984 q → hit4293 q → hit4419 q → False :=
  fun h3494 h3520 h3984 h4293 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3520 h3520))) (Strict.weak (up3984 h3984))) (Strict.weak (up4293 h4293))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_4318 (_rows : Prices q) : hit3493 q → hit4318 q → False :=
  fun h3493 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4318 h4318))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3493_4094 (_rows : Prices q) : hit3493 q → hit4094 q → False :=
  fun h3493 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4094 h4094))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3493_4063 (_rows : Prices q) : hit3493 q → hit4063 q → False :=
  fun h3493 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4063 h4063))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3493_3852_3967 (_rows : Prices q) : hit3493 q → hit3852 q → hit3967 q → False :=
  fun h3493 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_3836_3954 (_rows : Prices q) : hit3493 q → hit3836 q → hit3954 q → False :=
  fun h3493 h3836 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3836 h3836))) (Strict.weak (up3954 h3954))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3493_3800_3836 (_rows : Prices q) : hit3493 q → hit3800 q → hit3836 q → False :=
  fun h3493 h3800 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (Strict.weak (up3800 h3800))) (Strict.weak (up3836 h3836))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_3767 (_rows : Prices q) : hit3493 q → hit3767 q → False :=
  fun h3493 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3493_3766_4019 (_rows : Prices q) : hit3493 q → hit3766 q → hit4019 q → False :=
  fun h3493 h3766 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3766 h3766))) (Strict.weak (up4019 h4019))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_3532_3739 (_rows : Prices q) : hit3493 q → hit3532 q → hit3739 q → False :=
  fun h3493 h3532 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3532 h3532))) (Strict.weak (up3739 h3739))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_3531 (_rows : Prices q) : hit3493 q → hit3531 q → False :=
  fun h3493 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3531 h3531))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_3528 (_rows : Prices q) : hit3493 q → hit3528 q → False :=
  fun h3493 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3528 h3528))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3493_n3456 (_rows : Prices q) : hit3493 q → ¬ hit3456 q → False :=
  fun h3493 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3456 h3456)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3490_4345 (_rows : Prices q) : hit3490 q → hit4345 q → False :=
  fun h3490 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4345 h4345))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3490_4201 (_rows : Prices q) : hit3490 q → hit4201 q → False :=
  fun h3490 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3490_4141 (_rows : Prices q) : hit3490 q → hit4141 q → False :=
  fun h3490 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3490_3954_4222 (_rows : Prices q) : hit3490 q → hit3954 q → hit4222 q → False :=
  fun h3490 h3954 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3954 h3954))) (Strict.weak (up4222 h4222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3490_3819_3921 (_rows : Prices q) : hit3490 q → hit3819 q → hit3921 q → False :=
  fun h3490 h3819 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3819 h3819))) (Strict.weak (up3921 h3921))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3490_n3707 (_rows : Prices q) : hit3490 q → ¬ hit3707 q → False :=
  fun h3490 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3707 h3707)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3489_3819 (_rows : Prices q) : hit3489 q → hit3819 q → False :=
  fun h3489 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3489_3800_3882 (_rows : Prices q) : hit3489 q → hit3800 q → hit3882 q → False :=
  fun h3489 h3800 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3489 h3489))) (Strict.weak (up3800 h3800))) (Strict.weak (up3882 h3882))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3489_3642 (_rows : Prices q) : hit3489 q → hit3642 q → False :=
  fun h3489 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3642 h3642))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3489_n3456 (_rows : Prices q) : hit3489 q → ¬ hit3456 q → False :=
  fun h3489 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3456 h3456)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3489_n3519 (_rows : Prices q) : hit3489 q → ¬ hit3519 q → False :=
  fun h3489 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3519 h3519)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_4419_4429 (_rows : Prices q) : hit3482 q → hit4419 q → hit4429 q → False :=
  fun h3482 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_4323 (_rows : Prices q) : hit3482 q → hit4323 q → False :=
  fun h3482 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4323 h4323))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_4306_4419 (_rows : Prices q) : hit3482 q → hit4306 q → hit4419 q → False :=
  fun h3482 h4306 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4306 h4306))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_4301_4429 (_rows : Prices q) : hit3482 q → hit4301 q → hit4429 q → False :=
  fun h3482 h4301 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4301 h4301))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_4296_4419 (_rows : Prices q) : hit3482 q → hit4296 q → hit4419 q → False :=
  fun h3482 h4296 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4296 h4296))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_4294_4429 (_rows : Prices q) : hit3482 q → hit4294 q → hit4429 q → False :=
  fun h3482 h4294 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4294 h4294))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_4019_4429 (_rows : Prices q) : hit3482 q → hit4019 q → hit4429 q → False :=
  fun h3482 h4019 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4019 h4019))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_3955_4234 (_rows : Prices q) : hit3482 q → hit3955 q → hit4234 q → False :=
  fun h3482 h3955 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3955 h3955))) (Strict.weak (up4234 h4234))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3775_4419 (_rows : Prices q) : hit3482 q → hit3775 q → hit4419 q → False :=
  fun h3482 h3775 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3775 h3775))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_3578_3799 (_rows : Prices q) : hit3482 q → hit3578 q → hit3799 q → False :=
  fun h3482 h3578 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3578 h3578))) (Strict.weak (up3799 h3799))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3578_3793_4209 (_rows : Prices q) : hit3482 q → hit3578 q → hit3793 q → hit4209 q → False :=
  fun h3482 h3578 h3793 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3578 h3578))) (Strict.weak (up3793 h3793))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3555_4297 (_rows : Prices q) : hit3482 q → hit3555 q → hit4297 q → False :=
  fun h3482 h3555 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3555 h3555))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3482_3555_4202 (_rows : Prices q) : hit3482 q → hit3555 q → hit4202 q → False :=
  fun h3482 h3555 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3555 h3555))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3482_3517 (_rows : Prices q) : hit3482 q → hit3517 q → False :=
  fun h3482 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3517 h3517))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3516 (_rows : Prices q) : hit3482 q → hit3516 q → False :=
  fun h3482 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3516 h3516))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3515 (_rows : Prices q) : hit3482 q → hit3515 q → False :=
  fun h3482 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3515 h3515))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3514 (_rows : Prices q) : hit3482 q → hit3514 q → False :=
  fun h3482 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3514 h3514))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_3513 (_rows : Prices q) : hit3482 q → hit3513 q → False :=
  fun h3482 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3513 h3513))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_n3728 (_rows : Prices q) : hit3482 q → ¬ hit3728 q → False :=
  fun h3482 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3728 h3728)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3482_n3909 (_rows : Prices q) : hit3482 q → ¬ hit3909 q → False :=
  fun h3482 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3909 h3909)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3482_n4080 (_rows : Prices q) : hit3482 q → ¬ hit4080 q → False :=
  fun h3482 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down4080 h4080)) (down4080 h4080)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3480_n3479 (_rows : Prices q) : hit3480 q → ¬ hit3479 q → False :=
  fun h3480 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3479 h3479)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3480_n4014 (_rows : Prices q) : hit3480 q → ¬ hit4014 q → False :=
  fun h3480 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_4396 (_rows : Prices q) : hit3479 q → hit4396 q → False :=
  fun h3479 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4396 h4396))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_4318 (_rows : Prices q) : hit3479 q → hit4318 q → False :=
  fun h3479 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_4317 (_rows : Prices q) : hit3479 q → hit4317 q → False :=
  fun h3479 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_4208_4429 (_rows : Prices q) : hit3479 q → hit4208 q → hit4429 q → False :=
  fun h3479 h4208 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4208 h4208))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_4208_4234 (_rows : Prices q) : hit3479 q → hit4208 q → hit4234 q → False :=
  fun h3479 h4208 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4208 h4208))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_4196 (_rows : Prices q) : hit3479 q → hit4196 q → False :=
  fun h3479 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4196 h4196))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_4194 (_rows : Prices q) : hit3479 q → hit4194 q → False :=
  fun h3479 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4194 h4194))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_4025_4204 (_rows : Prices q) : hit3479 q → hit4025 q → hit4204 q → False :=
  fun h3479 h4025 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4025 h4025))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_4025_4141 (_rows : Prices q) : hit3479 q → hit4025 q → hit4141 q → False :=
  fun h3479 h4025 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4025 h4025))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3479_3984_4035 (_rows : Prices q) : hit3479 q → hit3984 q → hit4035 q → False :=
  fun h3479 h3984 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3984 h3984))) (Strict.weak (up4035 h4035))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3479_3978_4025_4212 (_rows : Prices q) : hit3479 q → hit3978 q → hit4025 q → hit4212 q → False :=
  fun h3479 h3978 h4025 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3479_3971 (_rows : Prices q) : hit3479 q → hit3971 q → False :=
  fun h3479 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3971 h3971))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_3804_4201 (_rows : Prices q) : hit3479 q → hit3804 q → hit4201 q → False :=
  fun h3479 h3804 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3804 h3804))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_3804_3978_4152 (_rows : Prices q) : hit3479 q → hit3804 q → hit3978 q → hit4152 q → False :=
  fun h3479 h3804 h3978 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3804 h3804))) (Strict.weak (up3978 h3978))) (Strict.weak (up4152 h4152))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_3798_3973 (_rows : Prices q) : hit3479 q → hit3798 q → hit3973 q → False :=
  fun h3479 h3798 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3798 h3798))) (Strict.weak (up3973 h3973))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_3775_4395 (_rows : Prices q) : hit3479 q → hit3775 q → hit4395 q → False :=
  fun h3479 h3775 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3775 h3775))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_3756_4439 (_rows : Prices q) : hit3479 q → hit3756 q → hit4439 q → False :=
  fun h3479 h3756 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3756 h3756))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_3600_4296 (_rows : Prices q) : hit3479 q → hit3600 q → hit4296 q → False :=
  fun h3479 h3600 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3600 h3600))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_3600_3937_4429 (_rows : Prices q) : hit3479 q → hit3600 q → hit3937 q → hit4429 q → False :=
  fun h3479 h3600 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3600 h3600))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_3600_3775_4152 (_rows : Prices q) : hit3479 q → hit3600 q → hit3775 q → hit4152 q → False :=
  fun h3479 h3600 h3775 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3600 h3600))) (Strict.weak (up3775 h3775))) (Strict.weak (up4152 h4152))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_3535 (_rows : Prices q) : hit3479 q → hit3535 q → False :=
  fun h3479 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3535 h3535))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_3515 (_rows : Prices q) : hit3479 q → hit3515 q → False :=
  fun h3479 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3515 h3515))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3364 (_rows : Prices q) : hit3479 q → ¬ hit3364 q → False :=
  fun h3479 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3364 h3364)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3494 (_rows : Prices q) : hit3479 q → ¬ hit3494 q → False :=
  fun h3479 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3494 h3494)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_n3498 (_rows : Prices q) : hit3479 q → ¬ hit3498 q → False :=
  fun h3479 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3498 h3498)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3479_n3499 (_rows : Prices q) : hit3479 q → ¬ hit3499 q → False :=
  fun h3479 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3499 h3499)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3479_n3505 (_rows : Prices q) : hit3479 q → ¬ hit3505 q → False :=
  fun h3479 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3505 h3505)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3479_n3653 (_rows : Prices q) : hit3479 q → ¬ hit3653 q → False :=
  fun h3479 h3653 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3653 h3653)) (rowBound123 _rows)) rfl

theorem ban3479_n3657 (_rows : Prices q) : hit3479 q → ¬ hit3657 q → False :=
  fun h3479 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3657 h3657)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3665 (_rows : Prices q) : hit3479 q → ¬ hit3665 q → False :=
  fun h3479 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3665 h3665)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3671 (_rows : Prices q) : hit3479 q → ¬ hit3671 q → False :=
  fun h3479 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3671 h3671)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3672 (_rows : Prices q) : hit3479 q → ¬ hit3672 q → False :=
  fun h3479 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3672 h3672)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3677 (_rows : Prices q) : hit3479 q → ¬ hit3677 q → False :=
  fun h3479 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3677 h3677)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3699 (_rows : Prices q) : hit3479 q → ¬ hit3699 q → False :=
  fun h3479 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3699 h3699)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3704 (_rows : Prices q) : hit3479 q → ¬ hit3704 q → False :=
  fun h3479 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3704 h3704)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3719 (_rows : Prices q) : hit3479 q → ¬ hit3719 q → False :=
  fun h3479 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3719 h3719)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3479_n3827 (_rows : Prices q) : hit3479 q → ¬ hit3827 q → False :=
  fun h3479 h3827 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3827 h3827)) (rowBound122 _rows)) rfl

theorem ban3479_n3836 (_rows : Prices q) : hit3479 q → ¬ hit3836 q → False :=
  fun h3479 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3836 h3836)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3841 (_rows : Prices q) : hit3479 q → ¬ hit3841 q → False :=
  fun h3479 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3841 h3841)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3865 (_rows : Prices q) : hit3479 q → ¬ hit3865 q → False :=
  fun h3479 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3865 h3865)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3870 (_rows : Prices q) : hit3479 q → ¬ hit3870 q → False :=
  fun h3479 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3870 h3870)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3900 (_rows : Prices q) : hit3479 q → ¬ hit3900 q → False :=
  fun h3479 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3900 h3900)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n3910 (_rows : Prices q) : hit3479 q → ¬ hit3910 q → False :=
  fun h3479 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3910 h3910)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4014 (_rows : Prices q) : hit3479 q → ¬ hit4014 q → False :=
  fun h3479 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4077 (_rows : Prices q) : hit3479 q → ¬ hit4077 q → False :=
  fun h3479 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4077 h4077)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4080 (_rows : Prices q) : hit3479 q → ¬ hit4080 q → False :=
  fun h3479 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4080 h4080)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4106 (_rows : Prices q) : hit3479 q → ¬ hit4106 q → False :=
  fun h3479 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4106 h4106)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4111 (_rows : Prices q) : hit3479 q → ¬ hit4111 q → False :=
  fun h3479 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4111 h4111)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4180 (_rows : Prices q) : hit3479 q → ¬ hit4180 q → False :=
  fun h3479 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4180 h4180)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3479_n4186 (_rows : Prices q) : hit3479 q → ¬ hit4186 q → False :=
  fun h3479 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4186 h4186)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3477_n3394 (_rows : Prices q) : hit3477 q → ¬ hit3394 q → False :=
  fun h3477 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3477_n3476 (_rows : Prices q) : hit3477 q → ¬ hit3476 q → False :=
  fun h3477 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3476 h3476)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3477_n3826 (_rows : Prices q) : hit3477 q → ¬ hit3826 q → False :=
  fun h3477 h3826 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3826 h3826)) (rowBound122 _rows)) rfl

theorem ban3477_n4062 (_rows : Prices q) : hit3477 q → ¬ hit4062 q → False :=
  fun h3477 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3477_n4080 (_rows : Prices q) : hit3477 q → ¬ hit4080 q → False :=
  fun h3477 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4080 h4080)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_4419_4425 (_rows : Prices q) : hit3476 q → hit4419 q → hit4425 q → False :=
  fun h3476 h4419 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4419 h4419))) (Strict.weak (up4425 h4425))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_4401_4419 (_rows : Prices q) : hit3476 q → hit4401 q → hit4419 q → False :=
  fun h3476 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_4396 (_rows : Prices q) : hit3476 q → hit4396 q → False :=
  fun h3476 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4396 h4396))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_4318 (_rows : Prices q) : hit3476 q → hit4318 q → False :=
  fun h3476 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3476_4317 (_rows : Prices q) : hit3476 q → hit4317 q → False :=
  fun h3476 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3476_4304_4419 (_rows : Prices q) : hit3476 q → hit4304 q → hit4419 q → False :=
  fun h3476 h4304 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4304 h4304))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_4019_4392 (_rows : Prices q) : hit3476 q → hit4019 q → hit4392 q → False :=
  fun h3476 h4019 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4019 h4019))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3476_3984_4300_4331 (_rows : Prices q) : hit3476 q → hit3984 q → hit4300 q → hit4331 q → False :=
  fun h3476 h3984 h4300 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3984_4296 (_rows : Prices q) : hit3476 q → hit3984 q → hit4296 q → False :=
  fun h3476 h3984 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3984 h3984))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3984_4294 (_rows : Prices q) : hit3476 q → hit3984 q → hit4294 q → False :=
  fun h3476 h3984 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3984 h3984))) (Strict.weak (up4294 h4294))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3984_4202 (_rows : Prices q) : hit3476 q → hit3984 q → hit4202 q → False :=
  fun h3476 h3984 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3984 h3984))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3973 (_rows : Prices q) : hit3476 q → hit3973 q → False :=
  fun h3476 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3973 h3973))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3476_3969_4208 (_rows : Prices q) : hit3476 q → hit3969 q → hit4208 q → False :=
  fun h3476 h3969 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3969 h3969))) (Strict.weak (up4208 h4208))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3476_3959_4304 (_rows : Prices q) : hit3476 q → hit3959 q → hit4304 q → False :=
  fun h3476 h3959 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4304 h4304))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3959_4298 (_rows : Prices q) : hit3476 q → hit3959 q → hit4298 q → False :=
  fun h3476 h3959 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4298 h4298))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3959_4144 (_rows : Prices q) : hit3476 q → hit3959 q → hit4144 q → False :=
  fun h3476 h3959 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3959 h3959))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3956 (_rows : Prices q) : hit3476 q → hit3956 q → False :=
  fun h3476 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3956 h3956))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3476_3788_4016_4395 (_rows : Prices q) : hit3476 q → hit3788 q → hit4016 q → hit4395 q → False :=
  fun h3476 h3788 h4016 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3788 h3788))) (Strict.weak (up4016 h4016))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3779_4201 (_rows : Prices q) : hit3476 q → hit3779 q → hit4201 q → False :=
  fun h3476 h3779 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3779 h3779))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3779_3800_4218 (_rows : Prices q) : hit3476 q → hit3779 q → hit3800 q → hit4218 q → False :=
  fun h3476 h3779 h3800 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3779 h3779))) (Strict.weak (up3800 h3800))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3778_3800_4439 (_rows : Prices q) : hit3476 q → hit3778 q → hit3800 q → hit4439 q → False :=
  fun h3476 h3778 h3800 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3778 h3778))) (Strict.weak (up3800 h3800))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3751_3800_3975 (_rows : Prices q) : hit3476 q → hit3751 q → hit3800 q → hit3975 q → False :=
  fun h3476 h3751 h3800 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3751 h3751))) (Strict.weak (up3800 h3800))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3583_4019 (_rows : Prices q) : hit3476 q → hit3583 q → hit4019 q → False :=
  fun h3476 h3583 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3583 h3583))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3476_3578_3814_4419 (_rows : Prices q) : hit3476 q → hit3578 q → hit3814 q → hit4419 q → False :=
  fun h3476 h3578 h3814 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up4419 h4419))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3573 (_rows : Prices q) : hit3476 q → hit3573 q → False :=
  fun h3476 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3573 h3573))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3566_3597_4092 (_rows : Prices q) : hit3476 q → hit3566 q → hit3597 q → hit4092 q → False :=
  fun h3476 h3566 h3597 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3566 h3566))) (Strict.weak (up3597 h3597))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4303 (_rows : Prices q) : hit3476 q → hit3558 q → hit4303 q → False :=
  fun h3476 h3558 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up4303 h4303))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4301 (_rows : Prices q) : hit3476 q → hit3558 q → hit4301 q → False :=
  fun h3476 h3558 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4296 (_rows : Prices q) : hit3476 q → hit3558 q → hit4296 q → False :=
  fun h3476 h3558 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4210 (_rows : Prices q) : hit3476 q → hit3558 q → hit4210 q → False :=
  fun h3476 h3558 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4210 h4210))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4201 (_rows : Prices q) : hit3476 q → hit3558 q → hit4201 q → False :=
  fun h3476 h3558 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3558_4019_4227 (_rows : Prices q) : hit3476 q → hit3558 q → hit4019 q → hit4227 q → False :=
  fun h3476 h3558 h4019 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3558 h3558))) (Strict.weak (up4019 h4019))) (Strict.weak (up4227 h4227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3555_4296 (_rows : Prices q) : hit3476 q → hit3555 q → hit4296 q → False :=
  fun h3476 h3555 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3476_3555_4162_4419 (_rows : Prices q) : hit3476 q → hit3555 q → hit4162 q → hit4419 q → False :=
  fun h3476 h3555 h4162 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up4162 h4162))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3555_3920 (_rows : Prices q) : hit3476 q → hit3555 q → hit3920 q → False :=
  fun h3476 h3555 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up3920 h3920))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3555_3919 (_rows : Prices q) : hit3476 q → hit3555 q → hit3919 q → False :=
  fun h3476 h3555 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3555_3882_4419 (_rows : Prices q) : hit3476 q → hit3555 q → hit3882 q → hit4419 q → False :=
  fun h3476 h3555 h3882 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up3882 h3882))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3555_3882_4019 (_rows : Prices q) : hit3476 q → hit3555 q → hit3882 q → hit4019 q → False :=
  fun h3476 h3555 h3882 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3555 h3555))) (Strict.weak (up3882 h3882))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_3547_3558_4297 (_rows : Prices q) : hit3476 q → hit3547 q → hit3558 q → hit4297 q → False :=
  fun h3476 h3547 h3558 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3558 h3558))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3516 (_rows : Prices q) : hit3476 q → hit3516 q → False :=
  fun h3476 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3516 h3516))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_3515_3578_3818 (_rows : Prices q) : hit3476 q → hit3515 q → hit3578 q → hit3818 q → False :=
  fun h3476 h3515 h3578 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3515 h3515))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3818 h3818))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3345 (_rows : Prices q) : hit3476 q → ¬ hit3345 q → False :=
  fun h3476 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3345 h3345)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3394 (_rows : Prices q) : hit3476 q → ¬ hit3394 q → False :=
  fun h3476 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3398 (_rows : Prices q) : hit3476 q → ¬ hit3398 q → False :=
  fun h3476 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3494 (_rows : Prices q) : hit3476 q → ¬ hit3494 q → False :=
  fun h3476 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3494 h3494)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3476_n3495 (_rows : Prices q) : hit3476 q → ¬ hit3495 q → False :=
  fun h3476 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3495 h3495)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3476_n3496 (_rows : Prices q) : hit3476 q → ¬ hit3496 q → False :=
  fun h3476 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3496 h3496)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3476_n3505 (_rows : Prices q) : hit3476 q → ¬ hit3505 q → False :=
  fun h3476 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3505 h3505)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3476_n3625 (_rows : Prices q) : hit3476 q → ¬ hit3625 q → False :=
  fun h3476 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3625 h3625)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3650 (_rows : Prices q) : hit3476 q → ¬ hit3650 q → False :=
  fun h3476 h3650 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3650 h3650)) (rowBound123 _rows)) rfl

theorem ban3476_n3657 (_rows : Prices q) : hit3476 q → ¬ hit3657 q → False :=
  fun h3476 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3657 h3657)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3665 (_rows : Prices q) : hit3476 q → ¬ hit3665 q → False :=
  fun h3476 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3665 h3665)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3667 (_rows : Prices q) : hit3476 q → ¬ hit3667 q → False :=
  fun h3476 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3667 h3667)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3668 (_rows : Prices q) : hit3476 q → ¬ hit3668 q → False :=
  fun h3476 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3668 h3668)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3677 (_rows : Prices q) : hit3476 q → ¬ hit3677 q → False :=
  fun h3476 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3677 h3677)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3696 (_rows : Prices q) : hit3476 q → ¬ hit3696 q → False :=
  fun h3476 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3696 h3696)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3704 (_rows : Prices q) : hit3476 q → ¬ hit3704 q → False :=
  fun h3476 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3704 h3704)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3715 (_rows : Prices q) : hit3476 q → ¬ hit3715 q → False :=
  fun h3476 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3715 h3715)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3476_n3825 (_rows : Prices q) : hit3476 q → ¬ hit3825 q → False :=
  fun h3476 h3825 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3825 h3825)) (rowBound122 _rows)) rfl

theorem ban3476_n3833 (_rows : Prices q) : hit3476 q → ¬ hit3833 q → False :=
  fun h3476 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3833 h3833)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3841 (_rows : Prices q) : hit3476 q → ¬ hit3841 q → False :=
  fun h3476 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3841 h3841)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3862 (_rows : Prices q) : hit3476 q → ¬ hit3862 q → False :=
  fun h3476 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3862 h3862)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3870 (_rows : Prices q) : hit3476 q → ¬ hit3870 q → False :=
  fun h3476 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3870 h3870)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n3897 (_rows : Prices q) : hit3476 q → ¬ hit3897 q → False :=
  fun h3476 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3897 h3897)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n4062 (_rows : Prices q) : hit3476 q → ¬ hit4062 q → False :=
  fun h3476 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n4075 (_rows : Prices q) : hit3476 q → ¬ hit4075 q → False :=
  fun h3476 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4075 h4075)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n4080 (_rows : Prices q) : hit3476 q → ¬ hit4080 q → False :=
  fun h3476 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4080 h4080)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n4103 (_rows : Prices q) : hit3476 q → ¬ hit4103 q → False :=
  fun h3476 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4103 h4103)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3476_n4176 (_rows : Prices q) : hit3476 q → ¬ hit4176 q → False :=
  fun h3476 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4176 h4176)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3473_n3526 (_rows : Prices q) : hit3473 q → ¬ hit3526 q → False :=
  fun h3473 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3526 h3526)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3473_n3643 (_rows : Prices q) : hit3473 q → ¬ hit3643 q → False :=
  fun h3473 h3643 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3643 h3643)) (rowBound123 _rows)) rfl

theorem ban3473_n3765 (_rows : Prices q) : hit3473 q → ¬ hit3765 q → False :=
  fun h3473 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3765 h3765)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3473_n3820 (_rows : Prices q) : hit3473 q → ¬ hit3820 q → False :=
  fun h3473 h3820 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3820 h3820)) (rowBound122 _rows)) rfl

theorem ban3469_4019 (_rows : Prices q) : hit3469 q → hit4019 q → False :=
  fun h3469 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up4019 h4019))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3469_3986_4419 (_rows : Prices q) : hit3469 q → hit3986 q → hit4419 q → False :=
  fun h3469 h3986 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3986 h3986))) (Strict.weak (up4419 h4419))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3469_3981 (_rows : Prices q) : hit3469 q → hit3981 q → False :=
  fun h3469 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3981 h3981))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3469_3978 (_rows : Prices q) : hit3469 q → hit3978 q → False :=
  fun h3469 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3978 h3978))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3469_3969 (_rows : Prices q) : hit3469 q → hit3969 q → False :=
  fun h3469 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3969 h3969))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3469_3968 (_rows : Prices q) : hit3469 q → hit3968 q → False :=
  fun h3469 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3968 h3968))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3469_n3339 (_rows : Prices q) : hit3469 q → ¬ hit3339 q → False :=
  fun h3469 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3339 h3339)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3469_n4062 (_rows : Prices q) : hit3469 q → ¬ hit4062 q → False :=
  fun h3469 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4062 h4062)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3468_3984_4201 (_rows : Prices q) : hit3468 q → hit3984 q → hit4201 q → False :=
  fun h3468 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3468_3981 (_rows : Prices q) : hit3468 q → hit3981 q → False :=
  fun h3468 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3981 h3981))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3468_3978 (_rows : Prices q) : hit3468 q → hit3978 q → False :=
  fun h3468 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3978 h3978))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3468_3941_3984_4019 (_rows : Prices q) : hit3468 q → hit3941 q → hit3984 q → hit4019 q → False :=
  fun h3468 h3941 h3984 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_3578 (_rows : Prices q) : hit3468 q → hit3578 q → False :=
  fun h3468 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3578 h3578))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3468_n3337 (_rows : Prices q) : hit3468 q → ¬ hit3337 q → False :=
  fun h3468 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3337 h3337)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3468_n3387 (_rows : Prices q) : hit3468 q → ¬ hit3387 q → False :=
  fun h3468 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3387 h3387)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3468_n4062 (_rows : Prices q) : hit3468 q → ¬ hit4062 q → False :=
  fun h3468 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4062 h4062)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_3981 (_rows : Prices q) : hit3467 q → hit3981 q → False :=
  fun h3467 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3981 h3981))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_3767 (_rows : Prices q) : hit3467 q → hit3767 q → False :=
  fun h3467 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3767 h3767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_3558_3885 (_rows : Prices q) : hit3467 q → hit3558 q → hit3885 q → False :=
  fun h3467 h3558 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3558 h3558))) (Strict.weak (up3885 h3885))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_n3336 (_rows : Prices q) : hit3467 q → ¬ hit3336 q → False :=
  fun h3467 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3336 h3336)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3467_n3377 (_rows : Prices q) : hit3467 q → ¬ hit3377 q → False :=
  fun h3467 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3377 h3377)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_n3386 (_rows : Prices q) : hit3467 q → ¬ hit3386 q → False :=
  fun h3467 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3386 h3386)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_n3456 (_rows : Prices q) : hit3467 q → ¬ hit3456 q → False :=
  fun h3467 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (down3456 h3456)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_n3935 (_rows : Prices q) : hit3467 q → ¬ hit3935 q → False :=
  fun h3467 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3935 h3935)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3467_n4062 (_rows : Prices q) : hit3467 q → ¬ hit4062 q → False :=
  fun h3467 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4062 h4062)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3466_3984_4201 (_rows : Prices q) : hit3466 q → hit3984 q → hit4201 q → False :=
  fun h3466 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3466_3981 (_rows : Prices q) : hit3466 q → hit3981 q → False :=
  fun h3466 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3466_3552 (_rows : Prices q) : hit3466 q → hit3552 q → False :=
  fun h3466 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3552 h3552))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3466_n3335 (_rows : Prices q) : hit3466 q → ¬ hit3335 q → False :=
  fun h3466 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3335 h3335)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3466_n3385 (_rows : Prices q) : hit3466 q → ¬ hit3385 q → False :=
  fun h3466 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3466_n3495 (_rows : Prices q) : hit3466 q → ¬ hit3495 q → False :=
  fun h3466 h3495 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3495 h3495)) (rowBound125 _rows)) rfl

theorem ban3466_n4062 (_rows : Prices q) : hit3466 q → ¬ hit4062 q → False :=
  fun h3466 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4062 h4062)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4362 (_rows : Prices q) : hit3463 q → hit4362 q → False :=
  fun h3463 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4362 h4362))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_4347 (_rows : Prices q) : hit3463 q → hit4347 q → False :=
  fun h3463 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4347 h4347))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3463_4318_4450 (_rows : Prices q) : hit3463 q → hit4318 q → hit4450 q → False :=
  fun h3463 h4318 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4318 h4318))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3463_4305 (_rows : Prices q) : hit3463 q → hit4305 q → False :=
  fun h3463 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4300 (_rows : Prices q) : hit3463 q → hit4300 q → False :=
  fun h3463 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_4296_4446 (_rows : Prices q) : hit3463 q → hit4296 q → hit4446 q → False :=
  fun h3463 h4296 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4296 h4296))) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_4218 (_rows : Prices q) : hit3463 q → hit4218 q → False :=
  fun h3463 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4217_4299 (_rows : Prices q) : hit3463 q → hit4217 q → hit4299 q → False :=
  fun h3463 h4217 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4217 h4217))) (Strict.weak (up4299 h4299))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3463_4180_4299 (_rows : Prices q) : hit3463 q → hit4180 q → hit4299 q → False :=
  fun h3463 h4180 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4180 h4180))) (Strict.weak (up4299 h4299))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_4180_4201 (_rows : Prices q) : hit3463 q → hit4180 q → hit4201 q → False :=
  fun h3463 h4180 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4180 h4180))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3463_4165_4210 (_rows : Prices q) : hit3463 q → hit4165 q → hit4210 q → False :=
  fun h3463 h4165 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4165 h4165))) (Strict.weak (up4210 h4210))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3463_4162 (_rows : Prices q) : hit3463 q → hit4162 q → False :=
  fun h3463 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4153 (_rows : Prices q) : hit3463 q → hit4153 q → False :=
  fun h3463 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4153 h4153))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4148 (_rows : Prices q) : hit3463 q → hit4148 q → False :=
  fun h3463 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4148 h4148))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3463_4144_4180 (_rows : Prices q) : hit3463 q → hit4144 q → hit4180 q → False :=
  fun h3463 h4144 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4144 h4144))) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4106_4144 (_rows : Prices q) : hit3463 q → hit4106 q → hit4144 q → False :=
  fun h3463 h4106 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4106 h4106))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4106_4142 (_rows : Prices q) : hit3463 q → hit4106 q → hit4142 q → False :=
  fun h3463 h4106 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4106 h4106))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_4077_4204 (_rows : Prices q) : hit3463 q → hit4077 q → hit4204 q → False :=
  fun h3463 h4077 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4077 h4077))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4014_4302 (_rows : Prices q) : hit3463 q → hit4014 q → hit4302 q → False :=
  fun h3463 h4014 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4014 h4014))) (Strict.weak (up4302 h4302))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_4014_4152_4429 (_rows : Prices q) : hit3463 q → hit4014 q → hit4152 q → hit4429 q → False :=
  fun h3463 h4014 h4152 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3987_4156 (_rows : Prices q) : hit3463 q → hit3987 q → hit4156 q → False :=
  fun h3463 h3987 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3987 h3987))) (Strict.weak (up4156 h4156))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3972_4224 (_rows : Prices q) : hit3463 q → hit3972 q → hit4224 q → False :=
  fun h3463 h3972 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3972 h3972))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3463_3969_4061_4159 (_rows : Prices q) : hit3463 q → hit3969 q → hit4061 q → hit4159 q → False :=
  fun h3463 h3969 h4061 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4061 h4061))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3956_4156 (_rows : Prices q) : hit3463 q → hit3956 q → hit4156 q → False :=
  fun h3463 h3956 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3956 h3956))) (Strict.weak (up4156 h4156))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3463_3941 (_rows : Prices q) : hit3463 q → hit3941 q → False :=
  fun h3463 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3941 h3941))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3939_4141 (_rows : Prices q) : hit3463 q → hit3939 q → hit4141 q → False :=
  fun h3463 h3939 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3939 h3939))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3937_3974 (_rows : Prices q) : hit3463 q → hit3937 q → hit3974 q → False :=
  fun h3463 h3937 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3974 h3974))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3932_4210 (_rows : Prices q) : hit3463 q → hit3932 q → hit4210 q → False :=
  fun h3463 h3932 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3932 h3932))) (Strict.weak (up4210 h4210))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3900_3932_3954 (_rows : Prices q) : hit3463 q → hit3900 q → hit3932 q → hit3954 q → False :=
  fun h3463 h3900 h3932 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3900 h3900))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3885_3987 (_rows : Prices q) : hit3463 q → hit3885 q → hit3987 q → False :=
  fun h3463 h3885 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3885 h3885))) (Strict.weak (up3987 h3987))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3882 (_rows : Prices q) : hit3463 q → hit3882 q → False :=
  fun h3463 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3882 h3882))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3880_4014 (_rows : Prices q) : hit3463 q → hit3880 q → hit4014 q → False :=
  fun h3463 h3880 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3880 h3880))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3852_4299 (_rows : Prices q) : hit3463 q → hit3852 q → hit4299 q → False :=
  fun h3463 h3852 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3852 h3852))) (Strict.weak (up4299 h4299))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3841_4304 (_rows : Prices q) : hit3463 q → hit3841 q → hit4304 q → False :=
  fun h3463 h3841 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3841 h3841))) (Strict.weak (up4304 h4304))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3836_4297 (_rows : Prices q) : hit3463 q → hit3836 q → hit4297 q → False :=
  fun h3463 h3836 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3836 h3836))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3836_4202 (_rows : Prices q) : hit3463 q → hit3836 q → hit4202 q → False :=
  fun h3463 h3836 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3836 h3836))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3828_3937_3981 (_rows : Prices q) : hit3463 q → hit3828 q → hit3937 q → hit3981 q → False :=
  fun h3463 h3828 h3937 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3828 h3828))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3827_3937_4327 (_rows : Prices q) : hit3463 q → hit3827 q → hit3937 q → hit4327 q → False :=
  fun h3463 h3827 h3937 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3827 h3827))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3827_3937_4234 (_rows : Prices q) : hit3463 q → hit3827 q → hit3937 q → hit4234 q → False :=
  fun h3463 h3827 h3937 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3827 h3827))) (Strict.weak (up3937 h3937))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3822_4301 (_rows : Prices q) : hit3463 q → hit3822 q → hit4301 q → False :=
  fun h3463 h3822 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3822 h3822))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3775_4222_4450 (_rows : Prices q) : hit3463 q → hit3775 q → hit4222 q → hit4450 q → False :=
  fun h3463 h3775 h4222 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3775 h3775))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4450 h4450))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3775_4013_4217 (_rows : Prices q) : hit3463 q → hit3775 q → hit4013 q → hit4217 q → False :=
  fun h3463 h3775 h4013 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4013 h4013))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3775_3936_4180 (_rows : Prices q) : hit3463 q → hit3775 q → hit3936 q → hit4180 q → False :=
  fun h3463 h3775 h3936 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3775 h3775))) (Strict.weak (up3936 h3936))) (Strict.weak (up4180 h4180))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3775_3900_4217 (_rows : Prices q) : hit3463 q → hit3775 q → hit3900 q → hit4217 q → False :=
  fun h3463 h3775 h3900 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3775 h3775))) (Strict.weak (up3900 h3900))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3766_4306 (_rows : Prices q) : hit3463 q → hit3766 q → hit4306 q → False :=
  fun h3463 h3766 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3766 h3766))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3766_4302 (_rows : Prices q) : hit3463 q → hit3766 q → hit4302 q → False :=
  fun h3463 h3766 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3766 h3766))) (Strict.weak (up4302 h4302))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3766_4301 (_rows : Prices q) : hit3463 q → hit3766 q → hit4301 q → False :=
  fun h3463 h3766 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3766 h3766))) (Strict.weak (up4301 h4301))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3747 (_rows : Prices q) : hit3463 q → hit3747 q → False :=
  fun h3463 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3747 h3747))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3739_3827 (_rows : Prices q) : hit3463 q → hit3739 q → hit3827 q → False :=
  fun h3463 h3739 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3739 h3739))) (Strict.weak (up3827 h3827))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3738_3836 (_rows : Prices q) : hit3463 q → hit3738 q → hit3836 q → False :=
  fun h3463 h3738 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3738 h3738))) (Strict.weak (up3836 h3836))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3728_3775_3937 (_rows : Prices q) : hit3463 q → hit3728 q → hit3775 q → hit3937 q → False :=
  fun h3463 h3728 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3728 h3728))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3719_3775_3937 (_rows : Prices q) : hit3463 q → hit3719 q → hit3775 q → hit3937 q → False :=
  fun h3463 h3719 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3719 h3719))) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3711_3849 (_rows : Prices q) : hit3463 q → hit3711 q → hit3849 q → False :=
  fun h3463 h3711 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3711 h3711))) (Strict.weak (up3849 h3849))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3699_4303 (_rows : Prices q) : hit3463 q → hit3699 q → hit4303 q → False :=
  fun h3463 h3699 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3699 h3699))) (Strict.weak (up4303 h4303))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3699_3775_3937 (_rows : Prices q) : hit3463 q → hit3699 q → hit3775 q → hit3937 q → False :=
  fun h3463 h3699 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3699 h3699))) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3665_3775_4211 (_rows : Prices q) : hit3463 q → hit3665 q → hit3775 q → hit4211 q → False :=
  fun h3463 h3665 h3775 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3665 h3665))) (Strict.weak (up3775 h3775))) (Strict.weak (up4211 h4211))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3654_4211 (_rows : Prices q) : hit3463 q → hit3654 q → hit4211 q → False :=
  fun h3463 h3654 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3653_4204 (_rows : Prices q) : hit3463 q → hit3653 q → hit4204 q → False :=
  fun h3463 h3653 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3653_3978_4091 (_rows : Prices q) : hit3463 q → hit3653 q → hit3978 q → hit4091 q → False :=
  fun h3463 h3653 h3978 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3978 h3978))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3653_3968_4091 (_rows : Prices q) : hit3463 q → hit3653 q → hit3968 q → hit4091 q → False :=
  fun h3463 h3653 h3968 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3968 h3968))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3653_3886_3967 (_rows : Prices q) : hit3463 q → hit3653 q → hit3886 q → hit3967 q → False :=
  fun h3463 h3653 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3653_3775_4212 (_rows : Prices q) : hit3463 q → hit3653 q → hit3775 q → hit4212 q → False :=
  fun h3463 h3653 h3775 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3775 h3775))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3653_3775_3923 (_rows : Prices q) : hit3463 q → hit3653 q → hit3775 q → hit3923 q → False :=
  fun h3463 h3653 h3775 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3775 h3775))) (Strict.weak (up3923 h3923))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3653_3739 (_rows : Prices q) : hit3463 q → hit3653 q → hit3739 q → False :=
  fun h3463 h3653 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3653 h3653))) (Strict.weak (up3739 h3739))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3650_3969_4211 (_rows : Prices q) : hit3463 q → hit3650 q → hit3969 q → hit4211 q → False :=
  fun h3463 h3650 h3969 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3650 h3650))) (Strict.weak (up3969 h3969))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3553_3827_4091 (_rows : Prices q) : hit3463 q → hit3553 q → hit3827 q → hit4091 q → False :=
  fun h3463 h3553 h3827 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3553 h3553))) (Strict.weak (up3827 h3827))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3553_3827_3937 (_rows : Prices q) : hit3463 q → hit3553 q → hit3827 q → hit3937 q → False :=
  fun h3463 h3553 h3827 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3553 h3553))) (Strict.weak (up3827 h3827))) (Strict.weak (up3937 h3937))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3553_3745_3827 (_rows : Prices q) : hit3463 q → hit3553 q → hit3745 q → hit3827 q → False :=
  fun h3463 h3553 h3745 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3553 h3553))) (Strict.weak (up3745 h3745))) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3530_4296 (_rows : Prices q) : hit3463 q → hit3530 q → hit4296 q → False :=
  fun h3463 h3530 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3530 h3530))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3520_4298 (_rows : Prices q) : hit3463 q → hit3520 q → hit4298 q → False :=
  fun h3463 h3520 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3520 h3520))) (Strict.weak (up4298 h4298))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3499_3967_4224 (_rows : Prices q) : hit3463 q → hit3499 q → hit3967 q → hit4224 q → False :=
  fun h3463 h3499 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3499 h3499))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3499_3553_4216 (_rows : Prices q) : hit3463 q → hit3499 q → hit3553 q → hit4216 q → False :=
  fun h3463 h3499 h3553 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3499 h3499))) (Strict.weak (up3553 h3553))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3499_3537_3937_3981 (_rows : Prices q) : hit3463 q → hit3499 q → hit3537 q → hit3937 q → hit3981 q → False :=
  fun h3463 h3499 h3537 h3937 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3499 h3499))) (Strict.weak (up3537 h3537))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3981 h3981))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3498_4088 (_rows : Prices q) : hit3463 q → hit3498 q → hit4088 q → False :=
  fun h3463 h3498 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3498 h3498))) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3498_3852_3981_4063 (_rows : Prices q) : hit3463 q → hit3498 q → hit3852 q → hit3981 q → hit4063 q → False :=
  fun h3463 h3498 h3852 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3852 h3852))) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3482_3852_3967 (_rows : Prices q) : hit3463 q → hit3482 q → hit3852 q → hit3967 q → False :=
  fun h3463 h3482 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3482 h3482))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3479_4301 (_rows : Prices q) : hit3463 q → hit3479 q → hit4301 q → False :=
  fun h3463 h3479 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_4296 (_rows : Prices q) : hit3463 q → hit3479 q → hit4296 q → False :=
  fun h3463 h3479 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_4216_4234 (_rows : Prices q) : hit3463 q → hit3479 q → hit4216 q → hit4234 q → False :=
  fun h3463 h3479 h4216 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up4216 h4216))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_4208 (_rows : Prices q) : hit3463 q → hit3479 q → hit4208 q → False :=
  fun h3463 h3479 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up4208 h4208))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_4205 (_rows : Prices q) : hit3463 q → hit3479 q → hit4205 q → False :=
  fun h3463 h3479 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up4205 h4205))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3978_4209 (_rows : Prices q) : hit3463 q → hit3479 q → hit3978 q → hit4209 q → False :=
  fun h3463 h3479 h3978 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3978 h3978))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3978_4152 (_rows : Prices q) : hit3463 q → hit3479 q → hit3978 q → hit4152 q → False :=
  fun h3463 h3479 h3978 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3978 h3978))) (Strict.weak (up4152 h4152))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3967_4224 (_rows : Prices q) : hit3463 q → hit3479 q → hit3967 q → hit4224 q → False :=
  fun h3463 h3479 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3925_3967 (_rows : Prices q) : hit3463 q → hit3479 q → hit3925 q → hit3967 q → False :=
  fun h3463 h3479 h3925 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3925 h3925))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3479_3923_3967 (_rows : Prices q) : hit3463 q → hit3479 q → hit3923 q → hit3967 q → False :=
  fun h3463 h3479 h3923 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3923 h3923))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3479_3919 (_rows : Prices q) : hit3463 q → hit3479 q → hit3919 q → False :=
  fun h3463 h3479 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3775_4216 (_rows : Prices q) : hit3463 q → hit3479 q → hit3775 q → hit4216 q → False :=
  fun h3463 h3479 h3775 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3775 h3775))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3775_4211 (_rows : Prices q) : hit3463 q → hit3479 q → hit3775 q → hit4211 q → False :=
  fun h3463 h3479 h3775 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3775 h3775))) (Strict.weak (up4211 h4211))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3479_3775_4209 (_rows : Prices q) : hit3463 q → hit3479 q → hit3775 q → hit4209 q → False :=
  fun h3463 h3479 h3775 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3775 h3775))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_3479_3775_4066 (_rows : Prices q) : hit3463 q → hit3479 q → hit3775 q → hit4066 q → False :=
  fun h3463 h3479 h3775 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4066 h4066))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3775_3935 (_rows : Prices q) : hit3463 q → hit3479 q → hit3775 q → hit3935 q → False :=
  fun h3463 h3479 h3775 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3775 h3775))) (Strict.weak (up3935 h3935))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3562_4209 (_rows : Prices q) : hit3463 q → hit3479 q → hit3562 q → hit4209 q → False :=
  fun h3463 h3479 h3562 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3562 h3562))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342121
