import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3485_n3067 (_rows : Prices q) : hit3485 q → ¬ hit3067 q → False :=
  fun h3485 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3485_n3387 (_rows : Prices q) : hit3485 q → ¬ hit3387 q → False :=
  fun h3485 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n3649 (_rows : Prices q) : hit3485 q → ¬ hit3649 q → False :=
  fun h3485 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3649 h3649)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3485_n3685 (_rows : Prices q) : hit3485 q → ¬ hit3685 q → False :=
  fun h3485 h3685 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3685 h3685)) (rowBound147 _rows)) rfl

theorem ban3485_n3754 (_rows : Prices q) : hit3485 q → ¬ hit3754 q → False :=
  fun h3485 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n3863 (_rows : Prices q) : hit3485 q → ¬ hit3863 q → False :=
  fun h3485 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n3895 (_rows : Prices q) : hit3485 q → ¬ hit3895 q → False :=
  fun h3485 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3485 h3485))) (down3895 h3895)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n4051 (_rows : Prices q) : hit3485 q → ¬ hit4051 q → False :=
  fun h3485 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4051 h4051)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n4056 (_rows : Prices q) : hit3485 q → ¬ hit4056 q → False :=
  fun h3485 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4056 h4056)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n4067 (_rows : Prices q) : hit3485 q → ¬ hit4067 q → False :=
  fun h3485 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4067 h4067)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3484_n3067 (_rows : Prices q) : hit3484 q → ¬ hit3067 q → False :=
  fun h3484 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3484_n3387 (_rows : Prices q) : hit3484 q → ¬ hit3387 q → False :=
  fun h3484 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3484_n3684 (_rows : Prices q) : hit3484 q → ¬ hit3684 q → False :=
  fun h3484 h3684 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3684 h3684)) (rowBound147 _rows)) rfl

theorem ban3484_n3718 (_rows : Prices q) : hit3484 q → ¬ hit3718 q → False :=
  fun h3484 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (down3718 h3718)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3484_n3726 (_rows : Prices q) : hit3484 q → ¬ hit3726 q → False :=
  fun h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3726 h3726)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3484_n3863 (_rows : Prices q) : hit3484 q → ¬ hit3863 q → False :=
  fun h3484 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3863 h3863)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3505 (_rows : Prices q) : hit3483 q → ¬ hit3505 q → False :=
  fun h3483 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3505 h3505)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3509 (_rows : Prices q) : hit3483 q → ¬ hit3509 q → False :=
  fun h3483 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3509 h3509)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3513 (_rows : Prices q) : hit3483 q → ¬ hit3513 q → False :=
  fun h3483 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3513 h3513)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3483_n3531 (_rows : Prices q) : hit3483 q → ¬ hit3531 q → False :=
  fun h3483 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3531 h3531)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3537 (_rows : Prices q) : hit3483 q → ¬ hit3537 q → False :=
  fun h3483 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3537 h3537)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3483_n3682 (_rows : Prices q) : hit3483 q → ¬ hit3682 q → False :=
  fun h3483 h3682 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3682 h3682)) (rowBound147 _rows)) rfl

theorem ban3483_n3754 (_rows : Prices q) : hit3483 q → ¬ hit3754 q → False :=
  fun h3483 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3781 (_rows : Prices q) : hit3483 q → ¬ hit3781 q → False :=
  fun h3483 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3781 h3781)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3784 (_rows : Prices q) : hit3483 q → ¬ hit3784 q → False :=
  fun h3483 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3784 h3784)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3785 (_rows : Prices q) : hit3483 q → ¬ hit3785 q → False :=
  fun h3483 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3785 h3785)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3809 (_rows : Prices q) : hit3483 q → ¬ hit3809 q → False :=
  fun h3483 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3809 h3809)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3813 (_rows : Prices q) : hit3483 q → ¬ hit3813 q → False :=
  fun h3483 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3813 h3813)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3817 (_rows : Prices q) : hit3483 q → ¬ hit3817 q → False :=
  fun h3483 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3973 (_rows : Prices q) : hit3483 q → ¬ hit3973 q → False :=
  fun h3483 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3973 h3973)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3992 (_rows : Prices q) : hit3483 q → ¬ hit3992 q → False :=
  fun h3483 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (down3992 h3992)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3995 (_rows : Prices q) : hit3483 q → ¬ hit3995 q → False :=
  fun h3483 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3995 h3995)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n4054 (_rows : Prices q) : hit3483 q → ¬ hit4054 q → False :=
  fun h3483 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4054 h4054)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n4059 (_rows : Prices q) : hit3483 q → ¬ hit4059 q → False :=
  fun h3483 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4059 h4059)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n3067 (_rows : Prices q) : hit3481 q → ¬ hit3067 q → False :=
  fun h3481 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3481_n3661 (_rows : Prices q) : hit3481 q → ¬ hit3661 q → False :=
  fun h3481 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3661 h3661)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n3671 (_rows : Prices q) : hit3481 q → ¬ hit3671 q → False :=
  fun h3481 h3671 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3671 h3671)) (rowBound147 _rows)) rfl

theorem ban3481_n3863 (_rows : Prices q) : hit3481 q → ¬ hit3863 q → False :=
  fun h3481 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n4051 (_rows : Prices q) : hit3481 q → ¬ hit4051 q → False :=
  fun h3481 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4051 h4051)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n4067 (_rows : Prices q) : hit3481 q → ¬ hit4067 q → False :=
  fun h3481 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4067 h4067)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3480_4026 (_rows : Prices q) : hit3480 q → hit4026 q → False :=
  fun h3480 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3480_n2853 (_rows : Prices q) : hit3480 q → ¬ hit2853 q → False :=
  fun h3480 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2853 h2853)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3480_n3067 (_rows : Prices q) : hit3480 q → ¬ hit3067 q → False :=
  fun h3480 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3480_n3453 (_rows : Prices q) : hit3480 q → ¬ hit3453 q → False :=
  fun h3480 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3453 h3453)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3480_n3640 (_rows : Prices q) : hit3480 q → ¬ hit3640 q → False :=
  fun h3480 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3640 h3640)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3480_n3661 (_rows : Prices q) : hit3480 q → ¬ hit3661 q → False :=
  fun h3480 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3661 h3661)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3480_n3670 (_rows : Prices q) : hit3480 q → ¬ hit3670 q → False :=
  fun h3480 h3670 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3670 h3670)) (rowBound147 _rows)) rfl

theorem ban3480_n3726 (_rows : Prices q) : hit3480 q → ¬ hit3726 q → False :=
  fun h3480 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3726 h3726)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3480_n3863 (_rows : Prices q) : hit3480 q → ¬ hit3863 q → False :=
  fun h3480 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3479_n3669 (_rows : Prices q) : hit3479 q → ¬ hit3669 q → False :=
  fun h3479 h3669 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3669 h3669)) (rowBound147 _rows)) rfl

theorem ban3478_n2852 (_rows : Prices q) : hit3478 q → ¬ hit2852 q → False :=
  fun h3478 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down2852 h2852)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3478_n3452 (_rows : Prices q) : hit3478 q → ¬ hit3452 q → False :=
  fun h3478 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3452 h3452)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3478_n3513 (_rows : Prices q) : hit3478 q → ¬ hit3513 q → False :=
  fun h3478 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3513 h3513)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3478_n3592 (_rows : Prices q) : hit3478 q → ¬ hit3592 q → False :=
  fun h3478 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3592 h3592)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3478_n3668 (_rows : Prices q) : hit3478 q → ¬ hit3668 q → False :=
  fun h3478 h3668 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3668 h3668)) (rowBound147 _rows)) rfl

theorem ban3478_n3754 (_rows : Prices q) : hit3478 q → ¬ hit3754 q → False :=
  fun h3478 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3754 h3754)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3478_n3973 (_rows : Prices q) : hit3478 q → ¬ hit3973 q → False :=
  fun h3478 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3973 h3973)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3477_n2851 (_rows : Prices q) : hit3477 q → ¬ hit2851 q → False :=
  fun h3477 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2851 h2851)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3477_n3451 (_rows : Prices q) : hit3477 q → ¬ hit3451 q → False :=
  fun h3477 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3451 h3451)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3477_n3537 (_rows : Prices q) : hit3477 q → ¬ hit3537 q → False :=
  fun h3477 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3537 h3537)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3477_n3667 (_rows : Prices q) : hit3477 q → ¬ hit3667 q → False :=
  fun h3477 h3667 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3667 h3667)) (rowBound147 _rows)) rfl

theorem ban3477_n3817 (_rows : Prices q) : hit3477 q → ¬ hit3817 q → False :=
  fun h3477 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3477_n4034 (_rows : Prices q) : hit3477 q → ¬ hit4034 q → False :=
  fun h3477 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4034 h4034)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n2851 (_rows : Prices q) : hit3476 q → ¬ hit2851 q → False :=
  fun h3476 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down2851 h2851)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3172 (_rows : Prices q) : hit3476 q → ¬ hit3172 q → False :=
  fun h3476 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3476_n3451 (_rows : Prices q) : hit3476 q → ¬ hit3451 q → False :=
  fun h3476 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3451 h3451)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3476_n3452 (_rows : Prices q) : hit3476 q → ¬ hit3452 q → False :=
  fun h3476 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3452 h3452)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3476_n3477 (_rows : Prices q) : hit3476 q → ¬ hit3477 q → False :=
  fun h3476 h3477 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3477 h3477)) (rowBound154 _rows)) rfl

theorem ban3476_n3478 (_rows : Prices q) : hit3476 q → ¬ hit3478 q → False :=
  fun h3476 h3478 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3478 h3478)) (rowBound155 _rows)) rfl

theorem ban3476_n3509 (_rows : Prices q) : hit3476 q → ¬ hit3509 q → False :=
  fun h3476 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down3509 h3509)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3513 (_rows : Prices q) : hit3476 q → ¬ hit3513 q → False :=
  fun h3476 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3513 h3513)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3476_n3537 (_rows : Prices q) : hit3476 q → ¬ hit3537 q → False :=
  fun h3476 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3537 h3537)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3476_n3638 (_rows : Prices q) : hit3476 q → ¬ hit3638 q → False :=
  fun h3476 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3638 h3638)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3476_n3659 (_rows : Prices q) : hit3476 q → ¬ hit3659 q → False :=
  fun h3476 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3659 h3659)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3666 (_rows : Prices q) : hit3476 q → ¬ hit3666 q → False :=
  fun h3476 h3666 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3666 h3666)) (rowBound147 _rows)) rfl

theorem ban3476_n3667 (_rows : Prices q) : hit3476 q → ¬ hit3667 q → False :=
  fun h3476 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3667 h3667)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3668 (_rows : Prices q) : hit3476 q → ¬ hit3668 q → False :=
  fun h3476 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3668 h3668)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3750 (_rows : Prices q) : hit3476 q → ¬ hit3750 q → False :=
  fun h3476 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down3750 h3750)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3754 (_rows : Prices q) : hit3476 q → ¬ hit3754 q → False :=
  fun h3476 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3754 h3754)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3785 (_rows : Prices q) : hit3476 q → ¬ hit3785 q → False :=
  fun h3476 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3785 h3785)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3817 (_rows : Prices q) : hit3476 q → ¬ hit3817 q → False :=
  fun h3476 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3995 (_rows : Prices q) : hit3476 q → ¬ hit3995 q → False :=
  fun h3476 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3995 h3995)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n4026 (_rows : Prices q) : hit3476 q → ¬ hit4026 q → False :=
  fun h3476 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4026 h4026)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n4033 (_rows : Prices q) : hit3476 q → ¬ hit4033 q → False :=
  fun h3476 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4033 h4033)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n4034 (_rows : Prices q) : hit3476 q → ¬ hit4034 q → False :=
  fun h3476 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4034 h4034)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n4059 (_rows : Prices q) : hit3476 q → ¬ hit4059 q → False :=
  fun h3476 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4059 h4059)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3474_n2906 (_rows : Prices q) : hit3474 q → ¬ hit2906 q → False :=
  fun h3474 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2906 h2906)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3474_n3387 (_rows : Prices q) : hit3474 q → ¬ hit3387 q → False :=
  fun h3474 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3474_n3640 (_rows : Prices q) : hit3474 q → ¬ hit3640 q → False :=
  fun h3474 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3640 h3640)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3474_n3646 (_rows : Prices q) : hit3474 q → ¬ hit3646 q → False :=
  fun h3474 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3646 h3646)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3474_n3654 (_rows : Prices q) : hit3474 q → ¬ hit3654 q → False :=
  fun h3474 h3654 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3654 h3654)) (rowBound147 _rows)) rfl

theorem ban3474_n3863 (_rows : Prices q) : hit3474 q → ¬ hit3863 q → False :=
  fun h3474 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3473_n3653 (_rows : Prices q) : hit3473 q → ¬ hit3653 q → False :=
  fun h3473 h3653 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3653 h3653)) (rowBound147 _rows)) rfl

theorem ban3472_n3650 (_rows : Prices q) : hit3472 q → ¬ hit3650 q → False :=
  fun h3472 h3650 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3650 h3650)) (rowBound147 _rows)) rfl

theorem ban3472_n3651 (_rows : Prices q) : hit3472 q → ¬ hit3651 q → False :=
  fun h3472 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3651 h3651)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3471_n3541 (_rows : Prices q) : hit3471 q → ¬ hit3541 q → False :=
  fun h3471 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3541 h3541)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3471_n3549 (_rows : Prices q) : hit3471 q → ¬ hit3549 q → False :=
  fun h3471 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3549 h3549)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3471_n3556 (_rows : Prices q) : hit3471 q → ¬ hit3556 q → False :=
  fun h3471 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3556 h3556)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3471_n3563 (_rows : Prices q) : hit3471 q → ¬ hit3563 q → False :=
  fun h3471 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3563 h3563)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3471_n3649 (_rows : Prices q) : hit3471 q → ¬ hit3649 q → False :=
  fun h3471 h3649 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3649 h3649)) (rowBound147 _rows)) rfl

theorem ban3470_n4020 (_rows : Prices q) : hit3470 q → ¬ hit4020 q → False :=
  fun h3470 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4020 h4020)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3466_n3160 (_rows : Prices q) : hit3466 q → ¬ hit3160 q → False :=
  fun h3466 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3160 h3160)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3466_n3162 (_rows : Prices q) : hit3466 q → ¬ hit3162 q → False :=
  fun h3466 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3162 h3162)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3466_n3230 (_rows : Prices q) : hit3466 q → ¬ hit3230 q → False :=
  fun h3466 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3230 h3230)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3466_n3630 (_rows : Prices q) : hit3466 q → ¬ hit3630 q → False :=
  fun h3466 h3630 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3630 h3630)) (rowBound147 _rows)) rfl

theorem ban3466_n3958 (_rows : Prices q) : hit3466 q → ¬ hit3958 q → False :=
  fun h3466 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3958 h3958)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3466_n4050 (_rows : Prices q) : hit3466 q → ¬ hit4050 q → False :=
  fun h3466 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4050 h4050)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3462_4040 (_rows : Prices q) : hit3462 q → hit4040 q → False :=
  fun h3462 h4040 => Strict.close (Strict.combine (up3462 h3462) (Strict.weak (up4040 h4040))) rfl

theorem ban3462_3949_4059 (_rows : Prices q) : hit3462 q → hit3949 q → hit4059 q → False :=
  fun h3462 h3949 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3949 h3949))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) rfl

theorem ban3462_3922_4045 (_rows : Prices q) : hit3462 q → hit3922 q → hit4045 q → False :=
  fun h3462 h3922 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3922 h3922))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) rfl

theorem ban3462_3919_4054 (_rows : Prices q) : hit3462 q → hit3919 q → hit4054 q → False :=
  fun h3462 h3919 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3919 h3919))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3462_3891_4053 (_rows : Prices q) : hit3462 q → hit3891 q → hit4053 q → False :=
  fun h3462 h3891 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3891 h3891))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3462_3809_3869 (_rows : Prices q) : hit3462 q → hit3809 q → hit3869 q → False :=
  fun h3462 h3809 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3809 h3809))) (Strict.weak (up3869 h3869))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3781_3948 (_rows : Prices q) : hit3462 q → hit3781 q → hit3948 q → False :=
  fun h3462 h3781 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3781 h3781))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3781_3870 (_rows : Prices q) : hit3462 q → hit3781 q → hit3870 q → False :=
  fun h3462 h3781 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3781 h3781))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3754_3953_4047 (_rows : Prices q) : hit3462 q → hit3754 q → hit3953 q → hit4047 q → False :=
  fun h3462 h3754 h3953 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3754 h3754))) (Strict.weak (up3953 h3953))) (Strict.weak (up4047 h4047))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3714_3990 (_rows : Prices q) : hit3462 q → hit3714 q → hit3990 q → False :=
  fun h3462 h3714 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3714 h3714))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3682_3941 (_rows : Prices q) : hit3462 q → hit3682 q → hit3941 q → False :=
  fun h3462 h3682 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3682 h3682))) (Strict.weak (up3941 h3941))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3506_4041 (_rows : Prices q) : hit3462 q → hit3506 q → hit4041 q → False :=
  fun h3462 h3506 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3506 h3506))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3462_3505_4041 (_rows : Prices q) : hit3462 q → hit3505 q → hit4041 q → False :=
  fun h3462 h3505 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3505 h3505))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3461_n3462 (_rows : Prices q) : hit3461 q → ¬ hit3462 q → False :=
  fun h3461 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3462 h3462)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3460_3995 (_rows : Prices q) : hit3460 q → hit3995 q → False :=
  fun h3460 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3460_3513_3949 (_rows : Prices q) : hit3460 q → hit3513 q → hit3949 q → False :=
  fun h3460 h3513 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3513 h3513))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3460_3496_3809_3938 (_rows : Prices q) : hit3460 q → hit3496 q → hit3809 q → hit3938 q → False :=
  fun h3460 h3496 h3809 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3496 h3496))) (Strict.weak (up3809 h3809))) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3460_n3072 (_rows : Prices q) : hit3460 q → ¬ hit3072 q → False :=
  fun h3460 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3460_n3387 (_rows : Prices q) : hit3460 q → ¬ hit3387 q → False :=
  fun h3460 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3460_n3453 (_rows : Prices q) : hit3460 q → ¬ hit3453 q → False :=
  fun h3460 h3453 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3453 h3453)) (rowBound146 _rows)) rfl

theorem ban3460_n3457 (_rows : Prices q) : hit3460 q → ¬ hit3457 q → False :=
  fun h3460 h3457 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3457 h3457)) (rowBound153 _rows)) rfl

theorem ban3460_n3462 (_rows : Prices q) : hit3460 q → ¬ hit3462 q → False :=
  fun h3460 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3462 h3462)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3460_n3726 (_rows : Prices q) : hit3460 q → ¬ hit3726 q → False :=
  fun h3460 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3726 h3726)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3459_n3462 (_rows : Prices q) : hit3459 q → ¬ hit3462 q → False :=
  fun h3459 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3462 h3462)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3458_3958 (_rows : Prices q) : hit3458 q → hit3958 q → False :=
  fun h3458 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3458_3954 (_rows : Prices q) : hit3458 q → hit3954 q → False :=
  fun h3458 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3458 h3458))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3458_3714_3995 (_rows : Prices q) : hit3458 q → hit3714 q → hit3995 q → False :=
  fun h3458 h3714 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3714 h3714))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3458_3537_3612_3870 (_rows : Prices q) : hit3458 q → hit3537 q → hit3612 q → hit3870 q → False :=
  fun h3458 h3537 h3612 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3612 h3612))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3458_n3452 (_rows : Prices q) : hit3458 q → ¬ hit3452 q → False :=
  fun h3458 h3452 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3452 h3452)) (rowBound146 _rows)) rfl

theorem ban3458_n3457 (_rows : Prices q) : hit3458 q → ¬ hit3457 q → False :=
  fun h3458 h3457 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3457 h3457)) (rowBound154 _rows)) rfl

theorem ban3458_n3462 (_rows : Prices q) : hit3458 q → ¬ hit3462 q → False :=
  fun h3458 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3462 h3462)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3458_n3513 (_rows : Prices q) : hit3458 q → ¬ hit3513 q → False :=
  fun h3458 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3513 h3513)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3458_n3754 (_rows : Prices q) : hit3458 q → ¬ hit3754 q → False :=
  fun h3458 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3754 h3754)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3920 (_rows : Prices q) : hit3457 q → hit3920 q → False :=
  fun h3457 h3920 => Strict.close (Strict.combine (up3457 h3457) (Strict.weak (up3920 h3920))) rfl

theorem ban3457_3906_4015 (_rows : Prices q) : hit3457 q → hit3906 q → hit4015 q → False :=
  fun h3457 h3906 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3906 h3906))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) rfl

theorem ban3457_3906_4014 (_rows : Prices q) : hit3457 q → hit3906 q → hit4014 q → False :=
  fun h3457 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3457_3895_3915_3994 (_rows : Prices q) : hit3457 q → hit3895 q → hit3915 q → hit3994 q → False :=
  fun h3457 h3895 h3915 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3895 h3895))) (Strict.weak (up3915 h3915))) (Strict.weak (up3994 h3994))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3817_3894 (_rows : Prices q) : hit3457 q → hit3817 q → hit3894 q → False :=
  fun h3457 h3817 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3817 h3817))) (Strict.weak (up3894 h3894))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3817_3891 (_rows : Prices q) : hit3457 q → hit3817 q → hit3891 q → False :=
  fun h3457 h3817 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3817 h3817))) (Strict.weak (up3891 h3891))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3809_3899 (_rows : Prices q) : hit3457 q → hit3809 q → hit3899 q → False :=
  fun h3457 h3809 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3809 h3809))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3779_3958 (_rows : Prices q) : hit3457 q → hit3779 q → hit3958 q → False :=
  fun h3457 h3779 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3779 h3779))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3779_3863 (_rows : Prices q) : hit3457 q → hit3779 q → hit3863 q → False :=
  fun h3457 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3778_3863 (_rows : Prices q) : hit3457 q → hit3778 q → hit3863 q → False :=
  fun h3457 h3778 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3778 h3778))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3754_3953 (_rows : Prices q) : hit3457 q → hit3754 q → hit3953 q → False :=
  fun h3457 h3754 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3754 h3754))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3747_3958 (_rows : Prices q) : hit3457 q → hit3747 q → hit3958 q → False :=
  fun h3457 h3747 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3747 h3747))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3746_3958 (_rows : Prices q) : hit3457 q → hit3746 q → hit3958 q → False :=
  fun h3457 h3746 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3746 h3746))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3745_3949 (_rows : Prices q) : hit3457 q → hit3745 q → hit3949 q → False :=
  fun h3457 h3745 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3745 h3745))) (Strict.weak (up3949 h3949))) (rowBound149 _rows)) rfl

theorem ban3457_3735_3932_3973 (_rows : Prices q) : hit3457 q → hit3735 q → hit3932 q → hit3973 q → False :=
  fun h3457 h3735 h3932 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3735 h3735))) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3715_3995 (_rows : Prices q) : hit3457 q → hit3715 q → hit3995 q → False :=
  fun h3457 h3715 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3714_3995 (_rows : Prices q) : hit3457 q → hit3714 q → hit3995 q → False :=
  fun h3457 h3714 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3714 h3714))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3713_3995 (_rows : Prices q) : hit3457 q → hit3713 q → hit3995 q → False :=
  fun h3457 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3612_3867 (_rows : Prices q) : hit3457 q → hit3612 q → hit3867 q → False :=
  fun h3457 h3612 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3612 h3612))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3457_3532_3899 (_rows : Prices q) : hit3457 q → hit3532 q → hit3899 q → False :=
  fun h3457 h3532 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3532 h3532))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3531_3899 (_rows : Prices q) : hit3457 q → hit3531 q → hit3899 q → False :=
  fun h3457 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3513_3949 (_rows : Prices q) : hit3457 q → hit3513 q → hit3949 q → False :=
  fun h3457 h3513 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3513 h3513))) (Strict.weak (up3949 h3949))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3506_3958 (_rows : Prices q) : hit3457 q → hit3506 q → hit3958 q → False :=
  fun h3457 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_3505_3958 (_rows : Prices q) : hit3457 q → hit3505 q → hit3958 q → False :=
  fun h3457 h3505 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3505 h3505))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3457_n3462 (_rows : Prices q) : hit3457 q → ¬ hit3462 q → False :=
  fun h3457 h3462 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3462 h3462)) (rowBound179 _rows)) rfl

theorem ban3456_3884_3906 (_rows : Prices q) : hit3456 q → hit3884 q → hit3906 q → False :=
  fun h3456 h3884 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (Strict.weak (up3884 h3884))) (Strict.weak (up3906 h3906))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3870 (_rows : Prices q) : hit3456 q → hit3870 q → False :=
  fun h3456 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (Strict.weak (up3870 h3870))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3867 (_rows : Prices q) : hit3456 q → hit3867 q → False :=
  fun h3456 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3867 h3867))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3785_3858 (_rows : Prices q) : hit3456 q → hit3785 q → hit3858 q → False :=
  fun h3456 h3785 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3785 h3785))) (Strict.weak (up3858 h3858))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3781_3863 (_rows : Prices q) : hit3456 q → hit3781 q → hit3863 q → False :=
  fun h3456 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3779_3863 (_rows : Prices q) : hit3456 q → hit3779 q → hit3863 q → False :=
  fun h3456 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3456_3769_3858 (_rows : Prices q) : hit3456 q → hit3769 q → hit3858 q → False :=
  fun h3456 h3769 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3769 h3769))) (Strict.weak (up3858 h3858))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3754_3949 (_rows : Prices q) : hit3456 q → hit3754 q → hit3949 q → False :=
  fun h3456 h3754 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3754 h3754))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3456_3726_3968 (_rows : Prices q) : hit3456 q → hit3726 q → hit3968 q → False :=
  fun h3456 h3726 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3726 h3726))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3718_3995 (_rows : Prices q) : hit3456 q → hit3718 q → hit3995 q → False :=
  fun h3456 h3718 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3718 h3718))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3531_3558_3863 (_rows : Prices q) : hit3456 q → hit3531 q → hit3558 q → hit3863 q → False :=
  fun h3456 h3531 h3558 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3531 h3531))) (Strict.weak (up3558 h3558))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3456_3513_3713_4014 (_rows : Prices q) : hit3456 q → hit3513 q → hit3713 q → hit4014 q → False :=
  fun h3456 h3513 h3713 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3713 h3713))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3456_n3451 (_rows : Prices q) : hit3456 q → ¬ hit3451 q → False :=
  fun h3456 h3451 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3451 h3451)) (rowBound146 _rows)) rfl

theorem ban3456_n3457 (_rows : Prices q) : hit3456 q → ¬ hit3457 q → False :=
  fun h3456 h3457 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3457 h3457)) (rowBound155 _rows)) rfl

theorem ban3456_n3462 (_rows : Prices q) : hit3456 q → ¬ hit3462 q → False :=
  fun h3456 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3462 h3462)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3456_n3537 (_rows : Prices q) : hit3456 q → ¬ hit3537 q → False :=
  fun h3456 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3537 h3537)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3456_n3817 (_rows : Prices q) : hit3456 q → ¬ hit3817 q → False :=
  fun h3456 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3817 h3817)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3455_n3462 (_rows : Prices q) : hit3455 q → ¬ hit3462 q → False :=
  fun h3455 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3462 h3462)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3454_n3462 (_rows : Prices q) : hit3454 q → ¬ hit3462 q → False :=
  fun h3454 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3462 h3462)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3453_4054 (_rows : Prices q) : hit3453 q → hit4054 q → False :=
  fun h3453 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3995_4053 (_rows : Prices q) : hit3453 q → hit3995 q → hit4053 q → False :=
  fun h3453 h3995 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3995 h3995))) (Strict.weak (up4053 h4053))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3988 (_rows : Prices q) : hit3453 q → hit3988 q → False :=
  fun h3453 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3988 h3988))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3453_3922_4059 (_rows : Prices q) : hit3453 q → hit3922 q → hit4059 q → False :=
  fun h3453 h3922 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3922 h3922))) (Strict.weak (up4059 h4059))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3919_4059 (_rows : Prices q) : hit3453 q → hit3919 q → hit4059 q → False :=
  fun h3453 h3919 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3919 h3919))) (Strict.weak (up4059 h4059))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3453_3809_3870 (_rows : Prices q) : hit3453 q → hit3809 q → hit3870 q → False :=
  fun h3453 h3809 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3453_3778 (_rows : Prices q) : hit3453 q → hit3778 q → False :=
  fun h3453 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3453_3714_3992 (_rows : Prices q) : hit3453 q → hit3714 q → hit3992 q → False :=
  fun h3453 h3714 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3453_3531_3919 (_rows : Prices q) : hit3453 q → hit3531 q → hit3919 q → False :=
  fun h3453 h3531 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3531 h3531))) (Strict.weak (up3919 h3919))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_3505_3532_3899 (_rows : Prices q) : hit3453 q → hit3505 q → hit3532 q → hit3899 q → False :=
  fun h3453 h3505 h3532 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3505 h3505))) (Strict.weak (up3532 h3532))) (Strict.weak (up3899 h3899))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3452_3954_4053 (_rows : Prices q) : hit3452 q → hit3954 q → hit4053 q → False :=
  fun h3452 h3954 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3452 h3452))) (Strict.weak (up3954 h3954))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3452_3949 (_rows : Prices q) : hit3452 q → hit3949 q → False :=
  fun h3452 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3949 h3949))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3452_3778_3863 (_rows : Prices q) : hit3452 q → hit3778 q → hit3863 q → False :=
  fun h3452 h3778 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3778 h3778))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3452_3607_3869 (_rows : Prices q) : hit3452 q → hit3607 q → hit3869 q → False :=
  fun h3452 h3607 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3607 h3607))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3452_3532_3899 (_rows : Prices q) : hit3452 q → hit3532 q → hit3899 q → False :=
  fun h3452 h3532 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up3532 h3532))) (Strict.weak (up3899 h3899))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3451_3894 (_rows : Prices q) : hit3451 q → hit3894 q → False :=
  fun h3451 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3894 h3894))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3451_3891 (_rows : Prices q) : hit3451 q → hit3891 q → False :=
  fun h3451 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3891 h3891))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3451_3869 (_rows : Prices q) : hit3451 q → hit3869 q → False :=
  fun h3451 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3869 h3869))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3451_3685 (_rows : Prices q) : hit3451 q → hit3685 q → False :=
  fun h3451 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3685 h3685))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3451_3506_3958 (_rows : Prices q) : hit3451 q → hit3506 q → hit3958 q → False :=
  fun h3451 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3449_3629_3863 (_rows : Prices q) : hit3449 q → hit3629 q → hit3863 q → False :=
  fun h3449 h3629 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3629 h3629))) (Strict.weak (up3863 h3863))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3449_n3444 (_rows : Prices q) : hit3449 q → ¬ hit3444 q → False :=
  fun h3449 h3444 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3444 h3444)) (rowBound144 _rows)) rfl

theorem ban3449_n3448 (_rows : Prices q) : hit3449 q → ¬ hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3448 h3448)) (rowBound146 _rows)) rfl

theorem ban3449_n3462 (_rows : Prices q) : hit3449 q → ¬ hit3462 q → False :=
  fun h3449 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3462 h3462)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3446_4011 (_rows : Prices q) : hit3446 q → hit4011 q → False :=
  fun h3446 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3446_3736_3863_4044 (_rows : Prices q) : hit3446 q → hit3736 q → hit3863 q → hit4044 q → False :=
  fun h3446 h3736 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3736 h3736))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3446_3612_3839_4045 (_rows : Prices q) : hit3446 q → hit3612 q → hit3839 q → hit4045 q → False :=
  fun h3446 h3612 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3612 h3612))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3446_3556_3651 (_rows : Prices q) : hit3446 q → hit3556 q → hit3651 q → False :=
  fun h3446 h3556 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3556 h3556))) (Strict.weak (up3651 h3651))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3446_n3048 (_rows : Prices q) : hit3446 q → ¬ hit3048 q → False :=
  fun h3446 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3048 h3048)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3446_n3444 (_rows : Prices q) : hit3446 q → ¬ hit3444 q → False :=
  fun h3446 h3444 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3444 h3444)) (rowBound145 _rows)) rfl

theorem ban3446_n3445 (_rows : Prices q) : hit3446 q → ¬ hit3445 q → False :=
  fun h3446 h3445 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3445 h3445)) (rowBound146 _rows)) rfl

theorem ban3446_n3462 (_rows : Prices q) : hit3446 q → ¬ hit3462 q → False :=
  fun h3446 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3462 h3462)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3444_3941_4045 (_rows : Prices q) : hit3444 q → hit3941 q → hit4045 q → False :=
  fun h3444 h3941 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3941 h3941))) (Strict.weak (up4045 h4045))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3444_3922_4044 (_rows : Prices q) : hit3444 q → hit3922 q → hit4044 q → False :=
  fun h3444 h3922 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3922 h3922))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3444_3531_3620 (_rows : Prices q) : hit3444 q → hit3531 q → hit3620 q → False :=
  fun h3444 h3531 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3531 h3531))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3444_n3462 (_rows : Prices q) : hit3444 q → ¬ hit3462 q → False :=
  fun h3444 h3462 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3462 h3462)) (rowBound161 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_4036 (_rows : Prices q) : hit3440 q → hit4036 q → False :=
  fun h3440 h4036 => Strict.close (Strict.combine (up3440 h3440) (Strict.weak (up4036 h4036))) rfl

theorem ban3440_4027 (_rows : Prices q) : hit3440 q → hit4027 q → False :=
  fun h3440 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4027 h4027))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3816_4051 (_rows : Prices q) : hit3440 q → hit3816 q → hit4051 q → False :=
  fun h3440 h3816 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3816 h3816))) (Strict.weak (up4051 h4051))) (rowBound146 _rows)) rfl

theorem ban3440_3753_3856_4034 (_rows : Prices q) : hit3440 q → hit3753 q → hit3856 q → hit4034 q → False :=
  fun h3440 h3753 h3856 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3753 h3753))) (Strict.weak (up3856 h3856))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3745_4050 (_rows : Prices q) : hit3440 q → hit3745 q → hit4050 q → False :=
  fun h3440 h3745 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3745 h3745))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban3440_3726_4034 (_rows : Prices q) : hit3440 q → hit3726 q → hit4034 q → False :=
  fun h3440 h3726 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3726 h3726))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) rfl

theorem ban3440_3697_3844_4059 (_rows : Prices q) : hit3440 q → hit3697 q → hit3844 q → hit4059 q → False :=
  fun h3440 h3697 h3844 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3697 h3697))) (Strict.weak (up3844 h3844))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) rfl

theorem ban3440_3667_3725 (_rows : Prices q) : hit3440 q → hit3667 q → hit3725 q → False :=
  fun h3440 h3667 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3725 h3725))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3610_3718 (_rows : Prices q) : hit3440 q → hit3610 q → hit3718 q → False :=
  fun h3440 h3610 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3610 h3610))) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3440_3607_3718 (_rows : Prices q) : hit3440 q → hit3607 q → hit3718 q → False :=
  fun h3440 h3607 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3607 h3607))) (Strict.weak (up3718 h3718))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3592_3610_3715 (_rows : Prices q) : hit3440 q → hit3592 q → hit3610 q → hit3715 q → False :=
  fun h3440 h3592 h3610 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3592 h3592))) (Strict.weak (up3610 h3610))) (Strict.weak (up3715 h3715))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3537_3661 (_rows : Prices q) : hit3440 q → hit3537 q → hit3661 q → False :=
  fun h3440 h3537 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3537 h3537))) (Strict.weak (up3661 h3661))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3524_3646 (_rows : Prices q) : hit3440 q → hit3524 q → hit3646 q → False :=
  fun h3440 h3524 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3524 h3524))) (Strict.weak (up3646 h3646))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3462_3844_4026_4053 (_rows : Prices q) : hit3440 q → hit3462 q → hit3844 q → hit4026 q → hit4053 q → False :=
  fun h3440 h3462 h3844 h4026 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3462 h3462))) (Strict.weak (up3844 h3844))) (Strict.weak (up4026 h4026))) (Strict.weak (up4053 h4053))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3456_3844_4053 (_rows : Prices q) : hit3440 q → hit3456 q → hit3844 q → hit4053 q → False :=
  fun h3440 h3456 h3844 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3456 h3456))) (Strict.weak (up3844 h3844))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3440_3453_3713_3995 (_rows : Prices q) : hit3440 q → hit3453 q → hit3713 q → hit3995 q → False :=
  fun h3440 h3453 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3453 h3453))) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3453_3608 (_rows : Prices q) : hit3440 q → hit3453 q → hit3608 q → False :=
  fun h3440 h3453 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3453 h3453))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3440_3453_3532 (_rows : Prices q) : hit3440 q → hit3453 q → hit3532 q → False :=
  fun h3440 h3453 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3453 h3453))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3440_3452_3532_3863 (_rows : Prices q) : hit3440 q → hit3452 q → hit3532 q → hit3863 q → False :=
  fun h3440 h3452 h3532 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3452 h3452))) (Strict.weak (up3532 h3532))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3440_3451_3863_4053 (_rows : Prices q) : hit3440 q → hit3451 q → hit3863 q → hit4053 q → False :=
  fun h3440 h3451 h3863 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3451 h3451))) (Strict.weak (up3863 h3863))) (Strict.weak (up4053 h4053))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3440_3451_3844_4053 (_rows : Prices q) : hit3440 q → hit3451 q → hit3844 q → hit4053 q → False :=
  fun h3440 h3451 h3844 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3844 h3844))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3440_3451_3713 (_rows : Prices q) : hit3440 q → hit3451 q → hit3713 q → False :=
  fun h3440 h3451 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3440_n3973 (_rows : Prices q) : hit3440 q → ¬ hit3973 q → False :=
  fun h3440 h3973 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3973 h3973)) (rowBound146 _rows)) rfl

theorem ban3439_n3394 (_rows : Prices q) : hit3439 q → ¬ hit3394 q → False :=
  fun h3439 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3394 h3394)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3439_n3440 (_rows : Prices q) : hit3439 q → ¬ hit3440 q → False :=
  fun h3439 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3440 h3440)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3439_n3863 (_rows : Prices q) : hit3439 q → ¬ hit3863 q → False :=
  fun h3439 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3439_n3895 (_rows : Prices q) : hit3439 q → ¬ hit3895 q → False :=
  fun h3439 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3439 h3439))) (down3895 h3895)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3439_n3899 (_rows : Prices q) : hit3439 q → ¬ hit3899 q → False :=
  fun h3439 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3899 h3899)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3439_n3973 (_rows : Prices q) : hit3439 q → ¬ hit3973 q → False :=
  fun h3439 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3973 h3973)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3439_n4051 (_rows : Prices q) : hit3439 q → ¬ hit4051 q → False :=
  fun h3439 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4051 h4051)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3438_n3440 (_rows : Prices q) : hit3438 q → ¬ hit3440 q → False :=
  fun h3438 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3440 h3440)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3438_n3970 (_rows : Prices q) : hit3438 q → ¬ hit3970 q → False :=
  fun h3438 h3970 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3970 h3970)) (rowBound146 _rows)) rfl

theorem ban3436_n3440 (_rows : Prices q) : hit3436 q → ¬ hit3440 q → False :=
  fun h3436 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3440 h3440)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_n3964 (_rows : Prices q) : hit3436 q → ¬ hit3964 q → False :=
  fun h3436 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3964 h3964)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_n3968 (_rows : Prices q) : hit3436 q → ¬ hit3968 q → False :=
  fun h3436 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3968 h3968)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3436_n3973 (_rows : Prices q) : hit3436 q → ¬ hit3973 q → False :=
  fun h3436 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3973 h3973)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3434_n2888 (_rows : Prices q) : hit3434 q → ¬ hit2888 q → False :=
  fun h3434 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down2888 h2888)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3434_n3440 (_rows : Prices q) : hit3434 q → ¬ hit3440 q → False :=
  fun h3434 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3440 h3440)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_n3964 (_rows : Prices q) : hit3434 q → ¬ hit3964 q → False :=
  fun h3434 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3964 h3964)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_n3968 (_rows : Prices q) : hit3434 q → ¬ hit3968 q → False :=
  fun h3434 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_n3973 (_rows : Prices q) : hit3434 q → ¬ hit3973 q → False :=
  fun h3434 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3973 h3973)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3434_n4014 (_rows : Prices q) : hit3434 q → ¬ hit4014 q → False :=
  fun h3434 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4014 h4014)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3434_n4015 (_rows : Prices q) : hit3434 q → ¬ hit4015 q → False :=
  fun h3434 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4015 h4015)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3433_n2964 (_rows : Prices q) : hit3433 q → ¬ hit2964 q → False :=
  fun h3433 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2964 h2964)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban3433_n3440 (_rows : Prices q) : hit3433 q → ¬ hit3440 q → False :=
  fun h3433 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3440 h3440)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3433_n3960 (_rows : Prices q) : hit3433 q → ¬ hit3960 q → False :=
  fun h3433 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3960 h3960)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3433_n3964 (_rows : Prices q) : hit3433 q → ¬ hit3964 q → False :=
  fun h3433 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3964 h3964)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3433_n3968 (_rows : Prices q) : hit3433 q → ¬ hit3968 q → False :=
  fun h3433 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3433_n3973 (_rows : Prices q) : hit3433 q → ¬ hit3973 q → False :=
  fun h3433 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3973 h3973)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3432_n3277 (_rows : Prices q) : hit3432 q → ¬ hit3277 q → False :=
  fun h3432 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3277 h3277)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3432_n3413 (_rows : Prices q) : hit3432 q → ¬ hit3413 q → False :=
  fun h3432 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3413 h3413)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3432_n3860 (_rows : Prices q) : hit3432 q → ¬ hit3860 q → False :=
  fun h3432 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3860 h3860)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3432_n3863 (_rows : Prices q) : hit3432 q → ¬ hit3863 q → False :=
  fun h3432 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3432_n3936 (_rows : Prices q) : hit3432 q → ¬ hit3936 q → False :=
  fun h3432 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3936 h3936)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3432_n3937 (_rows : Prices q) : hit3432 q → ¬ hit3937 q → False :=
  fun h3432 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3937 h3937)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3432_n3939 (_rows : Prices q) : hit3432 q → ¬ hit3939 q → False :=
  fun h3432 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3939 h3939)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3432_n3957 (_rows : Prices q) : hit3432 q → ¬ hit3957 q → False :=
  fun h3432 h3957 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3957 h3957)) (rowBound146 _rows)) rfl

theorem ban3432_n3958 (_rows : Prices q) : hit3432 q → ¬ hit3958 q → False :=
  fun h3432 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3958 h3958)) (down3958 h3958)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3432_n4050 (_rows : Prices q) : hit3432 q → ¬ hit4050 q → False :=
  fun h3432 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4050 h4050)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3431_3457_3513 (_rows : Prices q) : hit3431 q → hit3457 q → hit3513 q → False :=
  fun h3431 h3457 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3457 h3457))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3431_3451_3754 (_rows : Prices q) : hit3431 q → hit3451 q → hit3754 q → False :=
  fun h3431 h3451 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3451 h3451))) (Strict.weak (up3754 h3754))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3431_n3416 (_rows : Prices q) : hit3431 q → ¬ hit3416 q → False :=
  fun h3431 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3416 h3416)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3431_n3419 (_rows : Prices q) : hit3431 q → ¬ hit3419 q → False :=
  fun h3431 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3419 h3419)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3431_n3949 (_rows : Prices q) : hit3431 q → ¬ hit3949 q → False :=
  fun h3431 h3949 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3949 h3949)) (rowBound146 _rows)) rfl

theorem ban3430_n3413 (_rows : Prices q) : hit3430 q → ¬ hit3413 q → False :=
  fun h3430 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3413 h3413)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3429_n3413 (_rows : Prices q) : hit3429 q → ¬ hit3413 q → False :=
  fun h3429 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3413 h3413)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3429_n3428 (_rows : Prices q) : hit3429 q → ¬ hit3428 q → False :=
  fun h3429 h3428 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3428 h3428)) (rowBound149 _rows)) rfl

theorem ban3429_n3431 (_rows : Prices q) : hit3429 q → ¬ hit3431 q → False :=
  fun h3429 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3431 h3431)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3429_n3949 (_rows : Prices q) : hit3429 q → ¬ hit3949 q → False :=
  fun h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3949 h3949)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3428_n3413 (_rows : Prices q) : hit3428 q → ¬ hit3413 q → False :=
  fun h3428 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3413 h3413)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3427_n2922 (_rows : Prices q) : hit3427 q → ¬ hit2922 q → False :=
  fun h3427 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down2922 h2922)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n2995 (_rows : Prices q) : hit3427 q → ¬ hit2995 q → False :=
  fun h3427 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down2995 h2995)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3066 (_rows : Prices q) : hit3427 q → ¬ hit3066 q → False :=
  fun h3427 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3066 h3066)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3083 (_rows : Prices q) : hit3427 q → ¬ hit3083 q → False :=
  fun h3427 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3083 h3083)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3095 (_rows : Prices q) : hit3427 q → ¬ hit3095 q → False :=
  fun h3427 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3095 h3095)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3100 (_rows : Prices q) : hit3427 q → ¬ hit3100 q → False :=
  fun h3427 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3100 h3100)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3149 (_rows : Prices q) : hit3427 q → ¬ hit3149 q → False :=
  fun h3427 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3149 h3149)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3274 (_rows : Prices q) : hit3427 q → ¬ hit3274 q → False :=
  fun h3427 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3274 h3274)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3427_n3277 (_rows : Prices q) : hit3427 q → ¬ hit3277 q → False :=
  fun h3427 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3277 h3277)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3431 (_rows : Prices q) : hit3427 q → ¬ hit3431 q → False :=
  fun h3427 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3431 h3431)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3818 (_rows : Prices q) : hit3427 q → ¬ hit3818 q → False :=
  fun h3427 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3818 h3818)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3863 (_rows : Prices q) : hit3427 q → ¬ hit3863 q → False :=
  fun h3427 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3863 h3863)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3923 (_rows : Prices q) : hit3427 q → ¬ hit3923 q → False :=
  fun h3427 h3923 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3923 h3923)) (rowBound146 _rows)) rfl

theorem ban3427_n3924 (_rows : Prices q) : hit3427 q → ¬ hit3924 q → False :=
  fun h3427 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3924 h3924)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3926 (_rows : Prices q) : hit3427 q → ¬ hit3926 q → False :=
  fun h3427 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3926 h3926)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3927 (_rows : Prices q) : hit3427 q → ¬ hit3927 q → False :=
  fun h3427 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3927 h3927)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3930 (_rows : Prices q) : hit3427 q → ¬ hit3930 q → False :=
  fun h3427 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3930 h3930)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3932 (_rows : Prices q) : hit3427 q → ¬ hit3932 q → False :=
  fun h3427 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3932 h3932)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_n3944 (_rows : Prices q) : hit3427 q → ¬ hit3944 q → False :=
  fun h3427 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3949 (_rows : Prices q) : hit3427 q → ¬ hit3949 q → False :=
  fun h3427 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3949 h3949)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3953 (_rows : Prices q) : hit3427 q → ¬ hit3953 q → False :=
  fun h3427 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3953 h3953)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3954 (_rows : Prices q) : hit3427 q → ¬ hit3954 q → False :=
  fun h3427 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3954 h3954)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3427_n3958 (_rows : Prices q) : hit3427 q → ¬ hit3958 q → False :=
  fun h3427 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3958 h3958)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3426_3868_4059 (_rows : Prices q) : hit3426 q → hit3868 q → hit4059 q → False :=
  fun h3426 h3868 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3868 h3868))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3426_3670_3746 (_rows : Prices q) : hit3426 q → hit3670 q → hit3746 q → False :=
  fun h3426 h3670 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3670 h3670))) (Strict.weak (up3746 h3746))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3426_3563_4034_4045 (_rows : Prices q) : hit3426 q → hit3563 q → hit4034 q → hit4045 q → False :=
  fun h3426 h3563 h4034 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3563 h3563))) (Strict.weak (up4034 h4034))) (Strict.weak (up4045 h4045))) rfl

theorem ban3426_3545_3644_4034 (_rows : Prices q) : hit3426 q → hit3545 q → hit3644 q → hit4034 q → False :=
  fun h3426 h3545 h3644 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3545 h3545))) (Strict.weak (up3644 h3644))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3426_3457_3552_4054 (_rows : Prices q) : hit3426 q → hit3457 q → hit3552 q → hit4054 q → False :=
  fun h3426 h3457 h3552 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3457 h3457))) (Strict.weak (up3552 h3552))) (Strict.weak (up4054 h4054))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3426_3453_3809_3863_3971 (_rows : Prices q) : hit3426 q → hit3453 q → hit3809 q → hit3863 q → hit3971 q → False :=
  fun h3426 h3453 h3809 h3863 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (Strict.weak (up3863 h3863))) (Strict.weak (up3971 h3971))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3426_n3387 (_rows : Prices q) : hit3426 q → ¬ hit3387 q → False :=
  fun h3426 h3387 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3387 h3387)) (rowBound155 _rows)) rfl

theorem ban3426_n3420 (_rows : Prices q) : hit3426 q → ¬ hit3420 q → False :=
  fun h3426 h3420 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3420 h3420)) (rowBound150 _rows)) rfl

theorem ban3425_n3163 (_rows : Prices q) : hit3425 q → ¬ hit3163 q → False :=
  fun h3425 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3163 h3163)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3425_n3277 (_rows : Prices q) : hit3425 q → ¬ hit3277 q → False :=
  fun h3425 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3277 h3277)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3425_n3385 (_rows : Prices q) : hit3425 q → ¬ hit3385 q → False :=
  fun h3425 h3385 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3385 h3385)) (rowBound155 _rows)) rfl

theorem ban3425_n3387 (_rows : Prices q) : hit3425 q → ¬ hit3387 q → False :=
  fun h3425 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3387 h3387)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3425_n3420 (_rows : Prices q) : hit3425 q → ¬ hit3420 q → False :=
  fun h3425 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3420 h3420)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3424_n3067 (_rows : Prices q) : hit3424 q → ¬ hit3067 q → False :=
  fun h3424 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3072 (_rows : Prices q) : hit3424 q → ¬ hit3072 q → False :=
  fun h3424 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3162 (_rows : Prices q) : hit3424 q → ¬ hit3162 q → False :=
  fun h3424 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3162 h3162)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3374 (_rows : Prices q) : hit3424 q → ¬ hit3374 q → False :=
  fun h3424 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3374 h3374)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3376 (_rows : Prices q) : hit3424 q → ¬ hit3376 q → False :=
  fun h3424 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3376 h3376)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3424_n3384 (_rows : Prices q) : hit3424 q → ¬ hit3384 q → False :=
  fun h3424 h3384 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3384 h3384)) (rowBound155 _rows)) rfl

theorem ban3424_n3387 (_rows : Prices q) : hit3424 q → ¬ hit3387 q → False :=
  fun h3424 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3408 (_rows : Prices q) : hit3424 q → ¬ hit3408 q → False :=
  fun h3424 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3408 h3408)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3409 (_rows : Prices q) : hit3424 q → ¬ hit3409 q → False :=
  fun h3424 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3409 h3409)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3412 (_rows : Prices q) : hit3424 q → ¬ hit3412 q → False :=
  fun h3424 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3412 h3412)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3424_n3414 (_rows : Prices q) : hit3424 q → ¬ hit3414 q → False :=
  fun h3424 h3414 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3414 h3414)) (rowBound145 _rows)) rfl

theorem ban3424_n3420 (_rows : Prices q) : hit3424 q → ¬ hit3420 q → False :=
  fun h3424 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3424_n3426 (_rows : Prices q) : hit3424 q → ¬ hit3426 q → False :=
  fun h3424 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3426 h3426)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3423_n3381 (_rows : Prices q) : hit3423 q → ¬ hit3381 q → False :=
  fun h3423 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3381 h3381)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3423_n3387 (_rows : Prices q) : hit3423 q → ¬ hit3387 q → False :=
  fun h3423 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3423_n3420 (_rows : Prices q) : hit3423 q → ¬ hit3420 q → False :=
  fun h3423 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3423_n3421 (_rows : Prices q) : hit3423 q → ¬ hit3421 q → False :=
  fun h3423 h3421 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3421 h3421)) (rowBound149 _rows)) rfl

theorem ban3423_n3426 (_rows : Prices q) : hit3423 q → ¬ hit3426 q → False :=
  fun h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3426 h3426)) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3422_n3067 (_rows : Prices q) : hit3422 q → ¬ hit3067 q → False :=
  fun h3422 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3067 h3067)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3153 (_rows : Prices q) : hit3422 q → ¬ hit3153 q → False :=
  fun h3422 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3153 h3153)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3162 (_rows : Prices q) : hit3422 q → ¬ hit3162 q → False :=
  fun h3422 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3162 h3162)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3276 (_rows : Prices q) : hit3422 q → ¬ hit3276 q → False :=
  fun h3422 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3276 h3276)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3422_n3369 (_rows : Prices q) : hit3422 q → ¬ hit3369 q → False :=
  fun h3422 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3369 h3369)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3422_n3378 (_rows : Prices q) : hit3422 q → ¬ hit3378 q → False :=
  fun h3422 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3378 h3378)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3422_n3379 (_rows : Prices q) : hit3422 q → ¬ hit3379 q → False :=
  fun h3422 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3379 h3379)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3422_n3384 (_rows : Prices q) : hit3422 q → ¬ hit3384 q → False :=
  fun h3422 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3384 h3384)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3422_n3387 (_rows : Prices q) : hit3422 q → ¬ hit3387 q → False :=
  fun h3422 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3387 h3387)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3422_n3408 (_rows : Prices q) : hit3422 q → ¬ hit3408 q → False :=
  fun h3422 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3408 h3408)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3410 (_rows : Prices q) : hit3422 q → ¬ hit3410 q → False :=
  fun h3422 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3410 h3410)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3422_n3412 (_rows : Prices q) : hit3422 q → ¬ hit3412 q → False :=
  fun h3422 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3412 h3412)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3422_n3413 (_rows : Prices q) : hit3422 q → ¬ hit3413 q → False :=
  fun h3422 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3413 h3413)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3422_n3414 (_rows : Prices q) : hit3422 q → ¬ hit3414 q → False :=
  fun h3422 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3414 h3414)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3422_n3416 (_rows : Prices q) : hit3422 q → ¬ hit3416 q → False :=
  fun h3422 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3416 h3416)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3422_n3419 (_rows : Prices q) : hit3422 q → ¬ hit3419 q → False :=
  fun h3422 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3419 h3419)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3422_n3420 (_rows : Prices q) : hit3422 q → ¬ hit3420 q → False :=
  fun h3422 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3420 h3420)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3422_n3421 (_rows : Prices q) : hit3422 q → ¬ hit3421 q → False :=
  fun h3422 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3421 h3421)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3422_n3726 (_rows : Prices q) : hit3422 q → ¬ hit3726 q → False :=
  fun h3422 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3726 h3726)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3422_n3817 (_rows : Prices q) : hit3422 q → ¬ hit3817 q → False :=
  fun h3422 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3817 h3817)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3421_3598 (_rows : Prices q) : hit3421 q → hit3598 q → False :=
  fun h3421 h3598 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3598 h3598))) (rowBound151 _rows)) rfl

theorem ban3421_3510 (_rows : Prices q) : hit3421 q → hit3510 q → False :=
  fun h3421 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3510 h3510))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3421_3506_4054 (_rows : Prices q) : hit3421 q → hit3506 q → hit4054 q → False :=
  fun h3421 h3506 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3506 h3506))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3421_3506_3610 (_rows : Prices q) : hit3421 q → hit3506 q → hit3610 q → False :=
  fun h3421 h3506 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3610 h3610))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3421_3452_4054 (_rows : Prices q) : hit3421 q → hit3452 q → hit4054 q → False :=
  fun h3421 h3452 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3452 h3452))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3421_3452_3682 (_rows : Prices q) : hit3421 q → hit3452 q → hit3682 q → False :=
  fun h3421 h3452 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3452 h3452))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3421_3452_3582_3970 (_rows : Prices q) : hit3421 q → hit3452 q → hit3582 q → hit3970 q → False :=
  fun h3421 h3452 h3582 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3582 h3582))) (Strict.weak (up3970 h3970))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3421_n3381 (_rows : Prices q) : hit3421 q → ¬ hit3381 q → False :=
  fun h3421 h3381 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3381 h3381)) (rowBound155 _rows)) rfl

theorem ban3421_n3387 (_rows : Prices q) : hit3421 q → ¬ hit3387 q → False :=
  fun h3421 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3421_n3420 (_rows : Prices q) : hit3421 q → ¬ hit3420 q → False :=
  fun h3421 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3421_n3426 (_rows : Prices q) : hit3421 q → ¬ hit3426 q → False :=
  fun h3421 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3426 h3426)) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban3420_3751_3863_4034 (_rows : Prices q) : hit3420 q → hit3751 q → hit3863 q → hit4034 q → False :=
  fun h3420 h3751 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3751 h3751))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) rfl

theorem ban3420_3668 (_rows : Prices q) : hit3420 q → hit3668 q → False :=
  fun h3420 h3668 => Strict.close (Strict.combine (up3420 h3420) (Strict.weak (up3668 h3668))) rfl

theorem ban3420_3625_4059 (_rows : Prices q) : hit3420 q → hit3625 q → hit4059 q → False :=
  fun h3420 h3625 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3625 h3625))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3420_3625_3659 (_rows : Prices q) : hit3420 q → hit3625 q → hit3659 q → False :=
  fun h3420 h3625 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3625 h3625))) (Strict.weak (up3659 h3659))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3420_3513_3845_4044 (_rows : Prices q) : hit3420 q → hit3513 q → hit3845 q → hit4044 q → False :=
  fun h3420 h3513 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) rfl

theorem ban3420_3506_3667 (_rows : Prices q) : hit3420 q → hit3506 q → hit3667 q → False :=
  fun h3420 h3506 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3506 h3506))) (Strict.weak (up3667 h3667))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3420_3453_3590 (_rows : Prices q) : hit3420 q → hit3453 q → hit3590 q → False :=
  fun h3420 h3453 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3453 h3453))) (Strict.weak (up3590 h3590))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_3598 (_rows : Prices q) : hit3419 q → hit3598 q → False :=
  fun h3419 h3598 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3598 h3598))) (rowBound154 _rows)) rfl

theorem ban3419_3462_3662 (_rows : Prices q) : hit3419 q → hit3462 q → hit3662 q → False :=
  fun h3419 h3462 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3462 h3462))) (Strict.weak (up3662 h3662))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3419_3457_3505_3913 (_rows : Prices q) : hit3419 q → hit3457 q → hit3505 q → hit3913 q → False :=
  fun h3419 h3457 h3505 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3505 h3505))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_3452 (_rows : Prices q) : hit3419 q → hit3452 q → False :=
  fun h3419 h3452 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) rfl

theorem ban3419_3440_3453_4059 (_rows : Prices q) : hit3419 q → hit3440 q → hit3453 q → hit4059 q → False :=
  fun h3419 h3440 h3453 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3440 h3440))) (Strict.weak (up3453 h3453))) (Strict.weak (up4059 h4059))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3419_n3380 (_rows : Prices q) : hit3419 q → ¬ hit3380 q → False :=
  fun h3419 h3380 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3380 h3380)) (rowBound155 _rows)) rfl

theorem ban3419_n3387 (_rows : Prices q) : hit3419 q → ¬ hit3387 q → False :=
  fun h3419 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3387 h3387)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3419_n3420 (_rows : Prices q) : hit3419 q → ¬ hit3420 q → False :=
  fun h3419 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3420 h3420)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3418_n3379 (_rows : Prices q) : hit3418 q → ¬ hit3379 q → False :=
  fun h3418 h3379 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3379 h3379)) (rowBound155 _rows)) rfl

theorem ban3418_n3380 (_rows : Prices q) : hit3418 q → ¬ hit3380 q → False :=
  fun h3418 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3380 h3380)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3418_n3381 (_rows : Prices q) : hit3418 q → ¬ hit3381 q → False :=
  fun h3418 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3381 h3381)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3418_n3387 (_rows : Prices q) : hit3418 q → ¬ hit3387 q → False :=
  fun h3418 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3387 h3387)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3418_n3413 (_rows : Prices q) : hit3418 q → ¬ hit3413 q → False :=
  fun h3418 h3413 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3413 h3413)) (rowBound145 _rows)) rfl

theorem ban3418_n3419 (_rows : Prices q) : hit3418 q → ¬ hit3419 q → False :=
  fun h3418 h3419 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3419 h3419)) (rowBound151 _rows)) rfl

theorem ban3418_n3420 (_rows : Prices q) : hit3418 q → ¬ hit3420 q → False :=
  fun h3418 h3420 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3420 h3420)) (rowBound152 _rows)) rfl

theorem ban3418_n3421 (_rows : Prices q) : hit3418 q → ¬ hit3421 q → False :=
  fun h3418 h3421 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3421 h3421)) (rowBound154 _rows)) rfl

theorem ban3418_n3426 (_rows : Prices q) : hit3418 q → ¬ hit3426 q → False :=
  fun h3418 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3426 h3426)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3417_n3387 (_rows : Prices q) : hit3417 q → ¬ hit3387 q → False :=
  fun h3417 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3387 h3387)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3417_n3412 (_rows : Prices q) : hit3417 q → ¬ hit3412 q → False :=
  fun h3417 h3412 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3412 h3412)) (rowBound145 _rows)) rfl

theorem ban3417_n3420 (_rows : Prices q) : hit3417 q → ¬ hit3420 q → False :=
  fun h3417 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3420 h3420)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3416_3510 (_rows : Prices q) : hit3416 q → hit3510 q → False :=
  fun h3416 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3416_3477_3754 (_rows : Prices q) : hit3416 q → hit3477 q → hit3754 q → False :=
  fun h3416 h3477 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3477 h3477))) (Strict.weak (up3754 h3754))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3416_3462_3685 (_rows : Prices q) : hit3416 q → hit3462 q → hit3685 q → False :=
  fun h3416 h3462 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3462 h3462))) (Strict.weak (up3685 h3685))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3416_3452 (_rows : Prices q) : hit3416 q → hit3452 q → False :=
  fun h3416 h3452 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) rfl

theorem ban3416_n3387 (_rows : Prices q) : hit3416 q → ¬ hit3387 q → False :=
  fun h3416 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3387 h3387)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3416_n3420 (_rows : Prices q) : hit3416 q → ¬ hit3420 q → False :=
  fun h3416 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3420 h3420)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3415_n3067 (_rows : Prices q) : hit3415 q → ¬ hit3067 q → False :=
  fun h3415 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3072 (_rows : Prices q) : hit3415 q → ¬ hit3072 q → False :=
  fun h3415 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3072 h3072)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3149 (_rows : Prices q) : hit3415 q → ¬ hit3149 q → False :=
  fun h3415 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3149 h3149)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3162 (_rows : Prices q) : hit3415 q → ¬ hit3162 q → False :=
  fun h3415 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3162 h3162)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3369 (_rows : Prices q) : hit3415 q → ¬ hit3369 q → False :=
  fun h3415 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3369 h3369)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3415_n3372 (_rows : Prices q) : hit3415 q → ¬ hit3372 q → False :=
  fun h3415 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3372 h3372)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3376 (_rows : Prices q) : hit3415 q → ¬ hit3376 q → False :=
  fun h3415 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3376 h3376)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3415_n3378 (_rows : Prices q) : hit3415 q → ¬ hit3378 q → False :=
  fun h3415 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3378 h3378)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3415_n3379 (_rows : Prices q) : hit3415 q → ¬ hit3379 q → False :=
  fun h3415 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3379 h3379)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3415_n3384 (_rows : Prices q) : hit3415 q → ¬ hit3384 q → False :=
  fun h3415 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3384 h3384)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3415_n3387 (_rows : Prices q) : hit3415 q → ¬ hit3387 q → False :=
  fun h3415 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (down3387 h3387)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3408 (_rows : Prices q) : hit3415 q → ¬ hit3408 q → False :=
  fun h3415 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3408 h3408)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3415_n3412 (_rows : Prices q) : hit3415 q → ¬ hit3412 q → False :=
  fun h3415 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (down3412 h3412)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3415_n3413 (_rows : Prices q) : hit3415 q → ¬ hit3413 q → False :=
  fun h3415 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3413 h3413)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3415_n3416 (_rows : Prices q) : hit3415 q → ¬ hit3416 q → False :=
  fun h3415 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (down3416 h3416)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3419 (_rows : Prices q) : hit3415 q → ¬ hit3419 q → False :=
  fun h3415 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3419 h3419)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3415_n3420 (_rows : Prices q) : hit3415 q → ¬ hit3420 q → False :=
  fun h3415 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (down3420 h3420)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3726 (_rows : Prices q) : hit3415 q → ¬ hit3726 q → False :=
  fun h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3726 h3726)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3817 (_rows : Prices q) : hit3415 q → ¬ hit3817 q → False :=
  fun h3415 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3817 h3817)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3863 (_rows : Prices q) : hit3415 q → ¬ hit3863 q → False :=
  fun h3415 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3863 h3863)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_n3958 (_rows : Prices q) : hit3415 q → ¬ hit3958 q → False :=
  fun h3415 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3958 h3958)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban3414_3631 (_rows : Prices q) : hit3414 q → hit3631 q → False :=
  fun h3414 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3631 h3631))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3414_n3376 (_rows : Prices q) : hit3414 q → ¬ hit3376 q → False :=
  fun h3414 h3376 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3376 h3376)) (rowBound155 _rows)) rfl

theorem ban3414_n3387 (_rows : Prices q) : hit3414 q → ¬ hit3387 q → False :=
  fun h3414 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3414_n3408 (_rows : Prices q) : hit3414 q → ¬ hit3408 q → False :=
  fun h3414 h3408 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3408 h3408)) (rowBound144 _rows)) rfl

theorem ban3414_n3412 (_rows : Prices q) : hit3414 q → ¬ hit3412 q → False :=
  fun h3414 h3412 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3412 h3412)) (rowBound147 _rows)) rfl

theorem ban3414_n3420 (_rows : Prices q) : hit3414 q → ¬ hit3420 q → False :=
  fun h3414 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3414_n3426 (_rows : Prices q) : hit3414 q → ¬ hit3426 q → False :=
  fun h3414 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3426 h3426)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3412_3478 (_rows : Prices q) : hit3412 q → hit3478 q → False :=
  fun h3412 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3478 h3478))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3412_3453_3960 (_rows : Prices q) : hit3412 q → hit3453 q → hit3960 q → False :=
  fun h3412 h3453 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3453 h3453))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3411_n3275 (_rows : Prices q) : hit3411 q → ¬ hit3275 q → False :=
  fun h3411 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3275 h3275)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3411_n3376 (_rows : Prices q) : hit3411 q → ¬ hit3376 q → False :=
  fun h3411 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3376 h3376)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3411_n3379 (_rows : Prices q) : hit3411 q → ¬ hit3379 q → False :=
  fun h3411 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3379 h3379)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3387 (_rows : Prices q) : hit3411 q → ¬ hit3387 q → False :=
  fun h3411 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3387 h3387)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3408 (_rows : Prices q) : hit3411 q → ¬ hit3408 q → False :=
  fun h3411 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3408 h3408)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3413 (_rows : Prices q) : hit3411 q → ¬ hit3413 q → False :=
  fun h3411 h3413 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3413 h3413)) (rowBound148 _rows)) rfl

theorem ban3411_n3416 (_rows : Prices q) : hit3411 q → ¬ hit3416 q → False :=
  fun h3411 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3416 h3416)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3419 (_rows : Prices q) : hit3411 q → ¬ hit3419 q → False :=
  fun h3411 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3419 h3419)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3420 (_rows : Prices q) : hit3411 q → ¬ hit3420 q → False :=
  fun h3411 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3420 h3420)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3421 (_rows : Prices q) : hit3411 q → ¬ hit3421 q → False :=
  fun h3411 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3421 h3421)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3863 (_rows : Prices q) : hit3411 q → ¬ hit3863 q → False :=
  fun h3411 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3411_n3958 (_rows : Prices q) : hit3411 q → ¬ hit3958 q → False :=
  fun h3411 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3958 h3958)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3410_3668 (_rows : Prices q) : hit3410 q → hit3668 q → False :=
  fun h3410 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3668 h3668))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3410_3457_3913_4054 (_rows : Prices q) : hit3410 q → hit3457 q → hit3913 q → hit4054 q → False :=
  fun h3410 h3457 h3913 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3457 h3457))) (Strict.weak (up3913 h3913))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3410_3451_3505_4014 (_rows : Prices q) : hit3410 q → hit3451 q → hit3505 q → hit4014 q → False :=
  fun h3410 h3451 h3505 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3410_n3067 (_rows : Prices q) : hit3410 q → ¬ hit3067 q → False :=
  fun h3410 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3410_n3387 (_rows : Prices q) : hit3410 q → ¬ hit3387 q → False :=
  fun h3410 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3410_n3420 (_rows : Prices q) : hit3410 q → ¬ hit3420 q → False :=
  fun h3410 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3410_n3426 (_rows : Prices q) : hit3410 q → ¬ hit3426 q → False :=
  fun h3410 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3426 h3426)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3409_3476 (_rows : Prices q) : hit3409 q → hit3476 q → False :=
  fun h3409 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3476 h3476))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3409_3452_4015 (_rows : Prices q) : hit3409 q → hit3452 q → hit4015 q → False :=
  fun h3409 h3452 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3452 h3452))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) rfl

theorem ban3408_3668 (_rows : Prices q) : hit3408 q → hit3668 q → False :=
  fun h3408 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3668 h3668))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3408_n3387 (_rows : Prices q) : hit3408 q → ¬ hit3387 q → False :=
  fun h3408 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3408_n3420 (_rows : Prices q) : hit3408 q → ¬ hit3420 q → False :=
  fun h3408 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3408_n3426 (_rows : Prices q) : hit3408 q → ¬ hit3426 q → False :=
  fun h3408 h3426 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3426 h3426)) (rowBound161 _rows)) rfl

theorem ban3407_3510 (_rows : Prices q) : hit3407 q → hit3510 q → False :=
  fun h3407 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3510 h3510))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3407_n3387 (_rows : Prices q) : hit3407 q → ¬ hit3387 q → False :=
  fun h3407 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3407_n3408 (_rows : Prices q) : hit3407 q → ¬ hit3408 q → False :=
  fun h3407 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3408 h3408)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3407_n3416 (_rows : Prices q) : hit3407 q → ¬ hit3416 q → False :=
  fun h3407 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3416 h3416)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3407_n3426 (_rows : Prices q) : hit3407 q → ¬ hit3426 q → False :=
  fun h3407 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3426 h3426)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3406_n3408 (_rows : Prices q) : hit3406 q → ¬ hit3408 q → False :=
  fun h3406 h3408 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3408 h3408)) (rowBound152 _rows)) rfl

theorem ban3406_n3419 (_rows : Prices q) : hit3406 q → ¬ hit3419 q → False :=
  fun h3406 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3419 h3419)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3406_n3420 (_rows : Prices q) : hit3406 q → ¬ hit3420 q → False :=
  fun h3406 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3420 h3420)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3406_n3426 (_rows : Prices q) : hit3406 q → ¬ hit3426 q → False :=
  fun h3406 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3426 h3426)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3406_n3863 (_rows : Prices q) : hit3406 q → ¬ hit3863 q → False :=
  fun h3406 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3406_n3958 (_rows : Prices q) : hit3406 q → ¬ hit3958 q → False :=
  fun h3406 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3958 h3958)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n2931 (_rows : Prices q) : hit3405 q → ¬ hit2931 q → False :=
  fun h3405 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down2931 h2931)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3062 (_rows : Prices q) : hit3405 q → ¬ hit3062 q → False :=
  fun h3405 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3062 h3062)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3066 (_rows : Prices q) : hit3405 q → ¬ hit3066 q → False :=
  fun h3405 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3066 h3066)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3067 (_rows : Prices q) : hit3405 q → ¬ hit3067 q → False :=
  fun h3405 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3072 (_rows : Prices q) : hit3405 q → ¬ hit3072 q → False :=
  fun h3405 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3072 h3072)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3100 (_rows : Prices q) : hit3405 q → ¬ hit3100 q → False :=
  fun h3405 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3100 h3100)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3149 (_rows : Prices q) : hit3405 q → ¬ hit3149 q → False :=
  fun h3405 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3149 h3149)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3160 (_rows : Prices q) : hit3405 q → ¬ hit3160 q → False :=
  fun h3405 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3160 h3160)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3162 (_rows : Prices q) : hit3405 q → ¬ hit3162 q → False :=
  fun h3405 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3162 h3162)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3230 (_rows : Prices q) : hit3405 q → ¬ hit3230 q → False :=
  fun h3405 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3230 h3230)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3405_n3274 (_rows : Prices q) : hit3405 q → ¬ hit3274 q → False :=
  fun h3405 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3274 h3274)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3405_n3372 (_rows : Prices q) : hit3405 q → ¬ hit3372 q → False :=
  fun h3405 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3372 h3372)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3405_n3379 (_rows : Prices q) : hit3405 q → ¬ hit3379 q → False :=
  fun h3405 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3379 h3379)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3387 (_rows : Prices q) : hit3405 q → ¬ hit3387 q → False :=
  fun h3405 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3407 (_rows : Prices q) : hit3405 q → ¬ hit3407 q → False :=
  fun h3405 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3407 h3407)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3408 (_rows : Prices q) : hit3405 q → ¬ hit3408 q → False :=
  fun h3405 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3408 h3408)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3413 (_rows : Prices q) : hit3405 q → ¬ hit3413 q → False :=
  fun h3405 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3413 h3413)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3416 (_rows : Prices q) : hit3405 q → ¬ hit3416 q → False :=
  fun h3405 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3416 h3416)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3419 (_rows : Prices q) : hit3405 q → ¬ hit3419 q → False :=
  fun h3405 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3419 h3419)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3420 (_rows : Prices q) : hit3405 q → ¬ hit3420 q → False :=
  fun h3405 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3420 h3420)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3426 (_rows : Prices q) : hit3405 q → ¬ hit3426 q → False :=
  fun h3405 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3426 h3426)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3863 (_rows : Prices q) : hit3405 q → ¬ hit3863 q → False :=
  fun h3405 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_n3958 (_rows : Prices q) : hit3405 q → ¬ hit3958 q → False :=
  fun h3405 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3958 h3958)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3404_3457 (_rows : Prices q) : hit3404 q → hit3457 q → False :=
  fun h3404 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_3453 (_rows : Prices q) : hit3404 q → hit3453 q → False :=
  fun h3404 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3404_3452 (_rows : Prices q) : hit3404 q → hit3452 q → False :=
  fun h3404 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3404_3451 (_rows : Prices q) : hit3404 q → hit3451 q → False :=
  fun h3404 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3404_n3387 (_rows : Prices q) : hit3404 q → ¬ hit3387 q → False :=
  fun h3404 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3387 h3387)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3404_n3394 (_rows : Prices q) : hit3404 q → ¬ hit3394 q → False :=
  fun h3404 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3394 h3394)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3404_n3419 (_rows : Prices q) : hit3404 q → ¬ hit3419 q → False :=
  fun h3404 h3419 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3419 h3419)) (rowBound154 _rows)) rfl

theorem ban3404_n3420 (_rows : Prices q) : hit3404 q → ¬ hit3420 q → False :=
  fun h3404 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3420 h3420)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3404_n3917 (_rows : Prices q) : hit3404 q → ¬ hit3917 q → False :=
  fun h3404 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3917 h3917)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_n3920 (_rows : Prices q) : hit3404 q → ¬ hit3920 q → False :=
  fun h3404 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3920 h3920)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3404_n3922 (_rows : Prices q) : hit3404 q → ¬ hit3922 q → False :=
  fun h3404 h3922 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3922 h3922)) (rowBound146 _rows)) rfl

theorem ban3403_n3157 (_rows : Prices q) : hit3403 q → ¬ hit3157 q → False :=
  fun h3403 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3157 h3157)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3403_n3394 (_rows : Prices q) : hit3403 q → ¬ hit3394 q → False :=
  fun h3403 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3394 h3394)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3403_n3402 (_rows : Prices q) : hit3403 q → ¬ hit3402 q → False :=
  fun h3403 h3402 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3402 h3402)) (rowBound149 _rows)) rfl

theorem ban3403_n3404 (_rows : Prices q) : hit3403 q → ¬ hit3404 q → False :=
  fun h3403 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3404 h3404)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3403_n3409 (_rows : Prices q) : hit3403 q → ¬ hit3409 q → False :=
  fun h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3409 h3409)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3403_n3417 (_rows : Prices q) : hit3403 q → ¬ hit3417 q → False :=
  fun h3403 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3417 h3417)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3403_n3419 (_rows : Prices q) : hit3403 q → ¬ hit3419 q → False :=
  fun h3403 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3419 h3419)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3403_n3420 (_rows : Prices q) : hit3403 q → ¬ hit3420 q → False :=
  fun h3403 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3420 h3420)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3403_n3906 (_rows : Prices q) : hit3403 q → ¬ hit3906 q → False :=
  fun h3403 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3906 h3906)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3403_n3913 (_rows : Prices q) : hit3403 q → ¬ hit3913 q → False :=
  fun h3403 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3913 h3913)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3403_n3917 (_rows : Prices q) : hit3403 q → ¬ hit3917 q → False :=
  fun h3403 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3917 h3917)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3403_n3919 (_rows : Prices q) : hit3403 q → ¬ hit3919 q → False :=
  fun h3403 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3919 h3919)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3403_n3920 (_rows : Prices q) : hit3403 q → ¬ hit3920 q → False :=
  fun h3403 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (down3920 h3920)) (down3920 h3920)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3403_n3922 (_rows : Prices q) : hit3403 q → ¬ hit3922 q → False :=
  fun h3403 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3922 h3922)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3402_3453 (_rows : Prices q) : hit3402 q → hit3453 q → False :=
  fun h3402 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3402_3452 (_rows : Prices q) : hit3402 q → hit3452 q → False :=
  fun h3402 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3402_3451 (_rows : Prices q) : hit3402 q → hit3451 q → False :=
  fun h3402 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3402_n3387 (_rows : Prices q) : hit3402 q → ¬ hit3387 q → False :=
  fun h3402 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3387 h3387)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3402_n3394 (_rows : Prices q) : hit3402 q → ¬ hit3394 q → False :=
  fun h3402 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3394 h3394)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3402_n3416 (_rows : Prices q) : hit3402 q → ¬ hit3416 q → False :=
  fun h3402 h3416 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3416 h3416)) (rowBound154 _rows)) rfl

theorem ban3402_n3420 (_rows : Prices q) : hit3402 q → ¬ hit3420 q → False :=
  fun h3402 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3420 h3420)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3402_n3913 (_rows : Prices q) : hit3402 q → ¬ hit3913 q → False :=
  fun h3402 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3913 h3913)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3402_n3919 (_rows : Prices q) : hit3402 q → ¬ hit3919 q → False :=
  fun h3402 h3919 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3919 h3919)) (rowBound146 _rows)) rfl

theorem ban3402_n3920 (_rows : Prices q) : hit3402 q → ¬ hit3920 q → False :=
  fun h3402 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3920 h3920)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3401_n3376 (_rows : Prices q) : hit3401 q → ¬ hit3376 q → False :=
  fun h3401 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3376 h3376)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3401_n3387 (_rows : Prices q) : hit3401 q → ¬ hit3387 q → False :=
  fun h3401 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3401_n3391 (_rows : Prices q) : hit3401 q → ¬ hit3391 q → False :=
  fun h3401 h3391 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3391 h3391)) (rowBound155 _rows)) rfl

theorem ban3401_n3394 (_rows : Prices q) : hit3401 q → ¬ hit3394 q → False :=
  fun h3401 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3394 h3394)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3401_n3408 (_rows : Prices q) : hit3401 q → ¬ hit3408 q → False :=
  fun h3401 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3408 h3408)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3401_n3414 (_rows : Prices q) : hit3401 q → ¬ hit3414 q → False :=
  fun h3401 h3414 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3414 h3414)) (rowBound154 _rows)) rfl

theorem ban3401_n3420 (_rows : Prices q) : hit3401 q → ¬ hit3420 q → False :=
  fun h3401 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3420 h3420)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3401_n3903 (_rows : Prices q) : hit3401 q → ¬ hit3903 q → False :=
  fun h3401 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3903 h3903)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3401_n3908 (_rows : Prices q) : hit3401 q → ¬ hit3908 q → False :=
  fun h3401 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3908 h3908)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3401_n3909 (_rows : Prices q) : hit3401 q → ¬ hit3909 q → False :=
  fun h3401 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3909 h3909)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3067 (_rows : Prices q) : hit3400 q → ¬ hit3067 q → False :=
  fun h3400 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3121 (_rows : Prices q) : hit3400 q → ¬ hit3121 q → False :=
  fun h3400 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3121 h3121)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3129 (_rows : Prices q) : hit3400 q → ¬ hit3129 q → False :=
  fun h3400 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3129 h3129)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3162 (_rows : Prices q) : hit3400 q → ¬ hit3162 q → False :=
  fun h3400 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3178 (_rows : Prices q) : hit3400 q → ¬ hit3178 q → False :=
  fun h3400 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3178 h3178)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3400_n3374 (_rows : Prices q) : hit3400 q → ¬ hit3374 q → False :=
  fun h3400 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3374 h3374)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3400_n3408 (_rows : Prices q) : hit3400 q → ¬ hit3408 q → False :=
  fun h3400 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3408 h3408)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3400_n3410 (_rows : Prices q) : hit3400 q → ¬ hit3410 q → False :=
  fun h3400 h3410 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3410 h3410)) (rowBound154 _rows)) rfl

theorem ban3400_n3420 (_rows : Prices q) : hit3400 q → ¬ hit3420 q → False :=
  fun h3400 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3420 h3420)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3400_n3903 (_rows : Prices q) : hit3400 q → ¬ hit3903 q → False :=
  fun h3400 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3903 h3903)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3400_n3905 (_rows : Prices q) : hit3400 q → ¬ hit3905 q → False :=
  fun h3400 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3905 h3905)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_n3394 (_rows : Prices q) : hit3399 q → ¬ hit3394 q → False :=
  fun h3399 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3394 h3394)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3399_n3402 (_rows : Prices q) : hit3399 q → ¬ hit3402 q → False :=
  fun h3399 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3402 h3402)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3399_n3404 (_rows : Prices q) : hit3399 q → ¬ hit3404 q → False :=
  fun h3399 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3404 h3404)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3399_n3899 (_rows : Prices q) : hit3399 q → ¬ hit3899 q → False :=
  fun h3399 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3899 h3899)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_n3995 (_rows : Prices q) : hit3399 q → ¬ hit3995 q → False :=
  fun h3399 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3995 h3995)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3398_n3387 (_rows : Prices q) : hit3398 q → ¬ hit3387 q → False :=
  fun h3398 h3387 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3387 h3387)) (rowBound154 _rows)) rfl

theorem ban3398_n3394 (_rows : Prices q) : hit3398 q → ¬ hit3394 q → False :=
  fun h3398 h3394 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3394 h3394)) (rowBound150 _rows)) rfl

theorem ban3397_n3122 (_rows : Prices q) : hit3397 q → ¬ hit3122 q → False :=
  fun h3397 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3122 h3122)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3397_n3386 (_rows : Prices q) : hit3397 q → ¬ hit3386 q → False :=
  fun h3397 h3386 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3386 h3386)) (rowBound154 _rows)) rfl

theorem ban3397_n3387 (_rows : Prices q) : hit3397 q → ¬ hit3387 q → False :=
  fun h3397 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3387 h3387)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3397_n3394 (_rows : Prices q) : hit3397 q → ¬ hit3394 q → False :=
  fun h3397 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3394 h3394)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3397_n3557 (_rows : Prices q) : hit3397 q → ¬ hit3557 q → False :=
  fun h3397 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3397_n3563 (_rows : Prices q) : hit3397 q → ¬ hit3563 q → False :=
  fun h3397 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3396_n3067 (_rows : Prices q) : hit3396 q → ¬ hit3067 q → False :=
  fun h3396 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3121 (_rows : Prices q) : hit3396 q → ¬ hit3121 q → False :=
  fun h3396 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3121 h3121)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3129 (_rows : Prices q) : hit3396 q → ¬ hit3129 q → False :=
  fun h3396 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3129 h3129)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3374 (_rows : Prices q) : hit3396 q → ¬ hit3374 q → False :=
  fun h3396 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3374 h3374)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3387 (_rows : Prices q) : hit3396 q → ¬ hit3387 q → False :=
  fun h3396 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3387 h3387)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3394 (_rows : Prices q) : hit3396 q → ¬ hit3394 q → False :=
  fun h3396 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3394 h3394)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3557 (_rows : Prices q) : hit3396 q → ¬ hit3557 q → False :=
  fun h3396 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3557 h3557)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3396_n3563 (_rows : Prices q) : hit3396 q → ¬ hit3563 q → False :=
  fun h3396 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3563 h3563)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban3395_n3120 (_rows : Prices q) : hit3395 q → ¬ hit3120 q → False :=
  fun h3395 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3120 h3120)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3395_n3121 (_rows : Prices q) : hit3395 q → ¬ hit3121 q → False :=
  fun h3395 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3121 h3121)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3395_n3345 (_rows : Prices q) : hit3395 q → ¬ hit3345 q → False :=
  fun h3395 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3345 h3345)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3395_n3387 (_rows : Prices q) : hit3395 q → ¬ hit3387 q → False :=
  fun h3395 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3387 h3387)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3395_n3390 (_rows : Prices q) : hit3395 q → ¬ hit3390 q → False :=
  fun h3395 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3390 h3390)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3395_n3394 (_rows : Prices q) : hit3395 q → ¬ hit3394 q → False :=
  fun h3395 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (down3394 h3394)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3395_n3563 (_rows : Prices q) : hit3395 q → ¬ hit3563 q → False :=
  fun h3395 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3563 h3563)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3395_n3726 (_rows : Prices q) : hit3395 q → ¬ hit3726 q → False :=
  fun h3395 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3726 h3726)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3395_n3754 (_rows : Prices q) : hit3395 q → ¬ hit3754 q → False :=
  fun h3395 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3754 h3754)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3394_3670_3809 (_rows : Prices q) : hit3394 q → hit3670 q → hit3809 q → False :=
  fun h3394 h3670 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3670 h3670))) (Strict.weak (up3809 h3809))) (rowBound149 _rows)) rfl

theorem ban3394_3667 (_rows : Prices q) : hit3394 q → hit3667 q → False :=
  fun h3394 h3667 => Strict.close (Strict.combine (up3394 h3394) (Strict.weak (up3667 h3667))) rfl

theorem ban3394_3590_3608 (_rows : Prices q) : hit3394 q → hit3590 q → hit3608 q → False :=
  fun h3394 h3590 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3590 h3590))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3394_3513_3844_4044 (_rows : Prices q) : hit3394 q → hit3513 q → hit3844 q → hit4044 q → False :=
  fun h3394 h3513 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) rfl

theorem ban3393_n3380 (_rows : Prices q) : hit3393 q → ¬ hit3380 q → False :=
  fun h3393 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3380 h3380)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3393_n3387 (_rows : Prices q) : hit3393 q → ¬ hit3387 q → False :=
  fun h3393 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_n3390 (_rows : Prices q) : hit3393 q → ¬ hit3390 q → False :=
  fun h3393 h3390 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3390 h3390)) (rowBound145 _rows)) rfl

theorem ban3393_n3394 (_rows : Prices q) : hit3393 q → ¬ hit3394 q → False :=
  fun h3393 h3394 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3394 h3394)) (rowBound152 _rows)) rfl

theorem ban3393_n3557 (_rows : Prices q) : hit3393 q → ¬ hit3557 q → False :=
  fun h3393 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3557 h3557)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3393_n3563 (_rows : Prices q) : hit3393 q → ¬ hit3563 q → False :=
  fun h3393 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3563 h3563)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3116 (_rows : Prices q) : hit3392 q → ¬ hit3116 q → False :=
  fun h3392 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3116 h3116)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3392_n3121 (_rows : Prices q) : hit3392 q → ¬ hit3121 q → False :=
  fun h3392 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3121 h3121)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3392_n3345 (_rows : Prices q) : hit3392 q → ¬ hit3345 q → False :=
  fun h3392 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3345 h3345)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3392_n3387 (_rows : Prices q) : hit3392 q → ¬ hit3387 q → False :=
  fun h3392 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (down3387 h3387)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3390 (_rows : Prices q) : hit3392 q → ¬ hit3390 q → False :=
  fun h3392 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3390 h3390)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3392_n3394 (_rows : Prices q) : hit3392 q → ¬ hit3394 q → False :=
  fun h3392 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (down3394 h3394)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3563 (_rows : Prices q) : hit3392 q → ¬ hit3563 q → False :=
  fun h3392 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3563 h3563)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3726 (_rows : Prices q) : hit3392 q → ¬ hit3726 q → False :=
  fun h3392 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3754 (_rows : Prices q) : hit3392 q → ¬ hit3754 q → False :=
  fun h3392 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3754 h3754)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3863 (_rows : Prices q) : hit3392 q → ¬ hit3863 q → False :=
  fun h3392 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3863 h3863)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3392_n3899 (_rows : Prices q) : hit3392 q → ¬ hit3899 q → False :=
  fun h3392 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3899 h3899)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban3391_3630 (_rows : Prices q) : hit3391 q → hit3630 q → False :=
  fun h3391 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3630 h3630))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3391_n3376 (_rows : Prices q) : hit3391 q → ¬ hit3376 q → False :=
  fun h3391 h3376 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3376 h3376)) (rowBound154 _rows)) rfl

theorem ban3391_n3387 (_rows : Prices q) : hit3391 q → ¬ hit3387 q → False :=
  fun h3391 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3387 h3387)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3391_n3394 (_rows : Prices q) : hit3391 q → ¬ hit3394 q → False :=
  fun h3391 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3394 h3394)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3390_3426_3667_3753 (_rows : Prices q) : hit3390 q → hit3426 q → hit3667 q → hit3753 q → False :=
  fun h3390 h3426 h3667 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3426 h3426))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3753 h3753))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3387 (_rows : Prices q) : hit3389 q → ¬ hit3387 q → False :=
  fun h3389 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3387 h3387)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3390 (_rows : Prices q) : hit3389 q → ¬ hit3390 q → False :=
  fun h3389 h3390 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3390 h3390)) (rowBound148 _rows)) rfl

theorem ban3389_n3394 (_rows : Prices q) : hit3389 q → ¬ hit3394 q → False :=
  fun h3389 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3394 h3394)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3541 (_rows : Prices q) : hit3389 q → ¬ hit3541 q → False :=
  fun h3389 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3541 h3541)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3547 (_rows : Prices q) : hit3389 q → ¬ hit3547 q → False :=
  fun h3389 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3547 h3547)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3389_n3563 (_rows : Prices q) : hit3389 q → ¬ hit3563 q → False :=
  fun h3389 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3563 h3563)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3863 (_rows : Prices q) : hit3389 q → ¬ hit3863 q → False :=
  fun h3389 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3863 h3863)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3389_n3899 (_rows : Prices q) : hit3389 q → ¬ hit3899 q → False :=
  fun h3389 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3899 h3899)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3388_n3062 (_rows : Prices q) : hit3388 q → ¬ hit3062 q → False :=
  fun h3388 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3062 h3062)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3388_n3066 (_rows : Prices q) : hit3388 q → ¬ hit3066 q → False :=
  fun h3388 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3066 h3066)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321T
