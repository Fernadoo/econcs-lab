import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3556_n2892 (_rows : Prices q) : hit3556 q → ¬ hit2892 q → False :=
  fun h3556 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down2892 h2892)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n2904 (_rows : Prices q) : hit3556 q → ¬ hit2904 q → False :=
  fun h3556 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down2904 h2904)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3556_n2911 (_rows : Prices q) : hit3556 q → ¬ hit2911 q → False :=
  fun h3556 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down2911 h2911)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3079 (_rows : Prices q) : hit3556 q → ¬ hit3079 q → False :=
  fun h3556 h3079 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3079 h3079)) (rowBound99 _rows)) rfl

theorem ban3556_n3464 (_rows : Prices q) : hit3556 q → ¬ hit3464 q → False :=
  fun h3556 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3464 h3464)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3556_n3545 (_rows : Prices q) : hit3556 q → ¬ hit3545 q → False :=
  fun h3556 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3545 h3545)) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3551 (_rows : Prices q) : hit3556 q → ¬ hit3551 q → False :=
  fun h3556 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3551 h3551)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3559 (_rows : Prices q) : hit3556 q → ¬ hit3559 q → False :=
  fun h3556 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down3559 h3559)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3561 (_rows : Prices q) : hit3556 q → ¬ hit3561 q → False :=
  fun h3556 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down3561 h3561)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3568 (_rows : Prices q) : hit3556 q → ¬ hit3568 q → False :=
  fun h3556 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3568 h3568)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3571 (_rows : Prices q) : hit3556 q → ¬ hit3571 q → False :=
  fun h3556 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3571 h3571)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3572 (_rows : Prices q) : hit3556 q → ¬ hit3572 q → False :=
  fun h3556 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3572 h3572)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3573 (_rows : Prices q) : hit3556 q → ¬ hit3573 q → False :=
  fun h3556 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (down3573 h3573)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3580 (_rows : Prices q) : hit3556 q → ¬ hit3580 q → False :=
  fun h3556 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3580 h3580)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban3556_n3585 (_rows : Prices q) : hit3556 q → ¬ hit3585 q → False :=
  fun h3556 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3585 h3585)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3543_n2495 (_rows : Prices q) : hit3543 q → ¬ hit2495 q → False :=
  fun h3543 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down2495 h2495)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3543_n3426 (_rows : Prices q) : hit3543 q → ¬ hit3426 q → False :=
  fun h3543 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3426 h3426)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3543_n3433 (_rows : Prices q) : hit3543 q → ¬ hit3433 q → False :=
  fun h3543 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3433 h3433)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3543_n3435 (_rows : Prices q) : hit3543 q → ¬ hit3435 q → False :=
  fun h3543 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3435 h3435)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3543_n3539 (_rows : Prices q) : hit3543 q → ¬ hit3539 q → False :=
  fun h3543 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3539 h3539)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3543_n3540 (_rows : Prices q) : hit3543 q → ¬ hit3540 q → False :=
  fun h3543 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3540 h3540)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3543_n3541 (_rows : Prices q) : hit3543 q → ¬ hit3541 q → False :=
  fun h3543 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3541 h3541)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3501 (_rows : Prices q) : hit3542 q → ¬ hit3501 q → False :=
  fun h3542 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3501 h3501)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3502 (_rows : Prices q) : hit3542 q → ¬ hit3502 q → False :=
  fun h3542 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3502 h3502)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3526 (_rows : Prices q) : hit3542 q → ¬ hit3526 q → False :=
  fun h3542 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3526 h3526)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3527 (_rows : Prices q) : hit3542 q → ¬ hit3527 q → False :=
  fun h3542 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3527 h3527)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3539 (_rows : Prices q) : hit3542 q → ¬ hit3539 q → False :=
  fun h3542 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3539 h3539)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3540 (_rows : Prices q) : hit3542 q → ¬ hit3540 q → False :=
  fun h3542 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3540 h3540)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3542_n3541 (_rows : Prices q) : hit3542 q → ¬ hit3541 q → False :=
  fun h3542 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3541 h3541)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3538_n3541 (_rows : Prices q) : hit3538 q → ¬ hit3541 q → False :=
  fun h3538 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3541 h3541)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3537_n3540 (_rows : Prices q) : hit3537 q → ¬ hit3540 q → False :=
  fun h3537 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3540 h3540)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3536_n3541 (_rows : Prices q) : hit3536 q → ¬ hit3541 q → False :=
  fun h3536 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3541 h3541)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3535_n3540 (_rows : Prices q) : hit3535 q → ¬ hit3540 q → False :=
  fun h3535 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3540 h3540)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3534_n3541 (_rows : Prices q) : hit3534 q → ¬ hit3541 q → False :=
  fun h3534 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3541 h3541)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3533_n3540 (_rows : Prices q) : hit3533 q → ¬ hit3540 q → False :=
  fun h3533 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3540 h3540)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3531_n3502 (_rows : Prices q) : hit3531 q → ¬ hit3502 q → False :=
  fun h3531 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3502 h3502)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3531_n3527 (_rows : Prices q) : hit3531 q → ¬ hit3527 q → False :=
  fun h3531 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3527 h3527)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n2861 (_rows : Prices q) : hit3530 q → ¬ hit2861 q → False :=
  fun h3530 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2861 h2861)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n2869 (_rows : Prices q) : hit3530 q → ¬ hit2869 q → False :=
  fun h3530 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2869 h2869)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3498 (_rows : Prices q) : hit3530 q → ¬ hit3498 q → False :=
  fun h3530 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3498 h3498)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3530_n3501 (_rows : Prices q) : hit3530 q → ¬ hit3501 q → False :=
  fun h3530 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3501 h3501)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3502 (_rows : Prices q) : hit3530 q → ¬ hit3502 q → False :=
  fun h3530 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (down3502 h3502)) (down3502 h3502)) (down3502 h3502)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3503 (_rows : Prices q) : hit3530 q → ¬ hit3503 q → False :=
  fun h3530 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3503 h3503)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3515 (_rows : Prices q) : hit3530 q → ¬ hit3515 q → False :=
  fun h3530 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3515 h3515)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3519 (_rows : Prices q) : hit3530 q → ¬ hit3519 q → False :=
  fun h3530 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3519 h3519)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3530_n3522 (_rows : Prices q) : hit3530 q → ¬ hit3522 q → False :=
  fun h3530 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3522 h3522)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3530_n3524 (_rows : Prices q) : hit3530 q → ¬ hit3524 q → False :=
  fun h3530 h3524 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3524 h3524)) (rowBound86 _rows)) rfl

theorem ban3530_n3525 (_rows : Prices q) : hit3530 q → ¬ hit3525 q → False :=
  fun h3530 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3525 h3525)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3527 (_rows : Prices q) : hit3530 q → ¬ hit3527 q → False :=
  fun h3530 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3527 h3527)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3533 (_rows : Prices q) : hit3530 q → ¬ hit3533 q → False :=
  fun h3530 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3533 h3533)) (rowBound116 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3535 (_rows : Prices q) : hit3530 q → ¬ hit3535 q → False :=
  fun h3530 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3535 h3535)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3537 (_rows : Prices q) : hit3530 q → ¬ hit3537 q → False :=
  fun h3530 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3537 h3537)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3530_n3539 (_rows : Prices q) : hit3530 q → ¬ hit3539 q → False :=
  fun h3530 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3539 h3539)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3541 (_rows : Prices q) : hit3530 q → ¬ hit3541 q → False :=
  fun h3530 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3541 h3541)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3529_n2861 (_rows : Prices q) : hit3529 q → ¬ hit2861 q → False :=
  fun h3529 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down2861 h2861)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_n3501 (_rows : Prices q) : hit3529 q → ¬ hit3501 q → False :=
  fun h3529 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3501 h3501)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3529_n3526 (_rows : Prices q) : hit3529 q → ¬ hit3526 q → False :=
  fun h3529 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3526 h3526)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3529_n3527 (_rows : Prices q) : hit3529 q → ¬ hit3527 q → False :=
  fun h3529 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3529_n3539 (_rows : Prices q) : hit3529 q → ¬ hit3539 q → False :=
  fun h3529 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3539 h3539)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3527_n3502 (_rows : Prices q) : hit3527 q → ¬ hit3502 q → False :=
  fun h3527 h3502 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3502 h3502)) (rowBound117 _rows)) rfl

theorem ban3527_n3540 (_rows : Prices q) : hit3527 q → ¬ hit3540 q → False :=
  fun h3527 h3540 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3540 h3540)) (rowBound116 _rows)) rfl

theorem ban3526_n3501 (_rows : Prices q) : hit3526 q → ¬ hit3501 q → False :=
  fun h3526 h3501 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3501 h3501)) (rowBound117 _rows)) rfl

theorem ban3526_n3502 (_rows : Prices q) : hit3526 q → ¬ hit3502 q → False :=
  fun h3526 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3502 h3502)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3526_n3527 (_rows : Prices q) : hit3526 q → ¬ hit3527 q → False :=
  fun h3526 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3527 h3527)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3526_n3539 (_rows : Prices q) : hit3526 q → ¬ hit3539 q → False :=
  fun h3526 h3539 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3539 h3539)) (rowBound116 _rows)) rfl

theorem ban3525_n3498 (_rows : Prices q) : hit3525 q → ¬ hit3498 q → False :=
  fun h3525 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3498 h3498)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3525_n3501 (_rows : Prices q) : hit3525 q → ¬ hit3501 q → False :=
  fun h3525 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3501 h3501)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban3525_n3502 (_rows : Prices q) : hit3525 q → ¬ hit3502 q → False :=
  fun h3525 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3502 h3502)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3525_n3522 (_rows : Prices q) : hit3525 q → ¬ hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3522 h3522)) (rowBound86 _rows)) rfl

theorem ban3525_n3526 (_rows : Prices q) : hit3525 q → ¬ hit3526 q → False :=
  fun h3525 h3526 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3526 h3526)) (rowBound90 _rows)) rfl

theorem ban3525_n3527 (_rows : Prices q) : hit3525 q → ¬ hit3527 q → False :=
  fun h3525 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3527 h3527)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban3525_n3539 (_rows : Prices q) : hit3525 q → ¬ hit3539 q → False :=
  fun h3525 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3539 h3539)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban3524_n2387 (_rows : Prices q) : hit3524 q → ¬ hit2387 q → False :=
  fun h3524 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down2387 h2387)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3524_n3498 (_rows : Prices q) : hit3524 q → ¬ hit3498 q → False :=
  fun h3524 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3498 h3498)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3524_n3502 (_rows : Prices q) : hit3524 q → ¬ hit3502 q → False :=
  fun h3524 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3502 h3502)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3524_n3515 (_rows : Prices q) : hit3524 q → ¬ hit3515 q → False :=
  fun h3524 h3515 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3515 h3515)) (rowBound84 _rows)) rfl

theorem ban3524_n3519 (_rows : Prices q) : hit3524 q → ¬ hit3519 q → False :=
  fun h3524 h3519 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3519 h3519)) (rowBound85 _rows)) rfl

theorem ban3524_n3522 (_rows : Prices q) : hit3524 q → ¬ hit3522 q → False :=
  fun h3524 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3522 h3522)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3524_n3527 (_rows : Prices q) : hit3524 q → ¬ hit3527 q → False :=
  fun h3524 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3527 h3527)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3524_n3535 (_rows : Prices q) : hit3524 q → ¬ hit3535 q → False :=
  fun h3524 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3535 h3535)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban3523_n2447 (_rows : Prices q) : hit3523 q → ¬ hit2447 q → False :=
  fun h3523 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down2447 h2447)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3523_n3476 (_rows : Prices q) : hit3523 q → ¬ hit3476 q → False :=
  fun h3523 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3476 h3476)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3523_n3527 (_rows : Prices q) : hit3523 q → ¬ hit3527 q → False :=
  fun h3523 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (down3527 h3527)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3522_n3498 (_rows : Prices q) : hit3522 q → ¬ hit3498 q → False :=
  fun h3522 h3498 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3498 h3498)) (rowBound117 _rows)) rfl

theorem ban3521_n2259 (_rows : Prices q) : hit3521 q → ¬ hit2259 q → False :=
  fun h3521 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2259 h2259)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3521_n2260 (_rows : Prices q) : hit3521 q → ¬ hit2260 q → False :=
  fun h3521 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2260 h2260)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3521_n2275 (_rows : Prices q) : hit3521 q → ¬ hit2275 q → False :=
  fun h3521 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2275 h2275)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3521_n2412 (_rows : Prices q) : hit3521 q → ¬ hit2412 q → False :=
  fun h3521 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2412 h2412)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3521_n2428 (_rows : Prices q) : hit3521 q → ¬ hit2428 q → False :=
  fun h3521 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2428 h2428)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3521_n2447 (_rows : Prices q) : hit3521 q → ¬ hit2447 q → False :=
  fun h3521 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2447 h2447)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3521_n2469 (_rows : Prices q) : hit3521 q → ¬ hit2469 q → False :=
  fun h3521 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2469 h2469)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3521_n2670 (_rows : Prices q) : hit3521 q → ¬ hit2670 q → False :=
  fun h3521 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down2670 h2670)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3521_n3100 (_rows : Prices q) : hit3521 q → ¬ hit3100 q → False :=
  fun h3521 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3100 h3100)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3521_n3104 (_rows : Prices q) : hit3521 q → ¬ hit3104 q → False :=
  fun h3521 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3104 h3104)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3521_n3105 (_rows : Prices q) : hit3521 q → ¬ hit3105 q → False :=
  fun h3521 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3105 h3105)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3521_n3110 (_rows : Prices q) : hit3521 q → ¬ hit3110 q → False :=
  fun h3521 h3110 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (down3110 h3110)) (rowBound99 _rows)) rfl

theorem ban3521_n3111 (_rows : Prices q) : hit3521 q → ¬ hit3111 q → False :=
  fun h3521 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3111 h3111)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban3521_n3112 (_rows : Prices q) : hit3521 q → ¬ hit3112 q → False :=
  fun h3521 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3112 h3112)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban3521_n3476 (_rows : Prices q) : hit3521 q → ¬ hit3476 q → False :=
  fun h3521 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3476 h3476)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3521_n3501 (_rows : Prices q) : hit3521 q → ¬ hit3501 q → False :=
  fun h3521 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3501 h3501)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3521_n3515 (_rows : Prices q) : hit3521 q → ¬ hit3515 q → False :=
  fun h3521 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3515 h3515)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3521_n3525 (_rows : Prices q) : hit3521 q → ¬ hit3525 q → False :=
  fun h3521 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3525 h3525)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3521_n3527 (_rows : Prices q) : hit3521 q → ¬ hit3527 q → False :=
  fun h3521 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3520_n2861 (_rows : Prices q) : hit3520 q → ¬ hit2861 q → False :=
  fun h3520 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down2861 h2861)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3520_n2869 (_rows : Prices q) : hit3520 q → ¬ hit2869 q → False :=
  fun h3520 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down2869 h2869)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3520_n3502 (_rows : Prices q) : hit3520 q → ¬ hit3502 q → False :=
  fun h3520 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3520_n3513 (_rows : Prices q) : hit3520 q → ¬ hit3513 q → False :=
  fun h3520 h3513 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3513 h3513)) (rowBound84 _rows)) rfl

theorem ban3520_n3519 (_rows : Prices q) : hit3520 q → ¬ hit3519 q → False :=
  fun h3520 h3519 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3519 h3519)) (rowBound86 _rows)) rfl

theorem ban3520_n3527 (_rows : Prices q) : hit3520 q → ¬ hit3527 q → False :=
  fun h3520 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3527 h3527)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3520_n3533 (_rows : Prices q) : hit3520 q → ¬ hit3533 q → False :=
  fun h3520 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3533 h3533)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban3520_n3537 (_rows : Prices q) : hit3520 q → ¬ hit3537 q → False :=
  fun h3520 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3537 h3537)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban3519_n3494 (_rows : Prices q) : hit3519 q → ¬ hit3494 q → False :=
  fun h3519 h3494 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3494 h3494)) (rowBound117 _rows)) rfl

theorem ban3519_n3502 (_rows : Prices q) : hit3519 q → ¬ hit3502 q → False :=
  fun h3519 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3502 h3502)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3519_n3527 (_rows : Prices q) : hit3519 q → ¬ hit3527 q → False :=
  fun h3519 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3527 h3527)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2367 (_rows : Prices q) : hit3518 q → ¬ hit2367 q → False :=
  fun h3518 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2367 h2367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2385 (_rows : Prices q) : hit3518 q → ¬ hit2385 q → False :=
  fun h3518 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2385 h2385)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2386 (_rows : Prices q) : hit3518 q → ¬ hit2386 q → False :=
  fun h3518 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2386 h2386)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2412 (_rows : Prices q) : hit3518 q → ¬ hit2412 q → False :=
  fun h3518 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2412 h2412)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2428 (_rows : Prices q) : hit3518 q → ¬ hit2428 q → False :=
  fun h3518 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2428 h2428)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2447 (_rows : Prices q) : hit3518 q → ¬ hit2447 q → False :=
  fun h3518 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2447 h2447)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n2469 (_rows : Prices q) : hit3518 q → ¬ hit2469 q → False :=
  fun h3518 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down2469 h2469)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n3086 (_rows : Prices q) : hit3518 q → ¬ hit3086 q → False :=
  fun h3518 h3086 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3086 h3086)) (rowBound99 _rows)) rfl

theorem ban3518_n3495 (_rows : Prices q) : hit3518 q → ¬ hit3495 q → False :=
  fun h3518 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3495 h3495)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3518_n3502 (_rows : Prices q) : hit3518 q → ¬ hit3502 q → False :=
  fun h3518 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3502 h3502)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_n3512 (_rows : Prices q) : hit3518 q → ¬ hit3512 q → False :=
  fun h3518 h3512 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3512 h3512)) (rowBound84 _rows)) rfl

theorem ban3518_n3519 (_rows : Prices q) : hit3518 q → ¬ hit3519 q → False :=
  fun h3518 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3519 h3519)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_n3522 (_rows : Prices q) : hit3518 q → ¬ hit3522 q → False :=
  fun h3518 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_n3525 (_rows : Prices q) : hit3518 q → ¬ hit3525 q → False :=
  fun h3518 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3525 h3525)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_n3527 (_rows : Prices q) : hit3518 q → ¬ hit3527 q → False :=
  fun h3518 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_n3532 (_rows : Prices q) : hit3518 q → ¬ hit3532 q → False :=
  fun h3518 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3532 h3532)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_n3538 (_rows : Prices q) : hit3518 q → ¬ hit3538 q → False :=
  fun h3518 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3538 h3538)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3518_n3539 (_rows : Prices q) : hit3518 q → ¬ hit3539 q → False :=
  fun h3518 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3539 h3539)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2287 (_rows : Prices q) : hit3517 q → ¬ hit2287 q → False :=
  fun h3517 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2287 h2287)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2291 (_rows : Prices q) : hit3517 q → ¬ hit2291 q → False :=
  fun h3517 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2291 h2291)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban3517_n2303 (_rows : Prices q) : hit3517 q → ¬ hit2303 q → False :=
  fun h3517 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2303 h2303)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2324 (_rows : Prices q) : hit3517 q → ¬ hit2324 q → False :=
  fun h3517 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2324 h2324)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2367 (_rows : Prices q) : hit3517 q → ¬ hit2367 q → False :=
  fun h3517 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2367 h2367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n2412 (_rows : Prices q) : hit3517 q → ¬ hit2412 q → False :=
  fun h3517 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2412 h2412)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n2428 (_rows : Prices q) : hit3517 q → ¬ hit2428 q → False :=
  fun h3517 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2428 h2428)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2447 (_rows : Prices q) : hit3517 q → ¬ hit2447 q → False :=
  fun h3517 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2447 h2447)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n2469 (_rows : Prices q) : hit3517 q → ¬ hit2469 q → False :=
  fun h3517 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2469 h2469)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2820 (_rows : Prices q) : hit3517 q → ¬ hit2820 q → False :=
  fun h3517 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2820 h2820)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n2860 (_rows : Prices q) : hit3517 q → ¬ hit2860 q → False :=
  fun h3517 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down2860 h2860)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n2861 (_rows : Prices q) : hit3517 q → ¬ hit2861 q → False :=
  fun h3517 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down2861 h2861)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n2866 (_rows : Prices q) : hit3517 q → ¬ hit2866 q → False :=
  fun h3517 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down2866 h2866)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3086 (_rows : Prices q) : hit3517 q → ¬ hit3086 q → False :=
  fun h3517 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3086 h3086)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3517_n3092 (_rows : Prices q) : hit3517 q → ¬ hit3092 q → False :=
  fun h3517 h3092 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3092 h3092)) (rowBound99 _rows)) rfl

theorem ban3517_n3093 (_rows : Prices q) : hit3517 q → ¬ hit3093 q → False :=
  fun h3517 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3093 h3093)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban3517_n3094 (_rows : Prices q) : hit3517 q → ¬ hit3094 q → False :=
  fun h3517 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3094 h3094)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3517_n3471 (_rows : Prices q) : hit3517 q → ¬ hit3471 q → False :=
  fun h3517 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3471 h3471)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3517_n3487 (_rows : Prices q) : hit3517 q → ¬ hit3487 q → False :=
  fun h3517 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3487 h3487)) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3489 (_rows : Prices q) : hit3517 q → ¬ hit3489 q → False :=
  fun h3517 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3489 h3489)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3501 (_rows : Prices q) : hit3517 q → ¬ hit3501 q → False :=
  fun h3517 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3501 h3501)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3512 (_rows : Prices q) : hit3517 q → ¬ hit3512 q → False :=
  fun h3517 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3512 h3512)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3513 (_rows : Prices q) : hit3517 q → ¬ hit3513 q → False :=
  fun h3517 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down3513 h3513)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3519 (_rows : Prices q) : hit3517 q → ¬ hit3519 q → False :=
  fun h3517 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down3519 h3519)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3522 (_rows : Prices q) : hit3517 q → ¬ hit3522 q → False :=
  fun h3517 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3525 (_rows : Prices q) : hit3517 q → ¬ hit3525 q → False :=
  fun h3517 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3525 h3525)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3527 (_rows : Prices q) : hit3517 q → ¬ hit3527 q → False :=
  fun h3517 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3532 (_rows : Prices q) : hit3517 q → ¬ hit3532 q → False :=
  fun h3517 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3532 h3532)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3533 (_rows : Prices q) : hit3517 q → ¬ hit3533 q → False :=
  fun h3517 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (down3533 h3533)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_n3534 (_rows : Prices q) : hit3517 q → ¬ hit3534 q → False :=
  fun h3517 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3534 h3534)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_n2861 (_rows : Prices q) : hit3516 q → ¬ hit2861 q → False :=
  fun h3516 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down2861 h2861)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3516_n2869 (_rows : Prices q) : hit3516 q → ¬ hit2869 q → False :=
  fun h3516 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down2869 h2869)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3516_n3488 (_rows : Prices q) : hit3516 q → ¬ hit3488 q → False :=
  fun h3516 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3488 h3488)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3516_n3502 (_rows : Prices q) : hit3516 q → ¬ hit3502 q → False :=
  fun h3516 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3502 h3502)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3516_n3513 (_rows : Prices q) : hit3516 q → ¬ hit3513 q → False :=
  fun h3516 h3513 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3513 h3513)) (rowBound85 _rows)) rfl

theorem ban3516_n3515 (_rows : Prices q) : hit3516 q → ¬ hit3515 q → False :=
  fun h3516 h3515 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3515 h3515)) (rowBound86 _rows)) rfl

theorem ban3516_n3527 (_rows : Prices q) : hit3516 q → ¬ hit3527 q → False :=
  fun h3516 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3527 h3527)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3516_n3533 (_rows : Prices q) : hit3516 q → ¬ hit3533 q → False :=
  fun h3516 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3533 h3533)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban3516_n3535 (_rows : Prices q) : hit3516 q → ¬ hit3535 q → False :=
  fun h3516 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3535 h3535)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban3516_n3540 (_rows : Prices q) : hit3516 q → ¬ hit3540 q → False :=
  fun h3516 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3540 h3540)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3515_n3527 (_rows : Prices q) : hit3515 q → ¬ hit3527 q → False :=
  fun h3515 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3527 h3527)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n2658 (_rows : Prices q) : hit3514 q → ¬ hit2658 q → False :=
  fun h3514 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down2658 h2658)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n2670 (_rows : Prices q) : hit3514 q → ¬ hit2670 q → False :=
  fun h3514 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down2670 h2670)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n2678 (_rows : Prices q) : hit3514 q → ¬ hit2678 q → False :=
  fun h3514 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down2678 h2678)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n2689 (_rows : Prices q) : hit3514 q → ¬ hit2689 q → False :=
  fun h3514 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down2689 h2689)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n3075 (_rows : Prices q) : hit3514 q → ¬ hit3075 q → False :=
  fun h3514 h3075 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3075 h3075)) (rowBound99 _rows)) rfl

theorem ban3514_n3487 (_rows : Prices q) : hit3514 q → ¬ hit3487 q → False :=
  fun h3514 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3487 h3487)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3491 (_rows : Prices q) : hit3514 q → ¬ hit3491 q → False :=
  fun h3514 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3491 h3491)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3514_n3501 (_rows : Prices q) : hit3514 q → ¬ hit3501 q → False :=
  fun h3514 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3501 h3501)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n3502 (_rows : Prices q) : hit3514 q → ¬ hit3502 q → False :=
  fun h3514 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down3502 h3502)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3503 (_rows : Prices q) : hit3514 q → ¬ hit3503 q → False :=
  fun h3514 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3503 h3503)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n3512 (_rows : Prices q) : hit3514 q → ¬ hit3512 q → False :=
  fun h3514 h3512 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3512 h3512)) (rowBound85 _rows)) rfl

theorem ban3514_n3515 (_rows : Prices q) : hit3514 q → ¬ hit3515 q → False :=
  fun h3514 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down3515 h3515)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3522 (_rows : Prices q) : hit3514 q → ¬ hit3522 q → False :=
  fun h3514 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3525 (_rows : Prices q) : hit3514 q → ¬ hit3525 q → False :=
  fun h3514 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3525 h3525)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n3526 (_rows : Prices q) : hit3514 q → ¬ hit3526 q → False :=
  fun h3514 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3526 h3526)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3514_n3527 (_rows : Prices q) : hit3514 q → ¬ hit3527 q → False :=
  fun h3514 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3535 (_rows : Prices q) : hit3514 q → ¬ hit3535 q → False :=
  fun h3514 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down3535 h3535)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3514_n3536 (_rows : Prices q) : hit3514 q → ¬ hit3536 q → False :=
  fun h3514 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3536 h3536)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3514_n3539 (_rows : Prices q) : hit3514 q → ¬ hit3539 q → False :=
  fun h3514 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3539 h3539)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3513_n2861 (_rows : Prices q) : hit3513 q → ¬ hit2861 q → False :=
  fun h3513 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down2861 h2861)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3513_n3502 (_rows : Prices q) : hit3513 q → ¬ hit3502 q → False :=
  fun h3513 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3513_n3527 (_rows : Prices q) : hit3513 q → ¬ hit3527 q → False :=
  fun h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3527 h3527)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3513_n3540 (_rows : Prices q) : hit3513 q → ¬ hit3540 q → False :=
  fun h3513 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3540 h3540)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3512_n3487 (_rows : Prices q) : hit3512 q → ¬ hit3487 q → False :=
  fun h3512 h3487 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3487 h3487)) (rowBound117 _rows)) rfl

theorem ban3512_n3502 (_rows : Prices q) : hit3512 q → ¬ hit3502 q → False :=
  fun h3512 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (down3502 h3502)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3512_n3522 (_rows : Prices q) : hit3512 q → ¬ hit3522 q → False :=
  fun h3512 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3512_n3527 (_rows : Prices q) : hit3512 q → ¬ hit3527 q → False :=
  fun h3512 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n2860 (_rows : Prices q) : hit3511 q → ¬ hit2860 q → False :=
  fun h3511 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down2860 h2860)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n2861 (_rows : Prices q) : hit3511 q → ¬ hit2861 q → False :=
  fun h3511 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down2861 h2861)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n2869 (_rows : Prices q) : hit3511 q → ¬ hit2869 q → False :=
  fun h3511 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down2869 h2869)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n2911 (_rows : Prices q) : hit3511 q → ¬ hit2911 q → False :=
  fun h3511 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down2911 h2911)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n3071 (_rows : Prices q) : hit3511 q → ¬ hit3071 q → False :=
  fun h3511 h3071 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3071 h3071)) (rowBound99 _rows)) rfl

theorem ban3511_n3487 (_rows : Prices q) : hit3511 q → ¬ hit3487 q → False :=
  fun h3511 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3487 h3487)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n3488 (_rows : Prices q) : hit3511 q → ¬ hit3488 q → False :=
  fun h3511 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3488 h3488)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n3489 (_rows : Prices q) : hit3511 q → ¬ hit3489 q → False :=
  fun h3511 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3489 h3489)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3511_n3501 (_rows : Prices q) : hit3511 q → ¬ hit3501 q → False :=
  fun h3511 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3501 h3501)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n3502 (_rows : Prices q) : hit3511 q → ¬ hit3502 q → False :=
  fun h3511 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3502 h3502)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n3512 (_rows : Prices q) : hit3511 q → ¬ hit3512 q → False :=
  fun h3511 h3512 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3512 h3512)) (rowBound86 _rows)) rfl

theorem ban3511_n3513 (_rows : Prices q) : hit3511 q → ¬ hit3513 q → False :=
  fun h3511 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3513 h3513)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n3522 (_rows : Prices q) : hit3511 q → ¬ hit3522 q → False :=
  fun h3511 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3511_n3525 (_rows : Prices q) : hit3511 q → ¬ hit3525 q → False :=
  fun h3511 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3525 h3525)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n3526 (_rows : Prices q) : hit3511 q → ¬ hit3526 q → False :=
  fun h3511 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3526 h3526)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n3527 (_rows : Prices q) : hit3511 q → ¬ hit3527 q → False :=
  fun h3511 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3527 h3527)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3511_n3533 (_rows : Prices q) : hit3511 q → ¬ hit3533 q → False :=
  fun h3511 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (down3533 h3533)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3511_n3534 (_rows : Prices q) : hit3511 q → ¬ hit3534 q → False :=
  fun h3511 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3534 h3534)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3511_n3539 (_rows : Prices q) : hit3511 q → ¬ hit3539 q → False :=
  fun h3511 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3539 h3539)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n2489 (_rows : Prices q) : hit3510 q → ¬ hit2489 q → False :=
  fun h3510 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2489 h2489)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3510_n2491 (_rows : Prices q) : hit3510 q → ¬ hit2491 q → False :=
  fun h3510 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down2491 h2491)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3510_n2493 (_rows : Prices q) : hit3510 q → ¬ hit2493 q → False :=
  fun h3510 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2493 h2493)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n2494 (_rows : Prices q) : hit3510 q → ¬ hit2494 q → False :=
  fun h3510 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2494 h2494)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n2526 (_rows : Prices q) : hit3510 q → ¬ hit2526 q → False :=
  fun h3510 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2526 h2526)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n2557 (_rows : Prices q) : hit3510 q → ¬ hit2557 q → False :=
  fun h3510 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2557 h2557)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n2569 (_rows : Prices q) : hit3510 q → ¬ hit2569 q → False :=
  fun h3510 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down2569 h2569)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3510_n2658 (_rows : Prices q) : hit3510 q → ¬ hit2658 q → False :=
  fun h3510 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2658 h2658)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3510_n2678 (_rows : Prices q) : hit3510 q → ¬ hit2678 q → False :=
  fun h3510 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2678 h2678)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3510_n2689 (_rows : Prices q) : hit3510 q → ¬ hit2689 q → False :=
  fun h3510 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2689 h2689)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3510_n2860 (_rows : Prices q) : hit3510 q → ¬ hit2860 q → False :=
  fun h3510 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2860 h2860)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n2861 (_rows : Prices q) : hit3510 q → ¬ hit2861 q → False :=
  fun h3510 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down2861 h2861)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n2864 (_rows : Prices q) : hit3510 q → ¬ hit2864 q → False :=
  fun h3510 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down2864 h2864)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n2870 (_rows : Prices q) : hit3510 q → ¬ hit2870 q → False :=
  fun h3510 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2870 h2870)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3510_n3071 (_rows : Prices q) : hit3510 q → ¬ hit3071 q → False :=
  fun h3510 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3071 h3071)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3080 (_rows : Prices q) : hit3510 q → ¬ hit3080 q → False :=
  fun h3510 h3080 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3080 h3080)) (rowBound99 _rows)) rfl

theorem ban3510_n3464 (_rows : Prices q) : hit3510 q → ¬ hit3464 q → False :=
  fun h3510 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3464 h3464)) (down3464 h3464)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3510_n3487 (_rows : Prices q) : hit3510 q → ¬ hit3487 q → False :=
  fun h3510 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3487 h3487)) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3488 (_rows : Prices q) : hit3510 q → ¬ hit3488 q → False :=
  fun h3510 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3488 h3488)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3489 (_rows : Prices q) : hit3510 q → ¬ hit3489 q → False :=
  fun h3510 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3489 h3489)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3501 (_rows : Prices q) : hit3510 q → ¬ hit3501 q → False :=
  fun h3510 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3501 h3501)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3513 (_rows : Prices q) : hit3510 q → ¬ hit3513 q → False :=
  fun h3510 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3513 h3513)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3515 (_rows : Prices q) : hit3510 q → ¬ hit3515 q → False :=
  fun h3510 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3515 h3515)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3522 (_rows : Prices q) : hit3510 q → ¬ hit3522 q → False :=
  fun h3510 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3522 h3522)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3525 (_rows : Prices q) : hit3510 q → ¬ hit3525 q → False :=
  fun h3510 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3525 h3525)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3527 (_rows : Prices q) : hit3510 q → ¬ hit3527 q → False :=
  fun h3510 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3527 h3527)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3533 (_rows : Prices q) : hit3510 q → ¬ hit3533 q → False :=
  fun h3510 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3533 h3533)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3534 (_rows : Prices q) : hit3510 q → ¬ hit3534 q → False :=
  fun h3510 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3534 h3534)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban3510_n3536 (_rows : Prices q) : hit3510 q → ¬ hit3536 q → False :=
  fun h3510 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3536 h3536)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban3506_n3426 (_rows : Prices q) : hit3506 q → ¬ hit3426 q → False :=
  fun h3506 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3426 h3426)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3506_n3427 (_rows : Prices q) : hit3506 q → ¬ hit3427 q → False :=
  fun h3506 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3427 h3427)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3506_n3433 (_rows : Prices q) : hit3506 q → ¬ hit3433 q → False :=
  fun h3506 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3433 h3433)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3434 (_rows : Prices q) : hit3506 q → ¬ hit3434 q → False :=
  fun h3506 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3434 h3434)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3436 (_rows : Prices q) : hit3506 q → ¬ hit3436 q → False :=
  fun h3506 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3436 h3436)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3455 (_rows : Prices q) : hit3506 q → ¬ hit3455 q → False :=
  fun h3506 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3455 h3455)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3501 (_rows : Prices q) : hit3506 q → ¬ hit3501 q → False :=
  fun h3506 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3501 h3501)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3502 (_rows : Prices q) : hit3506 q → ¬ hit3502 q → False :=
  fun h3506 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3502 h3502)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3506_n3503 (_rows : Prices q) : hit3506 q → ¬ hit3503 q → False :=
  fun h3506 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3503 h3503)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3501 (_rows : Prices q) : hit3505 q → ¬ hit3501 q → False :=
  fun h3505 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3501 h3501)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3502 (_rows : Prices q) : hit3505 q → ¬ hit3502 q → False :=
  fun h3505 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (down3502 h3502)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3503 (_rows : Prices q) : hit3505 q → ¬ hit3503 q → False :=
  fun h3505 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3503 h3503)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3526 (_rows : Prices q) : hit3505 q → ¬ hit3526 q → False :=
  fun h3505 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3526 h3526)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3527 (_rows : Prices q) : hit3505 q → ¬ hit3527 q → False :=
  fun h3505 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (down3527 h3527)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3505_n3539 (_rows : Prices q) : hit3505 q → ¬ hit3539 q → False :=
  fun h3505 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3539 h3539)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3499_n3476 (_rows : Prices q) : hit3499 q → ¬ hit3476 q → False :=
  fun h3499 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3476 h3476)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3495_n3503 (_rows : Prices q) : hit3495 q → ¬ hit3503 q → False :=
  fun h3495 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3503 h3503)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3494_n3502 (_rows : Prices q) : hit3494 q → ¬ hit3502 q → False :=
  fun h3494 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3502 h3502)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3491_n3503 (_rows : Prices q) : hit3491 q → ¬ hit3503 q → False :=
  fun h3491 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3503 h3503)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3490_n3502 (_rows : Prices q) : hit3490 q → ¬ hit3502 q → False :=
  fun h3490 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3502 h3502)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3489_n3503 (_rows : Prices q) : hit3489 q → ¬ hit3503 q → False :=
  fun h3489 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3503 h3503)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3488_n3502 (_rows : Prices q) : hit3488 q → ¬ hit3502 q → False :=
  fun h3488 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3502 h3502)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3487_n3498 (_rows : Prices q) : hit3487 q → ¬ hit3498 q → False :=
  fun h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3498 h3498)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3478_n2599 (_rows : Prices q) : hit3478 q → ¬ hit2599 q → False :=
  fun h3478 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down2599 h2599)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3478_n2603 (_rows : Prices q) : hit3478 q → ¬ hit2603 q → False :=
  fun h3478 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down2603 h2603)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3478_n3426 (_rows : Prices q) : hit3478 q → ¬ hit3426 q → False :=
  fun h3478 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3426 h3426)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3478_n3429 (_rows : Prices q) : hit3478 q → ¬ hit3429 q → False :=
  fun h3478 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3429 h3429)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3476_n2256 (_rows : Prices q) : hit3476 q → ¬ hit2256 q → False :=
  fun h3476 h2256 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down2256 h2256)) (rowBound94 _rows)) rfl

theorem ban3476_n3425 (_rows : Prices q) : hit3476 q → ¬ hit3425 q → False :=
  fun h3476 h3425 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3425 h3425)) (rowBound103 _rows)) rfl

theorem ban3476_n3426 (_rows : Prices q) : hit3476 q → ¬ hit3426 q → False :=
  fun h3476 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3426 h3426)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban3476_n3427 (_rows : Prices q) : hit3476 q → ¬ hit3427 q → False :=
  fun h3476 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3427 h3427)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3476_n3498 (_rows : Prices q) : hit3476 q → ¬ hit3498 q → False :=
  fun h3476 h3498 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3498 h3498)) (rowBound104 _rows)) rfl

theorem ban3473_3476 (_rows : Prices q) : hit3473 q → hit3476 q → False :=
  fun h3473 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3473_n2336 (_rows : Prices q) : hit3473 q → ¬ hit2336 q → False :=
  fun h3473 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (down2336 h2336)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban3473_n3420 (_rows : Prices q) : hit3473 q → ¬ hit3420 q → False :=
  fun h3473 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3420 h3420)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3471_3478 (_rows : Prices q) : hit3471 q → hit3478 q → False :=
  fun h3471 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3478 h3478))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3471_n2285 (_rows : Prices q) : hit3471 q → ¬ hit2285 q → False :=
  fun h3471 h2285 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down2285 h2285)) (rowBound95 _rows)) rfl

theorem ban3464_3478 (_rows : Prices q) : hit3464 q → hit3478 q → False :=
  fun h3464 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3478 h3478))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3464_3473 (_rows : Prices q) : hit3464 q → hit3473 q → False :=
  fun h3464 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3473 h3473))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban3459_n2836 (_rows : Prices q) : hit3459 q → ¬ hit2836 q → False :=
  fun h3459 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down2836 h2836)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_n3426 (_rows : Prices q) : hit3457 q → ¬ hit3426 q → False :=
  fun h3457 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3426 h3426)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_n3454 (_rows : Prices q) : hit3457 q → ¬ hit3454 q → False :=
  fun h3457 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3454 h3454)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3457_n3455 (_rows : Prices q) : hit3457 q → ¬ hit3455 q → False :=
  fun h3457 h3455 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3455 h3455)) (rowBound88 _rows)) rfl

theorem ban3457_n3501 (_rows : Prices q) : hit3457 q → ¬ hit3501 q → False :=
  fun h3457 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3501 h3501)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3454_n3434 (_rows : Prices q) : hit3454 q → ¬ hit3434 q → False :=
  fun h3454 h3434 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3434 h3434)) (rowBound103 _rows)) rfl

theorem ban3453_n3455 (_rows : Prices q) : hit3453 q → ¬ hit3455 q → False :=
  fun h3453 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3455 h3455)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban3452_n3476 (_rows : Prices q) : hit3452 q → ¬ hit3476 q → False :=
  fun h3452 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3476 h3476)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3451_n3455 (_rows : Prices q) : hit3451 q → ¬ hit3455 q → False :=
  fun h3451 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3455 h3455)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3449_n3444 (_rows : Prices q) : hit3449 q → ¬ hit3444 q → False :=
  fun h3449 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3444 h3444)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_n3455 (_rows : Prices q) : hit3448 q → ¬ hit3455 q → False :=
  fun h3448 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3455 h3455)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3446_n3455 (_rows : Prices q) : hit3446 q → ¬ hit3455 q → False :=
  fun h3446 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3455 h3455)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3444_n3427 (_rows : Prices q) : hit3444 q → ¬ hit3427 q → False :=
  fun h3444 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3427 h3427)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3442_3605 (_rows : Prices q) : hit3442 q → hit3605 q → False :=
  fun h3442 h3605 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3605 h3605))) (rowBound91 _rows)) rfl

theorem ban3442_3601 (_rows : Prices q) : hit3442 q → hit3601 q → False :=
  fun h3442 h3601 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) rfl

theorem ban3441_n3407 (_rows : Prices q) : hit3441 q → ¬ hit3407 q → False :=
  fun h3441 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3407 h3407)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3410 (_rows : Prices q) : hit3441 q → ¬ hit3410 q → False :=
  fun h3441 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3410 h3410)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3413 (_rows : Prices q) : hit3441 q → ¬ hit3413 q → False :=
  fun h3441 h3413 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3413 h3413)) (rowBound84 _rows)) rfl

theorem ban3441_n3419 (_rows : Prices q) : hit3441 q → ¬ hit3419 q → False :=
  fun h3441 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3419 h3419)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3441_n3423 (_rows : Prices q) : hit3441 q → ¬ hit3423 q → False :=
  fun h3441 h3423 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3423 h3423)) (rowBound85 _rows)) rfl

theorem ban3441_n3425 (_rows : Prices q) : hit3441 q → ¬ hit3425 q → False :=
  fun h3441 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3425 h3425)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_n3426 (_rows : Prices q) : hit3441 q → ¬ hit3426 q → False :=
  fun h3441 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3426 h3426)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_n3427 (_rows : Prices q) : hit3441 q → ¬ hit3427 q → False :=
  fun h3441 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (down3427 h3427)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3441_n3432 (_rows : Prices q) : hit3441 q → ¬ hit3432 q → False :=
  fun h3441 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3432 h3432)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3441_n3433 (_rows : Prices q) : hit3441 q → ¬ hit3433 q → False :=
  fun h3441 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3433 h3433)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3441_n3435 (_rows : Prices q) : hit3441 q → ¬ hit3435 q → False :=
  fun h3441 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3435 h3435)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3441_n3439 (_rows : Prices q) : hit3441 q → ¬ hit3439 q → False :=
  fun h3441 h3439 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3439 h3439)) (rowBound90 _rows)) rfl

theorem ban3441_n3455 (_rows : Prices q) : hit3441 q → ¬ hit3455 q → False :=
  fun h3441 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (down3455 h3455)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3441_n3500 (_rows : Prices q) : hit3441 q → ¬ hit3500 q → False :=
  fun h3441 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3500 h3500)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3441_n3551 (_rows : Prices q) : hit3441 q → ¬ hit3551 q → False :=
  fun h3441 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3551 h3551)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n2388 (_rows : Prices q) : hit3440 q → ¬ hit2388 q → False :=
  fun h3440 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down2388 h2388)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3440_n2495 (_rows : Prices q) : hit3440 q → ¬ hit2495 q → False :=
  fun h3440 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down2495 h2495)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3409 (_rows : Prices q) : hit3440 q → ¬ hit3409 q → False :=
  fun h3440 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3409 h3409)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3411 (_rows : Prices q) : hit3440 q → ¬ hit3411 q → False :=
  fun h3440 h3411 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3411 h3411)) (rowBound84 _rows)) rfl

theorem ban3440_n3412 (_rows : Prices q) : hit3440 q → ¬ hit3412 q → False :=
  fun h3440 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3412 h3412)) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban3440_n3415 (_rows : Prices q) : hit3440 q → ¬ hit3415 q → False :=
  fun h3440 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3415 h3415)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3440_n3417 (_rows : Prices q) : hit3440 q → ¬ hit3417 q → False :=
  fun h3440 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3417 h3417)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3440_n3421 (_rows : Prices q) : hit3440 q → ¬ hit3421 q → False :=
  fun h3440 h3421 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3421 h3421)) (rowBound85 _rows)) rfl

theorem ban3440_n3427 (_rows : Prices q) : hit3440 q → ¬ hit3427 q → False :=
  fun h3440 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3427 h3427)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3440_n3432 (_rows : Prices q) : hit3440 q → ¬ hit3432 q → False :=
  fun h3440 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3432 h3432)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3433 (_rows : Prices q) : hit3440 q → ¬ hit3433 q → False :=
  fun h3440 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3433 h3433)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3435 (_rows : Prices q) : hit3440 q → ¬ hit3435 q → False :=
  fun h3440 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3435 h3435)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3436 (_rows : Prices q) : hit3440 q → ¬ hit3436 q → False :=
  fun h3440 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3436 h3436)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3539 (_rows : Prices q) : hit3440 q → ¬ hit3539 q → False :=
  fun h3440 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3539 h3539)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3541 (_rows : Prices q) : hit3440 q → ¬ hit3541 q → False :=
  fun h3440 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3541 h3541)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3440_n3585 (_rows : Prices q) : hit3440 q → ¬ hit3585 q → False :=
  fun h3440 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3585 h3585)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3420 (_rows : Prices q) : hit3439 q → ¬ hit3420 q → False :=
  fun h3439 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3420 h3420)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban3439_n3426 (_rows : Prices q) : hit3439 q → ¬ hit3426 q → False :=
  fun h3439 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3426 h3426)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3439_n3427 (_rows : Prices q) : hit3439 q → ¬ hit3427 q → False :=
  fun h3439 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3427 h3427)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3439_n3429 (_rows : Prices q) : hit3439 q → ¬ hit3429 q → False :=
  fun h3439 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3429 h3429)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban3439_n3433 (_rows : Prices q) : hit3439 q → ¬ hit3433 q → False :=
  fun h3439 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3433 h3433)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3434 (_rows : Prices q) : hit3439 q → ¬ hit3434 q → False :=
  fun h3439 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3439 h3439))) (down3434 h3434)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3435 (_rows : Prices q) : hit3439 q → ¬ hit3435 q → False :=
  fun h3439 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3435 h3435)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3436 (_rows : Prices q) : hit3439 q → ¬ hit3436 q → False :=
  fun h3439 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3439 h3439))) (down3436 h3436)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3454 (_rows : Prices q) : hit3439 q → ¬ hit3454 q → False :=
  fun h3439 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3454 h3454)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3455 (_rows : Prices q) : hit3439 q → ¬ hit3455 q → False :=
  fun h3439 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3439 h3439))) (down3455 h3455)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3501 (_rows : Prices q) : hit3439 q → ¬ hit3501 q → False :=
  fun h3439 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3501 h3501)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_n3503 (_rows : Prices q) : hit3439 q → ¬ hit3503 q → False :=
  fun h3439 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3439 h3439))) (down3503 h3503)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n2495 (_rows : Prices q) : hit3438 q → ¬ hit2495 q → False :=
  fun h3438 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down2495 h2495)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3415 (_rows : Prices q) : hit3438 q → ¬ hit3415 q → False :=
  fun h3438 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3415 h3415)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3438_n3420 (_rows : Prices q) : hit3438 q → ¬ hit3420 q → False :=
  fun h3438 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3420 h3420)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3438_n3426 (_rows : Prices q) : hit3438 q → ¬ hit3426 q → False :=
  fun h3438 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3426 h3426)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3438_n3427 (_rows : Prices q) : hit3438 q → ¬ hit3427 q → False :=
  fun h3438 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3427 h3427)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3438_n3429 (_rows : Prices q) : hit3438 q → ¬ hit3429 q → False :=
  fun h3438 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3429 h3429)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3438_n3433 (_rows : Prices q) : hit3438 q → ¬ hit3433 q → False :=
  fun h3438 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3433 h3433)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3434 (_rows : Prices q) : hit3438 q → ¬ hit3434 q → False :=
  fun h3438 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3434 h3434)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3435 (_rows : Prices q) : hit3438 q → ¬ hit3435 q → False :=
  fun h3438 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down3435 h3435)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3436 (_rows : Prices q) : hit3438 q → ¬ hit3436 q → False :=
  fun h3438 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3436 h3436)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3539 (_rows : Prices q) : hit3438 q → ¬ hit3539 q → False :=
  fun h3438 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3539 h3539)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3541 (_rows : Prices q) : hit3438 q → ¬ hit3541 q → False :=
  fun h3438 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down3541 h3541)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3436_n3427 (_rows : Prices q) : hit3436 q → ¬ hit3427 q → False :=
  fun h3436 h3427 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3427 h3427)) (rowBound86 _rows)) rfl

theorem ban3436_n3434 (_rows : Prices q) : hit3436 q → ¬ hit3434 q → False :=
  fun h3436 h3434 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3434 h3434)) (rowBound90 _rows)) rfl

theorem ban3433_n3426 (_rows : Prices q) : hit3433 q → ¬ hit3426 q → False :=
  fun h3433 h3426 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3426 h3426)) (rowBound86 _rows)) rfl

theorem ban3433_n3434 (_rows : Prices q) : hit3433 q → ¬ hit3434 q → False :=
  fun h3433 h3434 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3434 h3434)) (rowBound117 _rows)) rfl

theorem ban3432_n3425 (_rows : Prices q) : hit3432 q → ¬ hit3425 q → False :=
  fun h3432 h3425 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3425 h3425)) (rowBound86 _rows)) rfl

theorem ban3432_n3426 (_rows : Prices q) : hit3432 q → ¬ hit3426 q → False :=
  fun h3432 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3426 h3426)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3432_n3427 (_rows : Prices q) : hit3432 q → ¬ hit3427 q → False :=
  fun h3432 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3427 h3427)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3432_n3433 (_rows : Prices q) : hit3432 q → ¬ hit3433 q → False :=
  fun h3432 h3433 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3433 h3433)) (rowBound90 _rows)) rfl

theorem ban3432_n3434 (_rows : Prices q) : hit3432 q → ¬ hit3434 q → False :=
  fun h3432 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3434 h3434)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban3432_n3435 (_rows : Prices q) : hit3432 q → ¬ hit3435 q → False :=
  fun h3432 h3435 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3435 h3435)) (rowBound116 _rows)) rfl

theorem ban3432_n3436 (_rows : Prices q) : hit3432 q → ¬ hit3436 q → False :=
  fun h3432 h3436 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3436 h3436)) (rowBound117 _rows)) rfl

theorem ban3431_n2388 (_rows : Prices q) : hit3431 q → ¬ hit2388 q → False :=
  fun h3431 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down2388 h2388)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3431_n3409 (_rows : Prices q) : hit3431 q → ¬ hit3409 q → False :=
  fun h3431 h3409 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3409 h3409)) (rowBound84 _rows)) rfl

theorem ban3431_n3426 (_rows : Prices q) : hit3431 q → ¬ hit3426 q → False :=
  fun h3431 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3426 h3426)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3431_n3435 (_rows : Prices q) : hit3431 q → ¬ hit3435 q → False :=
  fun h3431 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3435 h3435)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_n3426 (_rows : Prices q) : hit3430 q → ¬ hit3426 q → False :=
  fun h3430 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3426 h3426)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3430_n3427 (_rows : Prices q) : hit3430 q → ¬ hit3427 q → False :=
  fun h3430 h3427 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3427 h3427)) (rowBound88 _rows)) rfl

theorem ban3430_n3434 (_rows : Prices q) : hit3430 q → ¬ hit3434 q → False :=
  fun h3430 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3434 h3434)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3429_n3426 (_rows : Prices q) : hit3429 q → ¬ hit3426 q → False :=
  fun h3429 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3426 h3426)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3428_n3115 (_rows : Prices q) : hit3428 q → ¬ hit3115 q → False :=
  fun h3428 h3115 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3115 h3115)) (rowBound100 _rows)) rfl

theorem ban3428_n3476 (_rows : Prices q) : hit3428 q → ¬ hit3476 q → False :=
  fun h3428 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3476 h3476)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3425_n3426 (_rows : Prices q) : hit3425 q → ¬ hit3426 q → False :=
  fun h3425 h3426 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3426 h3426)) (rowBound90 _rows)) rfl

theorem ban3424_n3115 (_rows : Prices q) : hit3424 q → ¬ hit3115 q → False :=
  fun h3424 h3115 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3115 h3115)) (rowBound99 _rows)) rfl

theorem ban3424_n3476 (_rows : Prices q) : hit3424 q → ¬ hit3476 q → False :=
  fun h3424 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3476 h3476)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3423_n2389 (_rows : Prices q) : hit3423 q → ¬ hit2389 q → False :=
  fun h3423 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down2389 h2389)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3423_n3407 (_rows : Prices q) : hit3423 q → ¬ hit3407 q → False :=
  fun h3423 h3407 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3407 h3407)) (rowBound84 _rows)) rfl

theorem ban3423_n3416 (_rows : Prices q) : hit3423 q → ¬ hit3416 q → False :=
  fun h3423 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3416 h3416)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3423_n3419 (_rows : Prices q) : hit3423 q → ¬ hit3419 q → False :=
  fun h3423 h3419 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3419 h3419)) (rowBound86 _rows)) rfl

theorem ban3423_n3420 (_rows : Prices q) : hit3423 q → ¬ hit3420 q → False :=
  fun h3423 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3420 h3420)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban3423_n3422 (_rows : Prices q) : hit3423 q → ¬ hit3422 q → False :=
  fun h3423 h3422 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3422 h3422)) (rowBound116 _rows)) rfl

theorem ban3423_n3427 (_rows : Prices q) : hit3423 q → ¬ hit3427 q → False :=
  fun h3423 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3427 h3427)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3423_n3436 (_rows : Prices q) : hit3423 q → ¬ hit3436 q → False :=
  fun h3423 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3436 h3436)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3422_n3418 (_rows : Prices q) : hit3422 q → ¬ hit3418 q → False :=
  fun h3422 h3418 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3418 h3418)) (rowBound86 _rows)) rfl

theorem ban3422_n3420 (_rows : Prices q) : hit3422 q → ¬ hit3420 q → False :=
  fun h3422 h3420 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3420 h3420)) (rowBound90 _rows)) rfl

theorem ban3421_n2388 (_rows : Prices q) : hit3421 q → ¬ hit2388 q → False :=
  fun h3421 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2388 h2388)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3421_n3406 (_rows : Prices q) : hit3421 q → ¬ hit3406 q → False :=
  fun h3421 h3406 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3406 h3406)) (rowBound84 _rows)) rfl

theorem ban3421_n3417 (_rows : Prices q) : hit3421 q → ¬ hit3417 q → False :=
  fun h3421 h3417 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3417 h3417)) (rowBound86 _rows)) rfl

theorem ban3421_n3420 (_rows : Prices q) : hit3421 q → ¬ hit3420 q → False :=
  fun h3421 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3420 h3420)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban3419_n3416 (_rows : Prices q) : hit3419 q → ¬ hit3416 q → False :=
  fun h3419 h3416 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3416 h3416)) (rowBound90 _rows)) rfl

theorem ban3419_n3418 (_rows : Prices q) : hit3419 q → ¬ hit3418 q → False :=
  fun h3419 h3418 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3418 h3418)) (rowBound116 _rows)) rfl

theorem ban3419_n3427 (_rows : Prices q) : hit3419 q → ¬ hit3427 q → False :=
  fun h3419 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3427 h3427)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3419_n3434 (_rows : Prices q) : hit3419 q → ¬ hit3434 q → False :=
  fun h3419 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3434 h3434)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3419_n3436 (_rows : Prices q) : hit3419 q → ¬ hit3436 q → False :=
  fun h3419 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3436 h3436)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3417_n3415 (_rows : Prices q) : hit3417 q → ¬ hit3415 q → False :=
  fun h3417 h3415 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3415 h3415)) (rowBound90 _rows)) rfl

theorem ban3417_n3418 (_rows : Prices q) : hit3417 q → ¬ hit3418 q → False :=
  fun h3417 h3418 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3418 h3418)) (rowBound117 _rows)) rfl

theorem ban3417_n3435 (_rows : Prices q) : hit3417 q → ¬ hit3435 q → False :=
  fun h3417 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3435 h3435)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3416_n3434 (_rows : Prices q) : hit3416 q → ¬ hit3434 q → False :=
  fun h3416 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3434 h3434)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3414_n2287 (_rows : Prices q) : hit3414 q → ¬ hit2287 q → False :=
  fun h3414 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2287 h2287)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3414_n2290 (_rows : Prices q) : hit3414 q → ¬ hit2290 q → False :=
  fun h3414 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2290 h2290)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3414_n3096 (_rows : Prices q) : hit3414 q → ¬ hit3096 q → False :=
  fun h3414 h3096 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3096 h3096)) (rowBound99 _rows)) rfl

theorem ban3414_n3405 (_rows : Prices q) : hit3414 q → ¬ hit3405 q → False :=
  fun h3414 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3405 h3405)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3414_n3407 (_rows : Prices q) : hit3414 q → ¬ hit3407 q → False :=
  fun h3414 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3407 h3407)) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban3414_n3426 (_rows : Prices q) : hit3414 q → ¬ hit3426 q → False :=
  fun h3414 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3426 h3426)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3414_n3432 (_rows : Prices q) : hit3414 q → ¬ hit3432 q → False :=
  fun h3414 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3432 h3432)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3414_n3433 (_rows : Prices q) : hit3414 q → ¬ hit3433 q → False :=
  fun h3414 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3433 h3433)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3414_n3471 (_rows : Prices q) : hit3414 q → ¬ hit3471 q → False :=
  fun h3414 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3471 h3471)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3413_n3407 (_rows : Prices q) : hit3413 q → ¬ hit3407 q → False :=
  fun h3413 h3407 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3407 h3407)) (rowBound85 _rows)) rfl

theorem ban3413_n3410 (_rows : Prices q) : hit3413 q → ¬ hit3410 q → False :=
  fun h3413 h3410 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3410 h3410)) (rowBound86 _rows)) rfl

theorem ban3413_n3427 (_rows : Prices q) : hit3413 q → ¬ hit3427 q → False :=
  fun h3413 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3427 h3427)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3413_n3434 (_rows : Prices q) : hit3413 q → ¬ hit3434 q → False :=
  fun h3413 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3434 h3434)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3413_n3436 (_rows : Prices q) : hit3413 q → ¬ hit3436 q → False :=
  fun h3413 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3436 h3436)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3411_n2495 (_rows : Prices q) : hit3411 q → ¬ hit2495 q → False :=
  fun h3411 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down2495 h2495)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3411_n3406 (_rows : Prices q) : hit3411 q → ¬ hit3406 q → False :=
  fun h3411 h3406 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3406 h3406)) (rowBound85 _rows)) rfl

theorem ban3411_n3412 (_rows : Prices q) : hit3411 q → ¬ hit3412 q → False :=
  fun h3411 h3412 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3412 h3412)) (rowBound117 _rows)) rfl

theorem ban3411_n3435 (_rows : Prices q) : hit3411 q → ¬ hit3435 q → False :=
  fun h3411 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3435 h3435)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3427 (_rows : Prices q) : hit3410 q → ¬ hit3427 q → False :=
  fun h3410 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3427 h3427)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3410_n3434 (_rows : Prices q) : hit3410 q → ¬ hit3434 q → False :=
  fun h3410 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3434 h3434)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3410_n3436 (_rows : Prices q) : hit3410 q → ¬ hit3436 q → False :=
  fun h3410 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3436 h3436)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3409_n3435 (_rows : Prices q) : hit3409 q → ¬ hit3435 q → False :=
  fun h3409 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3435 h3435)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3408_n3432 (_rows : Prices q) : hit3408 q → ¬ hit3432 q → False :=
  fun h3408 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3432 h3432)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3408_n3435 (_rows : Prices q) : hit3408 q → ¬ hit3435 q → False :=
  fun h3408 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3435 h3435)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3407_n3427 (_rows : Prices q) : hit3407 q → ¬ hit3427 q → False :=
  fun h3407 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3427 h3427)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3407_n3434 (_rows : Prices q) : hit3407 q → ¬ hit3434 q → False :=
  fun h3407 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3434 h3434)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3407_n3436 (_rows : Prices q) : hit3407 q → ¬ hit3436 q → False :=
  fun h3407 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3436 h3436)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3406_n3435 (_rows : Prices q) : hit3406 q → ¬ hit3435 q → False :=
  fun h3406 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3435 h3435)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3405_n3425 (_rows : Prices q) : hit3405 q → ¬ hit3425 q → False :=
  fun h3405 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3425 h3425)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3405_n3426 (_rows : Prices q) : hit3405 q → ¬ hit3426 q → False :=
  fun h3405 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3426 h3426)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3405_n3427 (_rows : Prices q) : hit3405 q → ¬ hit3427 q → False :=
  fun h3405 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3427 h3427)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3404_n3405 (_rows : Prices q) : hit3404 q → ¬ hit3405 q → False :=
  fun h3404 h3405 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3405 h3405)) (rowBound86 _rows)) rfl

theorem ban3404_n3407 (_rows : Prices q) : hit3404 q → ¬ hit3407 q → False :=
  fun h3404 h3407 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3407 h3407)) (rowBound117 _rows)) rfl

theorem ban3404_n3425 (_rows : Prices q) : hit3404 q → ¬ hit3425 q → False :=
  fun h3404 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3425 h3425)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3404_n3426 (_rows : Prices q) : hit3404 q → ¬ hit3426 q → False :=
  fun h3404 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3426 h3426)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3404_n3432 (_rows : Prices q) : hit3404 q → ¬ hit3432 q → False :=
  fun h3404 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3432 h3432)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3404_n3433 (_rows : Prices q) : hit3404 q → ¬ hit3433 q → False :=
  fun h3404 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3433 h3433)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3404_n3434 (_rows : Prices q) : hit3404 q → ¬ hit3434 q → False :=
  fun h3404 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3434 h3434)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3404_n3436 (_rows : Prices q) : hit3404 q → ¬ hit3436 q → False :=
  fun h3404 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3436 h3436)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3403_n2493 (_rows : Prices q) : hit3403 q → ¬ hit2493 q → False :=
  fun h3403 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down2493 h2493)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3403_n3405 (_rows : Prices q) : hit3403 q → ¬ hit3405 q → False :=
  fun h3403 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3405 h3405)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3407 (_rows : Prices q) : hit3403 q → ¬ hit3407 q → False :=
  fun h3403 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3407 h3407)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3409 (_rows : Prices q) : hit3403 q → ¬ hit3409 q → False :=
  fun h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3409 h3409)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban3403_n3410 (_rows : Prices q) : hit3403 q → ¬ hit3410 q → False :=
  fun h3403 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3410 h3410)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3403_n3411 (_rows : Prices q) : hit3403 q → ¬ hit3411 q → False :=
  fun h3403 h3411 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3411 h3411)) (rowBound116 _rows)) rfl

theorem ban3403_n3413 (_rows : Prices q) : hit3403 q → ¬ hit3413 q → False :=
  fun h3403 h3413 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3413 h3413)) (rowBound117 _rows)) rfl

theorem ban3403_n3425 (_rows : Prices q) : hit3403 q → ¬ hit3425 q → False :=
  fun h3403 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3425 h3425)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3432 (_rows : Prices q) : hit3403 q → ¬ hit3432 q → False :=
  fun h3403 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3432 h3432)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3433 (_rows : Prices q) : hit3403 q → ¬ hit3433 q → False :=
  fun h3403 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3433 h3433)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3434 (_rows : Prices q) : hit3403 q → ¬ hit3434 q → False :=
  fun h3403 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3434 h3434)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3435 (_rows : Prices q) : hit3403 q → ¬ hit3435 q → False :=
  fun h3403 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3435 h3435)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3436 (_rows : Prices q) : hit3403 q → ¬ hit3436 q → False :=
  fun h3403 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3436 h3436)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3403_n3464 (_rows : Prices q) : hit3403 q → ¬ hit3464 q → False :=
  fun h3403 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3464 h3464)) (down3464 h3464)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3401_n3105 (_rows : Prices q) : hit3401 q → ¬ hit3105 q → False :=
  fun h3401 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3105 h3105)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3401_n3476 (_rows : Prices q) : hit3401 q → ¬ hit3476 q → False :=
  fun h3401 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3476 h3476)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3400_n3105 (_rows : Prices q) : hit3400 q → ¬ hit3105 q → False :=
  fun h3400 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3105 h3105)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3400_n3107 (_rows : Prices q) : hit3400 q → ¬ hit3107 q → False :=
  fun h3400 h3107 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3107 h3107)) (rowBound117 _rows)) rfl

theorem ban3400_n3476 (_rows : Prices q) : hit3400 q → ¬ hit3476 q → False :=
  fun h3400 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3476 h3476)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3399_n2412 (_rows : Prices q) : hit3399 q → ¬ hit2412 q → False :=
  fun h3399 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down2412 h2412)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3399_n3105 (_rows : Prices q) : hit3399 q → ¬ hit3105 q → False :=
  fun h3399 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3105 h3105)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_n3476 (_rows : Prices q) : hit3399 q → ¬ hit3476 q → False :=
  fun h3399 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3476 h3476)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_3605 (_rows : Prices q) : hit3395 q → hit3605 q → False :=
  fun h3395 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3605 h3605))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_3601 (_rows : Prices q) : hit3395 q → hit3601 q → False :=
  fun h3395 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3601 h3601))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_3598 (_rows : Prices q) : hit3395 q → hit3598 q → False :=
  fun h3395 h3598 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3598 h3598))) (rowBound117 _rows)) rfl

theorem ban3395_3593 (_rows : Prices q) : hit3395 q → hit3593 q → False :=
  fun h3395 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3395_n2284 (_rows : Prices q) : hit3395 q → ¬ hit2284 q → False :=
  fun h3395 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2284 h2284)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_n2333 (_rows : Prices q) : hit3395 q → ¬ hit2333 q → False :=
  fun h3395 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2333 h2333)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_n2457 (_rows : Prices q) : hit3395 q → ¬ hit2457 q → False :=
  fun h3395 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2457 h2457)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3395_n2566 (_rows : Prices q) : hit3395 q → ¬ hit2566 q → False :=
  fun h3395 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2566 h2566)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3395_n2698 (_rows : Prices q) : hit3395 q → ¬ hit2698 q → False :=
  fun h3395 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2698 h2698)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_3571 (_rows : Prices q) : hit3393 q → hit3571 q → False :=
  fun h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3388_3503 (_rows : Prices q) : hit3388 q → hit3503 q → False :=
  fun h3388 h3503 => Strict.close (Strict.combine (up3388 h3388) (Strict.weak (up3503 h3503))) rfl

theorem ban3386_3455 (_rows : Prices q) : hit3386 q → hit3455 q → False :=
  fun h3386 h3455 => Strict.close (Strict.combine (up3386 h3386) (Strict.weak (up3455 h3455))) rfl

theorem ban3386_3451 (_rows : Prices q) : hit3386 q → hit3451 q → False :=
  fun h3386 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3451 h3451))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3386_3448 (_rows : Prices q) : hit3386 q → hit3448 q → False :=
  fun h3386 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3448 h3448))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3386_3446 (_rows : Prices q) : hit3386 q → hit3446 q → False :=
  fun h3386 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3446 h3446))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3386_n2451 (_rows : Prices q) : hit3386 q → ¬ hit2451 q → False :=
  fun h3386 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down2451 h2451)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n3370 (_rows : Prices q) : hit3386 q → ¬ hit3370 q → False :=
  fun h3386 h3370 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3370 h3370)) (rowBound86 _rows)) rfl

theorem ban3386_n3376 (_rows : Prices q) : hit3386 q → ¬ hit3376 q → False :=
  fun h3386 h3376 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3376 h3376)) (rowBound90 _rows)) rfl

theorem ban3385_3442_3593 (_rows : Prices q) : hit3385 q → hit3442 q → hit3593 q → False :=
  fun h3385 h3442 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3442 h3442))) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3385_3436 (_rows : Prices q) : hit3385 q → hit3436 q → False :=
  fun h3385 h3436 => Strict.close (Strict.combine (up3385 h3385) (Strict.weak (up3436 h3436))) rfl

theorem ban3380_3547 (_rows : Prices q) : hit3380 q → hit3547 q → False :=
  fun h3380 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3547 h3547))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3380_3455_3577 (_rows : Prices q) : hit3380 q → hit3455 q → hit3577 q → False :=
  fun h3380 h3455 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3455 h3455))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3380_n2455 (_rows : Prices q) : hit3380 q → ¬ hit2455 q → False :=
  fun h3380 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down2455 h2455)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3380_n3368 (_rows : Prices q) : hit3380 q → ¬ hit3368 q → False :=
  fun h3380 h3368 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3368 h3368)) (rowBound86 _rows)) rfl

theorem ban3380_n3376 (_rows : Prices q) : hit3380 q → ¬ hit3376 q → False :=
  fun h3380 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (down3376 h3376)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3380_n3393 (_rows : Prices q) : hit3380 q → ¬ hit3393 q → False :=
  fun h3380 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3393 h3393)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_3503 (_rows : Prices q) : hit3378 q → hit3503 q → False :=
  fun h3378 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3503 h3503))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n2455 (_rows : Prices q) : hit3378 q → ¬ hit2455 q → False :=
  fun h3378 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down2455 h2455)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3378_n2993 (_rows : Prices q) : hit3378 q → ¬ hit2993 q → False :=
  fun h3378 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down2993 h2993)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n2995 (_rows : Prices q) : hit3378 q → ¬ hit2995 q → False :=
  fun h3378 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down2995 h2995)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n2998 (_rows : Prices q) : hit3378 q → ¬ hit2998 q → False :=
  fun h3378 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down2998 h2998)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3174 (_rows : Prices q) : hit3378 q → ¬ hit3174 q → False :=
  fun h3378 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3174 h3174)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3179 (_rows : Prices q) : hit3378 q → ¬ hit3179 q → False :=
  fun h3378 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3179 h3179)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3289 (_rows : Prices q) : hit3378 q → ¬ hit3289 q → False :=
  fun h3378 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3289 h3289)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3294 (_rows : Prices q) : hit3378 q → ¬ hit3294 q → False :=
  fun h3378 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3294 h3294)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3366 (_rows : Prices q) : hit3378 q → ¬ hit3366 q → False :=
  fun h3378 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3366 h3366)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3378_n3367 (_rows : Prices q) : hit3378 q → ¬ hit3367 q → False :=
  fun h3378 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3367 h3367)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3378_n3368 (_rows : Prices q) : hit3378 q → ¬ hit3368 q → False :=
  fun h3378 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3368 h3368)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban3378_n3375 (_rows : Prices q) : hit3378 q → ¬ hit3375 q → False :=
  fun h3378 h3375 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3375 h3375)) (rowBound111 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (rowBound105 _rows)) rfl

theorem ban3378_n3385 (_rows : Prices q) : hit3378 q → ¬ hit3385 q → False :=
  fun h3378 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3385 h3385)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3388 (_rows : Prices q) : hit3378 q → ¬ hit3388 q → False :=
  fun h3378 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3388 h3388)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3378_n3454 (_rows : Prices q) : hit3378 q → ¬ hit3454 q → False :=
  fun h3378 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3454 h3454)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3377_3489 (_rows : Prices q) : hit3377 q → hit3489 q → False :=
  fun h3377 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3489 h3489))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3377_n2452 (_rows : Prices q) : hit3377 q → ¬ hit2452 q → False :=
  fun h3377 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down2452 h2452)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3377_n3367 (_rows : Prices q) : hit3377 q → ¬ hit3367 q → False :=
  fun h3377 h3367 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3367 h3367)) (rowBound86 _rows)) rfl

theorem ban3377_n3376 (_rows : Prices q) : hit3377 q → ¬ hit3376 q → False :=
  fun h3377 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (down3376 h3376)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3377_n3388 (_rows : Prices q) : hit3377 q → ¬ hit3388 q → False :=
  fun h3377 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3388 h3388)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3375_3407 (_rows : Prices q) : hit3375 q → hit3407 q → False :=
  fun h3375 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3407 h3407))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3375_n2450 (_rows : Prices q) : hit3375 q → ¬ hit2450 q → False :=
  fun h3375 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down2450 h2450)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3375_n3366 (_rows : Prices q) : hit3375 q → ¬ hit3366 q → False :=
  fun h3375 h3366 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3366 h3366)) (rowBound86 _rows)) rfl

theorem ban3375_n3376 (_rows : Prices q) : hit3375 q → ¬ hit3376 q → False :=
  fun h3375 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3375 h3375))) (down3376 h3376)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3375_n3385 (_rows : Prices q) : hit3375 q → ¬ hit3385 q → False :=
  fun h3375 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3385 h3385)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3372_n2388 (_rows : Prices q) : hit3372 q → ¬ hit2388 q → False :=
  fun h3372 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down2388 h2388)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3372_n2447 (_rows : Prices q) : hit3372 q → ¬ hit2447 q → False :=
  fun h3372 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down2447 h2447)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3372_n2468 (_rows : Prices q) : hit3372 q → ¬ hit2468 q → False :=
  fun h3372 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3372 h3372))) (down2468 h2468)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3372_n2689 (_rows : Prices q) : hit3372 q → ¬ hit2689 q → False :=
  fun h3372 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down2689 h2689)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3372_n3105 (_rows : Prices q) : hit3372 q → ¬ hit3105 q → False :=
  fun h3372 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3105 h3105)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3372_n3107 (_rows : Prices q) : hit3372 q → ¬ hit3107 q → False :=
  fun h3372 h3107 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3107 h3107)) (rowBound108 _rows)) rfl

theorem ban3372_n3112 (_rows : Prices q) : hit3372 q → ¬ hit3112 q → False :=
  fun h3372 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3112 h3112)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3372_n3351 (_rows : Prices q) : hit3372 q → ¬ hit3351 q → False :=
  fun h3372 h3351 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3351 h3351)) (rowBound84 _rows)) rfl

theorem ban3372_n3359 (_rows : Prices q) : hit3372 q → ¬ hit3359 q → False :=
  fun h3372 h3359 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3359 h3359)) (rowBound85 _rows)) rfl

theorem ban3372_n3370 (_rows : Prices q) : hit3372 q → ¬ hit3370 q → False :=
  fun h3372 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3370 h3370)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3372_n3476 (_rows : Prices q) : hit3372 q → ¬ hit3476 q → False :=
  fun h3372 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3476 h3476)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2282 (_rows : Prices q) : hit3371 q → ¬ hit2282 q → False :=
  fun h3371 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2282 h2282)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2412 (_rows : Prices q) : hit3371 q → ¬ hit2412 q → False :=
  fun h3371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2412 h2412)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2447 (_rows : Prices q) : hit3371 q → ¬ hit2447 q → False :=
  fun h3371 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2447 h2447)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2658 (_rows : Prices q) : hit3371 q → ¬ hit2658 q → False :=
  fun h3371 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2658 h2658)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2689 (_rows : Prices q) : hit3371 q → ¬ hit2689 q → False :=
  fun h3371 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2689 h2689)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3371_n2696 (_rows : Prices q) : hit3371 q → ¬ hit2696 q → False :=
  fun h3371 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2696 h2696)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3371_n3104 (_rows : Prices q) : hit3371 q → ¬ hit3104 q → False :=
  fun h3371 h3104 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3104 h3104)) (rowBound108 _rows)) rfl

theorem ban3371_n3105 (_rows : Prices q) : hit3371 q → ¬ hit3105 q → False :=
  fun h3371 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3105 h3105)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban3371_n3111 (_rows : Prices q) : hit3371 q → ¬ hit3111 q → False :=
  fun h3371 h3111 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3111 h3111)) (rowBound103 _rows)) rfl

theorem ban3371_n3112 (_rows : Prices q) : hit3371 q → ¬ hit3112 q → False :=
  fun h3371 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3112 h3112)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3371_n3366 (_rows : Prices q) : hit3371 q → ¬ hit3366 q → False :=
  fun h3371 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3366 h3366)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3371_n3370 (_rows : Prices q) : hit3371 q → ¬ hit3370 q → False :=
  fun h3371 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3370 h3370)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3371_n3476 (_rows : Prices q) : hit3371 q → ¬ hit3476 q → False :=
  fun h3371 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3476 h3476)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3370_n2451 (_rows : Prices q) : hit3370 q → ¬ hit2451 q → False :=
  fun h3370 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2451 h2451)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n2412 (_rows : Prices q) : hit3369 q → ¬ hit2412 q → False :=
  fun h3369 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2412 h2412)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n2447 (_rows : Prices q) : hit3369 q → ¬ hit2447 q → False :=
  fun h3369 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2447 h2447)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n2452 (_rows : Prices q) : hit3369 q → ¬ hit2452 q → False :=
  fun h3369 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2452 h2452)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n2689 (_rows : Prices q) : hit3369 q → ¬ hit2689 q → False :=
  fun h3369 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2689 h2689)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n2692 (_rows : Prices q) : hit3369 q → ¬ hit2692 q → False :=
  fun h3369 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2692 h2692)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3369_n3105 (_rows : Prices q) : hit3369 q → ¬ hit3105 q → False :=
  fun h3369 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3105 h3105)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3369_n3106 (_rows : Prices q) : hit3369 q → ¬ hit3106 q → False :=
  fun h3369 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3106 h3106)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3369_n3107 (_rows : Prices q) : hit3369 q → ¬ hit3107 q → False :=
  fun h3369 h3107 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3107 h3107)) (rowBound103 _rows)) rfl

theorem ban3369_n3476 (_rows : Prices q) : hit3369 q → ¬ hit3476 q → False :=
  fun h3369 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3476 h3476)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3365_n2278 (_rows : Prices q) : hit3365 q → ¬ hit2278 q → False :=
  fun h3365 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down2278 h2278)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3365_n2447 (_rows : Prices q) : hit3365 q → ¬ hit2447 q → False :=
  fun h3365 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2447 h2447)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2689 (_rows : Prices q) : hit3365 q → ¬ hit2689 q → False :=
  fun h3365 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2689 h2689)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n3100 (_rows : Prices q) : hit3365 q → ¬ hit3100 q → False :=
  fun h3365 h3100 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3100 h3100)) (rowBound104 _rows)) rfl

theorem ban3365_n3105 (_rows : Prices q) : hit3365 q → ¬ hit3105 q → False :=
  fun h3365 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down3105 h3105)) (down3105 h3105)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n3112 (_rows : Prices q) : hit3365 q → ¬ hit3112 q → False :=
  fun h3365 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3112 h3112)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3365_n3350 (_rows : Prices q) : hit3365 q → ¬ hit3350 q → False :=
  fun h3365 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3350 h3350)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3365_n3478 (_rows : Prices q) : hit3365 q → ¬ hit3478 q → False :=
  fun h3365 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3478 h3478)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2285 (_rows : Prices q) : hit3363 q → ¬ hit2285 q → False :=
  fun h3363 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down2285 h2285)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2378 (_rows : Prices q) : hit3363 q → ¬ hit2378 q → False :=
  fun h3363 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down2378 h2378)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2388 (_rows : Prices q) : hit3363 q → ¬ hit2388 q → False :=
  fun h3363 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2388 h2388)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2447 (_rows : Prices q) : hit3363 q → ¬ hit2447 q → False :=
  fun h3363 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2447 h2447)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2451 (_rows : Prices q) : hit3363 q → ¬ hit2451 q → False :=
  fun h3363 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2451 h2451)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2461 (_rows : Prices q) : hit3363 q → ¬ hit2461 q → False :=
  fun h3363 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down2461 h2461)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3363_n2463 (_rows : Prices q) : hit3363 q → ¬ hit2463 q → False :=
  fun h3363 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down2463 h2463)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2472 (_rows : Prices q) : hit3363 q → ¬ hit2472 q → False :=
  fun h3363 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2472 h2472)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n2855 (_rows : Prices q) : hit3363 q → ¬ hit2855 q → False :=
  fun h3363 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2855 h2855)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3363_n3093 (_rows : Prices q) : hit3363 q → ¬ hit3093 q → False :=
  fun h3363 h3093 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3093 h3093)) (rowBound104 _rows)) rfl

theorem ban3363_n3347 (_rows : Prices q) : hit3363 q → ¬ hit3347 q → False :=
  fun h3363 h3347 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3347 h3347)) (rowBound84 _rows)) rfl

theorem ban3363_n3359 (_rows : Prices q) : hit3363 q → ¬ hit3359 q → False :=
  fun h3363 h3359 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3359 h3359)) (rowBound86 _rows)) rfl

theorem ban3363_n3471 (_rows : Prices q) : hit3363 q → ¬ hit3471 q → False :=
  fun h3363 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3471 h3471)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2285 (_rows : Prices q) : hit3362 q → ¬ hit2285 q → False :=
  fun h3362 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down2285 h2285)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2331 (_rows : Prices q) : hit3362 q → ¬ hit2331 q → False :=
  fun h3362 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2331 h2331)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2367 (_rows : Prices q) : hit3362 q → ¬ hit2367 q → False :=
  fun h3362 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2367 h2367)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2378 (_rows : Prices q) : hit3362 q → ¬ hit2378 q → False :=
  fun h3362 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down2378 h2378)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2412 (_rows : Prices q) : hit3362 q → ¬ hit2412 q → False :=
  fun h3362 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2412 h2412)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2436 (_rows : Prices q) : hit3362 q → ¬ hit2436 q → False :=
  fun h3362 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2436 h2436)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2447 (_rows : Prices q) : hit3362 q → ¬ hit2447 q → False :=
  fun h3362 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2447 h2447)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2861 (_rows : Prices q) : hit3362 q → ¬ hit2861 q → False :=
  fun h3362 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2861 h2861)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n2911 (_rows : Prices q) : hit3362 q → ¬ hit2911 q → False :=
  fun h3362 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2911 h2911)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3362_n3093 (_rows : Prices q) : hit3362 q → ¬ hit3093 q → False :=
  fun h3362 h3093 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3093 h3093)) (rowBound103 _rows)) rfl

theorem ban3362_n3471 (_rows : Prices q) : hit3362 q → ¬ hit3471 q → False :=
  fun h3362 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3471 h3471)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_3491 (_rows : Prices q) : hit3361 q → hit3491 q → False :=
  fun h3361 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3491 h3491))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3361_3444 (_rows : Prices q) : hit3361 q → hit3444 q → False :=
  fun h3361 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3444 h3444))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_3410 (_rows : Prices q) : hit3361 q → hit3410 q → False :=
  fun h3361 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3410 h3410))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3361_n2327 (_rows : Prices q) : hit3361 q → ¬ hit2327 q → False :=
  fun h3361 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2327 h2327)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2331 (_rows : Prices q) : hit3361 q → ¬ hit2331 q → False :=
  fun h3361 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2331 h2331)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2339 (_rows : Prices q) : hit3361 q → ¬ hit2339 q → False :=
  fun h3361 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2339 h2339)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2362 (_rows : Prices q) : hit3361 q → ¬ hit2362 q → False :=
  fun h3361 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2362 h2362)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3361_n2364 (_rows : Prices q) : hit3361 q → ¬ hit2364 q → False :=
  fun h3361 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2364 h2364)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2367 (_rows : Prices q) : hit3361 q → ¬ hit2367 q → False :=
  fun h3361 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down2367 h2367)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2412 (_rows : Prices q) : hit3361 q → ¬ hit2412 q → False :=
  fun h3361 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2447 (_rows : Prices q) : hit3361 q → ¬ hit2447 q → False :=
  fun h3361 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3361_n2450 (_rows : Prices q) : hit3361 q → ¬ hit2450 q → False :=
  fun h3361 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (down2450 h2450)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3361_n2451 (_rows : Prices q) : hit3361 q → ¬ hit2451 q → False :=
  fun h3361 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down2451 h2451)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3361_n3346 (_rows : Prices q) : hit3361 q → ¬ hit3346 q → False :=
  fun h3361 h3346 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3346 h3346)) (rowBound84 _rows)) rfl

theorem ban3361_n3358 (_rows : Prices q) : hit3361 q → ¬ hit3358 q → False :=
  fun h3361 h3358 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3358 h3358)) (rowBound86 _rows)) rfl

theorem ban3360_n2327 (_rows : Prices q) : hit3360 q → ¬ hit2327 q → False :=
  fun h3360 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down2327 h2327)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2331 (_rows : Prices q) : hit3360 q → ¬ hit2331 q → False :=
  fun h3360 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down2331 h2331)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2386 (_rows : Prices q) : hit3360 q → ¬ hit2386 q → False :=
  fun h3360 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2386 h2386)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2412 (_rows : Prices q) : hit3360 q → ¬ hit2412 q → False :=
  fun h3360 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2447 (_rows : Prices q) : hit3360 q → ¬ hit2447 q → False :=
  fun h3360 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2447 h2447)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n2451 (_rows : Prices q) : hit3360 q → ¬ hit2451 q → False :=
  fun h3360 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down2451 h2451)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3360_n2854 (_rows : Prices q) : hit3360 q → ¬ hit2854 q → False :=
  fun h3360 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2854 h2854)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2860 (_rows : Prices q) : hit3360 q → ¬ hit2860 q → False :=
  fun h3360 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2860 h2860)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n2891 (_rows : Prices q) : hit3360 q → ¬ hit2891 q → False :=
  fun h3360 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down2891 h2891)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n3345 (_rows : Prices q) : hit3360 q → ¬ hit3345 q → False :=
  fun h3360 h3345 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3345 h3345)) (rowBound84 _rows)) rfl

theorem ban3360_n3346 (_rows : Prices q) : hit3360 q → ¬ hit3346 q → False :=
  fun h3360 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3346 h3346)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3360_n3358 (_rows : Prices q) : hit3360 q → ¬ hit3358 q → False :=
  fun h3360 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3358 h3358)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3360_n3361 (_rows : Prices q) : hit3360 q → ¬ hit3361 q → False :=
  fun h3360 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3361 h3361)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3360_n3376 (_rows : Prices q) : hit3360 q → ¬ hit3376 q → False :=
  fun h3360 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3376 h3376)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3360_n3473 (_rows : Prices q) : hit3360 q → ¬ hit3473 q → False :=
  fun h3360 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3473 h3473)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban3359_n2447 (_rows : Prices q) : hit3359 q → ¬ hit2447 q → False :=
  fun h3359 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2447 h2447)) (down2447 h2447)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3359_n2451 (_rows : Prices q) : hit3359 q → ¬ hit2451 q → False :=
  fun h3359 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2451 h2451)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3358_n2450 (_rows : Prices q) : hit3358 q → ¬ hit2450 q → False :=
  fun h3358 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2450 h2450)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3358_n2452 (_rows : Prices q) : hit3358 q → ¬ hit2452 q → False :=
  fun h3358 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2452 h2452)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3358_n2455 (_rows : Prices q) : hit3358 q → ¬ hit2455 q → False :=
  fun h3358 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down2455 h2455)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
