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

theorem ban3131_n3145 (_rows : Prices q) : hit3131 q → ¬ hit3145 q → False :=
  fun h3131 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3145 h3145)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3131_n3149 (_rows : Prices q) : hit3131 q → ¬ hit3149 q → False :=
  fun h3131 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3149 h3149)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3156 (_rows : Prices q) : hit3131 q → ¬ hit3156 q → False :=
  fun h3131 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3156 h3156)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3162 (_rows : Prices q) : hit3131 q → ¬ hit3162 q → False :=
  fun h3131 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3162 h3162)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3387 (_rows : Prices q) : hit3131 q → ¬ hit3387 q → False :=
  fun h3131 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3394 (_rows : Prices q) : hit3131 q → ¬ hit3394 q → False :=
  fun h3131 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3394 h3394)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3409 (_rows : Prices q) : hit3131 q → ¬ hit3409 q → False :=
  fun h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3409 h3409)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3420 (_rows : Prices q) : hit3131 q → ¬ hit3420 q → False :=
  fun h3131 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3420 h3420)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3903 (_rows : Prices q) : hit3131 q → ¬ hit3903 q → False :=
  fun h3131 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3903 h3903)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3905 (_rows : Prices q) : hit3131 q → ¬ hit3905 q → False :=
  fun h3131 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3905 h3905)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3906 (_rows : Prices q) : hit3131 q → ¬ hit3906 q → False :=
  fun h3131 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3906 h3906)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3913 (_rows : Prices q) : hit3131 q → ¬ hit3913 q → False :=
  fun h3131 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3913 h3913)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3919 (_rows : Prices q) : hit3131 q → ¬ hit3919 q → False :=
  fun h3131 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3919 h3919)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3920 (_rows : Prices q) : hit3131 q → ¬ hit3920 q → False :=
  fun h3131 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3920 h3920)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n2981 (_rows : Prices q) : hit3130 q → ¬ hit2981 q → False :=
  fun h3130 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2981 h2981)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3060 (_rows : Prices q) : hit3130 q → ¬ hit3060 q → False :=
  fun h3130 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3060 h3060)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3130_n3062 (_rows : Prices q) : hit3130 q → ¬ hit3062 q → False :=
  fun h3130 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3062 h3062)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3067 (_rows : Prices q) : hit3130 q → ¬ hit3067 q → False :=
  fun h3130 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3104 (_rows : Prices q) : hit3130 q → ¬ hit3104 q → False :=
  fun h3130 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3104 h3104)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3130_n3105 (_rows : Prices q) : hit3130 q → ¬ hit3105 q → False :=
  fun h3130 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3105 h3105)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3130_n3121 (_rows : Prices q) : hit3130 q → ¬ hit3121 q → False :=
  fun h3130 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3121 h3121)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3132 (_rows : Prices q) : hit3130 q → ¬ hit3132 q → False :=
  fun h3130 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3132 h3132)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3130_n3133 (_rows : Prices q) : hit3130 q → ¬ hit3133 q → False :=
  fun h3130 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3133 h3133)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3142 (_rows : Prices q) : hit3130 q → ¬ hit3142 q → False :=
  fun h3130 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3142 h3142)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3130_n3143 (_rows : Prices q) : hit3130 q → ¬ hit3143 q → False :=
  fun h3130 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3143 h3143)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3130_n3145 (_rows : Prices q) : hit3130 q → ¬ hit3145 q → False :=
  fun h3130 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3145 h3145)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3130_n3162 (_rows : Prices q) : hit3130 q → ¬ hit3162 q → False :=
  fun h3130 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3162 h3162)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3199 (_rows : Prices q) : hit3130 q → ¬ hit3199 q → False :=
  fun h3130 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3199 h3199)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3543 (_rows : Prices q) : hit3130 q → ¬ hit3543 q → False :=
  fun h3130 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3543 h3543)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3563 (_rows : Prices q) : hit3130 q → ¬ hit3563 q → False :=
  fun h3130 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3563 h3563)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3580 (_rows : Prices q) : hit3130 q → ¬ hit3580 q → False :=
  fun h3130 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3580 h3580)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3903 (_rows : Prices q) : hit3130 q → ¬ hit3903 q → False :=
  fun h3130 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3903 h3903)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3905 (_rows : Prices q) : hit3130 q → ¬ hit3905 q → False :=
  fun h3130 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3905 h3905)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3906 (_rows : Prices q) : hit3130 q → ¬ hit3906 q → False :=
  fun h3130 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3906 h3906)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3916 (_rows : Prices q) : hit3130 q → ¬ hit3916 q → False :=
  fun h3130 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3916 h3916)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3130_n3917 (_rows : Prices q) : hit3130 q → ¬ hit3917 q → False :=
  fun h3130 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3917 h3917)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3129_4014_4054 (_rows : Prices q) : hit3129 q → hit4014 q → hit4054 q → False :=
  fun h3129 h4014 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4014 h4014))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3129_4014_4044 (_rows : Prices q) : hit3129 q → hit4014 q → hit4044 q → False :=
  fun h3129 h4014 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4014 h4014))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) rfl

theorem ban3129_3884_4044 (_rows : Prices q) : hit3129 q → hit3884 q → hit4044 q → False :=
  fun h3129 h3884 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3884 h3884))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_3814_4014 (_rows : Prices q) : hit3129 q → hit3814 q → hit4014 q → False :=
  fun h3129 h3814 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3814 h3814))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) rfl

theorem ban3129_3571_4044 (_rows : Prices q) : hit3129 q → hit3571 q → hit4044 q → False :=
  fun h3129 h3571 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3571 h3571))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3129_3548_4044 (_rows : Prices q) : hit3129 q → hit3548 q → hit4044 q → False :=
  fun h3129 h3548 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3548 h3548))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) rfl

theorem ban3129_3535_4011 (_rows : Prices q) : hit3129 q → hit3535 q → hit4011 q → False :=
  fun h3129 h3535 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3535 h3535))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) rfl

theorem ban3129_3513_3839_4044 (_rows : Prices q) : hit3129 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h3129 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_3457_3571_3682 (_rows : Prices q) : hit3129 q → hit3457 q → hit3571 q → hit3682 q → False :=
  fun h3129 h3457 h3571 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (Strict.weak (up3682 h3682))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3129_3413_3456_3478 (_rows : Prices q) : hit3129 q → hit3413 q → hit3456 q → hit3478 q → False :=
  fun h3129 h3413 h3456 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3413 h3413))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3129_3295_3910_4054 (_rows : Prices q) : hit3129 q → hit3295 q → hit3910 q → hit4054 q → False :=
  fun h3129 h3295 h3910 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3295 h3295))) (Strict.weak (up3910 h3910))) (Strict.weak (up4054 h4054))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_3295_3610_4015 (_rows : Prices q) : hit3129 q → hit3295 q → hit3610 q → hit4015 q → False :=
  fun h3129 h3295 h3610 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (Strict.weak (up3295 h3295))) (Strict.weak (up3610 h3610))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) rfl

theorem ban3129_3294_4015 (_rows : Prices q) : hit3129 q → hit3294 q → hit4015 q → False :=
  fun h3129 h3294 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3294 h3294))) (Strict.weak (up4015 h4015))) (rowBound146 _rows)) rfl

theorem ban3129_3291_3451_3910_3960 (_rows : Prices q) : hit3129 q → hit3291 q → hit3451 q → hit3910 q → hit3960 q → False :=
  fun h3129 h3291 h3451 h3910 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_3289_3571_4054 (_rows : Prices q) : hit3129 q → hit3289 q → hit3571 q → hit4054 q → False :=
  fun h3129 h3289 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_3289_3571_4034 (_rows : Prices q) : hit3129 q → hit3289 q → hit3571 q → hit4034 q → False :=
  fun h3129 h3289 h3571 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3129_3289_3571_3682 (_rows : Prices q) : hit3129 q → hit3289 q → hit3571 q → hit3682 q → False :=
  fun h3129 h3289 h3571 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_3284_3421_3638 (_rows : Prices q) : hit3129 q → hit3284 q → hit3421 q → hit3638 q → False :=
  fun h3129 h3284 h3421 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3284 h3284))) (Strict.weak (up3421 h3421))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_3249_3910_4044 (_rows : Prices q) : hit3129 q → hit3249 q → hit3910 q → hit4044 q → False :=
  fun h3129 h3249 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3249 h3249))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_3248_3910_4034 (_rows : Prices q) : hit3129 q → hit3248 q → hit3910 q → hit4034 q → False :=
  fun h3129 h3248 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3129_3244_3659_3839 (_rows : Prices q) : hit3129 q → hit3244 q → hit3659 q → hit3839 q → False :=
  fun h3129 h3244 h3659 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_3239_4014 (_rows : Prices q) : hit3129 q → hit3239 q → hit4014 q → False :=
  fun h3129 h3239 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3239 h3239))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_3239_3910_4044 (_rows : Prices q) : hit3129 q → hit3239 q → hit3910 q → hit4044 q → False :=
  fun h3129 h3239 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_n3067 (_rows : Prices q) : hit3129 q → ¬ hit3067 q → False :=
  fun h3129 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3067 h3067)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3129_n3072 (_rows : Prices q) : hit3129 q → ¬ hit3072 q → False :=
  fun h3129 h3072 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3072 h3072)) (rowBound154 _rows)) rfl

theorem ban3129_n3121 (_rows : Prices q) : hit3129 q → ¬ hit3121 q → False :=
  fun h3129 h3121 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3121 h3121)) (rowBound150 _rows)) rfl

theorem ban3129_n3178 (_rows : Prices q) : hit3129 q → ¬ hit3178 q → False :=
  fun h3129 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3178 h3178)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3128_n3067 (_rows : Prices q) : hit3128 q → ¬ hit3067 q → False :=
  fun h3128 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3072 (_rows : Prices q) : hit3128 q → ¬ hit3072 q → False :=
  fun h3128 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3121 (_rows : Prices q) : hit3128 q → ¬ hit3121 q → False :=
  fun h3128 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3121 h3121)) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3129 (_rows : Prices q) : hit3128 q → ¬ hit3129 q → False :=
  fun h3128 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3129 h3129)) (down3129 h3129)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3127_n2992 (_rows : Prices q) : hit3127 q → ¬ hit2992 q → False :=
  fun h3127 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2992 h2992)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3127_n3067 (_rows : Prices q) : hit3127 q → ¬ hit3067 q → False :=
  fun h3127 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3127_n3071 (_rows : Prices q) : hit3127 q → ¬ hit3071 q → False :=
  fun h3127 h3071 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3071 h3071)) (rowBound154 _rows)) rfl

theorem ban3127_n3072 (_rows : Prices q) : hit3127 q → ¬ hit3072 q → False :=
  fun h3127 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3072 h3072)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3127_n3113 (_rows : Prices q) : hit3127 q → ¬ hit3113 q → False :=
  fun h3127 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3113 h3113)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3127_n3117 (_rows : Prices q) : hit3127 q → ¬ hit3117 q → False :=
  fun h3127 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3117 h3117)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3127_n3121 (_rows : Prices q) : hit3127 q → ¬ hit3121 q → False :=
  fun h3127 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3121 h3121)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3127_n3122 (_rows : Prices q) : hit3127 q → ¬ hit3122 q → False :=
  fun h3127 h3122 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3122 h3122)) (rowBound148 _rows)) rfl

theorem ban3127_n3129 (_rows : Prices q) : hit3127 q → ¬ hit3129 q → False :=
  fun h3127 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3129 h3129)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3127_n3178 (_rows : Prices q) : hit3127 q → ¬ hit3178 q → False :=
  fun h3127 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3178 h3178)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3127_n3387 (_rows : Prices q) : hit3127 q → ¬ hit3387 q → False :=
  fun h3127 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3127_n3394 (_rows : Prices q) : hit3127 q → ¬ hit3394 q → False :=
  fun h3127 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3127_n3545 (_rows : Prices q) : hit3127 q → ¬ hit3545 q → False :=
  fun h3127 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3545 h3545)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3127_n3550 (_rows : Prices q) : hit3127 q → ¬ hit3550 q → False :=
  fun h3127 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3550 h3550)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3127_n3557 (_rows : Prices q) : hit3127 q → ¬ hit3557 q → False :=
  fun h3127 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3127_n3558 (_rows : Prices q) : hit3127 q → ¬ hit3558 q → False :=
  fun h3127 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3558 h3558)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3127_n3563 (_rows : Prices q) : hit3127 q → ¬ hit3563 q → False :=
  fun h3127 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n2981 (_rows : Prices q) : hit3126 q → ¬ hit2981 q → False :=
  fun h3126 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2981 h2981)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3126_n3060 (_rows : Prices q) : hit3126 q → ¬ hit3060 q → False :=
  fun h3126 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3060 h3060)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3126_n3063 (_rows : Prices q) : hit3126 q → ¬ hit3063 q → False :=
  fun h3126 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3063 h3063)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3126_n3067 (_rows : Prices q) : hit3126 q → ¬ hit3067 q → False :=
  fun h3126 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3067 h3067)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3126_n3072 (_rows : Prices q) : hit3126 q → ¬ hit3072 q → False :=
  fun h3126 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3072 h3072)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3126_n3104 (_rows : Prices q) : hit3126 q → ¬ hit3104 q → False :=
  fun h3126 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3104 h3104)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3126_n3105 (_rows : Prices q) : hit3126 q → ¬ hit3105 q → False :=
  fun h3126 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3105 h3105)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3126_n3110 (_rows : Prices q) : hit3126 q → ¬ hit3110 q → False :=
  fun h3126 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3110 h3110)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3126_n3114 (_rows : Prices q) : hit3126 q → ¬ hit3114 q → False :=
  fun h3126 h3114 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3114 h3114)) (rowBound146 _rows)) rfl

theorem ban3126_n3121 (_rows : Prices q) : hit3126 q → ¬ hit3121 q → False :=
  fun h3126 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3121 h3121)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3126_n3124 (_rows : Prices q) : hit3126 q → ¬ hit3124 q → False :=
  fun h3126 h3124 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3124 h3124)) (rowBound151 _rows)) rfl

theorem ban3126_n3129 (_rows : Prices q) : hit3126 q → ¬ hit3129 q → False :=
  fun h3126 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3129 h3129)) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban3126_n3178 (_rows : Prices q) : hit3126 q → ¬ hit3178 q → False :=
  fun h3126 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3178 h3178)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3126_n3387 (_rows : Prices q) : hit3126 q → ¬ hit3387 q → False :=
  fun h3126 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3387 h3387)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3394 (_rows : Prices q) : hit3126 q → ¬ hit3394 q → False :=
  fun h3126 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3394 h3394)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3557 (_rows : Prices q) : hit3126 q → ¬ hit3557 q → False :=
  fun h3126 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3557 h3557)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3126_n3563 (_rows : Prices q) : hit3126 q → ¬ hit3563 q → False :=
  fun h3126 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3563 h3563)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3125_n3067 (_rows : Prices q) : hit3125 q → ¬ hit3067 q → False :=
  fun h3125 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3125_n3072 (_rows : Prices q) : hit3125 q → ¬ hit3072 q → False :=
  fun h3125 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3125_n3113 (_rows : Prices q) : hit3125 q → ¬ hit3113 q → False :=
  fun h3125 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3113 h3113)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3125_n3117 (_rows : Prices q) : hit3125 q → ¬ hit3117 q → False :=
  fun h3125 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3117 h3117)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3125_n3121 (_rows : Prices q) : hit3125 q → ¬ hit3121 q → False :=
  fun h3125 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3121 h3121)) (down3121 h3121)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3125_n3122 (_rows : Prices q) : hit3125 q → ¬ hit3122 q → False :=
  fun h3125 h3122 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3122 h3122)) (rowBound149 _rows)) rfl

theorem ban3125_n3129 (_rows : Prices q) : hit3125 q → ¬ hit3129 q → False :=
  fun h3125 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3129 h3129)) (down3129 h3129)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3124_3248_3964 (_rows : Prices q) : hit3124 q → hit3248 q → hit3964 q → False :=
  fun h3124 h3248 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3248 h3248))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3124_3230_3452_4014 (_rows : Prices q) : hit3124 q → hit3230 q → hit3452 q → hit4014 q → False :=
  fun h3124 h3230 h3452 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3230 h3230))) (Strict.weak (up3452 h3452))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_n3067 (_rows : Prices q) : hit3124 q → ¬ hit3067 q → False :=
  fun h3124 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3067 h3067)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3124_n3121 (_rows : Prices q) : hit3124 q → ¬ hit3121 q → False :=
  fun h3124 h3121 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3121 h3121)) (rowBound149 _rows)) rfl

theorem ban3123_n2991 (_rows : Prices q) : hit3123 q → ¬ hit2991 q → False :=
  fun h3123 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2991 h2991)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3123_n3048 (_rows : Prices q) : hit3123 q → ¬ hit3048 q → False :=
  fun h3123 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3048 h3048)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3123_n3056 (_rows : Prices q) : hit3123 q → ¬ hit3056 q → False :=
  fun h3123 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3056 h3056)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3123_n3065 (_rows : Prices q) : hit3123 q → ¬ hit3065 q → False :=
  fun h3123 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3065 h3065)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3123_n3066 (_rows : Prices q) : hit3123 q → ¬ hit3066 q → False :=
  fun h3123 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3066 h3066)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3123_n3067 (_rows : Prices q) : hit3123 q → ¬ hit3067 q → False :=
  fun h3123 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3067 h3067)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3072 (_rows : Prices q) : hit3123 q → ¬ hit3072 q → False :=
  fun h3123 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3072 h3072)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3104 (_rows : Prices q) : hit3123 q → ¬ hit3104 q → False :=
  fun h3123 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3104 h3104)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3123_n3105 (_rows : Prices q) : hit3123 q → ¬ hit3105 q → False :=
  fun h3123 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3105 h3105)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3123_n3110 (_rows : Prices q) : hit3123 q → ¬ hit3110 q → False :=
  fun h3123 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3110 h3110)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3123_n3113 (_rows : Prices q) : hit3123 q → ¬ hit3113 q → False :=
  fun h3123 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3113 h3113)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3123_n3116 (_rows : Prices q) : hit3123 q → ¬ hit3116 q → False :=
  fun h3123 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3116 h3116)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3123_n3120 (_rows : Prices q) : hit3123 q → ¬ hit3120 q → False :=
  fun h3123 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3120 h3120)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3121 (_rows : Prices q) : hit3123 q → ¬ hit3121 q → False :=
  fun h3123 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3121 h3121)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3122 (_rows : Prices q) : hit3123 q → ¬ hit3122 q → False :=
  fun h3123 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3123_n3380 (_rows : Prices q) : hit3123 q → ¬ hit3380 q → False :=
  fun h3123 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3380 h3380)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3387 (_rows : Prices q) : hit3123 q → ¬ hit3387 q → False :=
  fun h3123 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3394 (_rows : Prices q) : hit3123 q → ¬ hit3394 q → False :=
  fun h3123 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3394 h3394)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3556 (_rows : Prices q) : hit3123 q → ¬ hit3556 q → False :=
  fun h3123 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3556 h3556)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3557 (_rows : Prices q) : hit3123 q → ¬ hit3557 q → False :=
  fun h3123 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3557 h3557)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3563 (_rows : Prices q) : hit3123 q → ¬ hit3563 q → False :=
  fun h3123 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3563 h3563)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3726 (_rows : Prices q) : hit3123 q → ¬ hit3726 q → False :=
  fun h3123 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3726 h3726)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3754 (_rows : Prices q) : hit3123 q → ¬ hit3754 q → False :=
  fun h3123 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3754 h3754)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3910_4034 (_rows : Prices q) : hit3122 q → hit3910 q → hit4034 q → False :=
  fun h3122 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban3122_3814 (_rows : Prices q) : hit3122 q → hit3814 q → False :=
  fun h3122 h3814 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3814 h3814))) (rowBound145 _rows)) rfl

theorem ban3122_3801 (_rows : Prices q) : hit3122 q → hit3801 q → False :=
  fun h3122 h3801 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3801 h3801))) (rowBound154 _rows)) rfl

theorem ban3122_3769_4018 (_rows : Prices q) : hit3122 q → hit3769 q → hit4018 q → False :=
  fun h3122 h3769 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3769 h3769))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3122_3676_3910 (_rows : Prices q) : hit3122 q → hit3676 q → hit3910 q → False :=
  fun h3122 h3676 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3650_3817 (_rows : Prices q) : hit3122 q → hit3650 q → hit3817 q → False :=
  fun h3122 h3650 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3650 h3650))) (Strict.weak (up3817 h3817))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3548_3676 (_rows : Prices q) : hit3122 q → hit3548 q → hit3676 q → False :=
  fun h3122 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3413_4054 (_rows : Prices q) : hit3122 q → hit3413 q → hit4054 q → False :=
  fun h3122 h3413 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3413 h3413))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3390_4034 (_rows : Prices q) : hit3122 q → hit3390 q → hit4034 q → False :=
  fun h3122 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban3122_3369_4034 (_rows : Prices q) : hit3122 q → hit3369 q → hit4034 q → False :=
  fun h3122 h3369 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up4034 h4034))) (rowBound145 _rows)) rfl

theorem ban3122_3369_3651 (_rows : Prices q) : hit3122 q → hit3369 q → hit3651 q → False :=
  fun h3122 h3369 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3367 (_rows : Prices q) : hit3122 q → hit3367 q → False :=
  fun h3122 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3367 h3367))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3364_3651 (_rows : Prices q) : hit3122 q → hit3364 q → hit3651 q → False :=
  fun h3122 h3364 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3364 h3364))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3356_3651 (_rows : Prices q) : hit3122 q → hit3356 q → hit3651 q → False :=
  fun h3122 h3356 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3356 h3356))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3356_3650 (_rows : Prices q) : hit3122 q → hit3356 q → hit3650 q → False :=
  fun h3122 h3356 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3356 h3356))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3345_3839_4034 (_rows : Prices q) : hit3122 q → hit3345 q → hit3839 q → hit4034 q → False :=
  fun h3122 h3345 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3296_3839_4034 (_rows : Prices q) : hit3122 q → hit3296 q → hit3839 q → hit4034 q → False :=
  fun h3122 h3296 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3296 h3296))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3289_3580_3651 (_rows : Prices q) : hit3122 q → hit3289 q → hit3580 q → hit3651 q → False :=
  fun h3122 h3289 h3580 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3289 h3289))) (Strict.weak (up3580 h3580))) (Strict.weak (up3651 h3651))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3289_3451_4015 (_rows : Prices q) : hit3122 q → hit3289 q → hit3451 q → hit4015 q → False :=
  fun h3122 h3289 h3451 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3122_3289_3451_3910 (_rows : Prices q) : hit3122 q → hit3289 q → hit3451 q → hit3910 q → False :=
  fun h3122 h3289 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3122_3277_4054 (_rows : Prices q) : hit3122 q → hit3277 q → hit4054 q → False :=
  fun h3122 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3277_3335_3451 (_rows : Prices q) : hit3122 q → hit3277 q → hit3335 q → hit3451 q → False :=
  fun h3122 h3277 h3335 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3277 h3277))) (Strict.weak (up3335 h3335))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3249_3610_3910 (_rows : Prices q) : hit3122 q → hit3249 q → hit3610 q → hit3910 q → False :=
  fun h3122 h3249 h3610 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3249 h3249))) (Strict.weak (up3610 h3610))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3122_3248_3651 (_rows : Prices q) : hit3122 q → hit3248 q → hit3651 q → False :=
  fun h3122 h3248 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3248 h3248))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3244_3659_3910 (_rows : Prices q) : hit3122 q → hit3244 q → hit3659 q → hit3910 q → False :=
  fun h3122 h3244 h3659 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3244_3413_4026 (_rows : Prices q) : hit3122 q → hit3244 q → hit3413 q → hit4026 q → False :=
  fun h3122 h3244 h3413 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3413 h3413))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3235_4044 (_rows : Prices q) : hit3122 q → hit3235 q → hit4044 q → False :=
  fun h3122 h3235 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3235 h3235))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_3209_3289_3448 (_rows : Prices q) : hit3122 q → hit3209 q → hit3289 q → hit3448 q → False :=
  fun h3122 h3209 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3209 h3209))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3204_3349_3651 (_rows : Prices q) : hit3122 q → hit3204 q → hit3349 q → hit3651 q → False :=
  fun h3122 h3204 h3349 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3204 h3204))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3122_3204_3235 (_rows : Prices q) : hit3122 q → hit3204 q → hit3235 q → False :=
  fun h3122 h3204 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3204 h3204))) (Strict.weak (up3235 h3235))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3163_3644 (_rows : Prices q) : hit3122 q → hit3163 q → hit3644 q → False :=
  fun h3122 h3163 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3163 h3163))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3163_3638 (_rows : Prices q) : hit3122 q → hit3163 q → hit3638 q → False :=
  fun h3122 h3163 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3163 h3163))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3122_3162_3172_3287_3651 (_rows : Prices q) : hit3122 q → hit3162 q → hit3172 q → hit3287 q → hit3651 q → False :=
  fun h3122 h3162 h3172 h3287 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3162 h3162))) (Strict.weak (up3172 h3172))) (Strict.weak (up3287 h3287))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound151 _rows)) rfl

theorem ban3122_3142_3290_3651 (_rows : Prices q) : hit3122 q → hit3142 q → hit3290 q → hit3651 q → False :=
  fun h3122 h3142 h3290 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3122_n3113 (_rows : Prices q) : hit3122 q → ¬ hit3113 q → False :=
  fun h3122 h3113 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3113 h3113)) (rowBound146 _rows)) rfl

theorem ban3122_n3117 (_rows : Prices q) : hit3122 q → ¬ hit3117 q → False :=
  fun h3122 h3117 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3117 h3117)) (rowBound147 _rows)) rfl

theorem ban3121_3884_4044 (_rows : Prices q) : hit3121 q → hit3884 q → hit4044 q → False :=
  fun h3121 h3884 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3884 h3884))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3121_3651 (_rows : Prices q) : hit3121 q → hit3651 q → False :=
  fun h3121 h3651 => Strict.close (Strict.combine (up3121 h3121) (Strict.weak (up3651 h3651))) rfl

theorem ban3121_3548_3676 (_rows : Prices q) : hit3121 q → hit3548 q → hit3676 q → False :=
  fun h3121 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3537_3839_4045 (_rows : Prices q) : hit3121 q → hit3537 q → hit3839 q → hit4045 q → False :=
  fun h3121 h3537 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) rfl

theorem ban3121_3502_3857_4044 (_rows : Prices q) : hit3121 q → hit3502 q → hit3857 q → hit4044 q → False :=
  fun h3121 h3502 h3857 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3502 h3502))) (Strict.weak (up3857 h3857))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3121_3483_3938 (_rows : Prices q) : hit3121 q → hit3483 q → hit3938 q → False :=
  fun h3121 h3483 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3938 h3938))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3428_3451_3781 (_rows : Prices q) : hit3121 q → hit3428 q → hit3451 q → hit3781 q → False :=
  fun h3121 h3428 h3451 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3428 h3428))) (Strict.weak (up3451 h3451))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3426_3652_4034 (_rows : Prices q) : hit3121 q → hit3426 q → hit3652 q → hit4034 q → False :=
  fun h3121 h3426 h3652 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3426 h3426))) (Strict.weak (up3652 h3652))) (Strict.weak (up4034 h4034))) rfl

theorem ban3121_3390_3667 (_rows : Prices q) : hit3121 q → hit3390 q → hit3667 q → False :=
  fun h3121 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3367_3452_3839 (_rows : Prices q) : hit3121 q → hit3367 q → hit3452 q → hit3839 q → False :=
  fun h3121 h3367 h3452 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3367 h3367))) (Strict.weak (up3452 h3452))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3356_3413_3668 (_rows : Prices q) : hit3121 q → hit3356 q → hit3413 q → hit3668 q → False :=
  fun h3121 h3356 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3356 h3356))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3345_3839_4034 (_rows : Prices q) : hit3121 q → hit3345 q → hit3839 q → hit4034 q → False :=
  fun h3121 h3345 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound154 _rows)) rfl

theorem ban3121_3345_3667_3839 (_rows : Prices q) : hit3121 q → hit3345 q → hit3667 q → hit3839 q → False :=
  fun h3121 h3345 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3294_3884 (_rows : Prices q) : hit3121 q → hit3294 q → hit3884 q → False :=
  fun h3121 h3294 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3294_3667_4015 (_rows : Prices q) : hit3121 q → hit3294 q → hit3667 q → hit4015 q → False :=
  fun h3121 h3294 h3667 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3667 h3667))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3294_3666_4015 (_rows : Prices q) : hit3121 q → hit3294 q → hit3666 q → hit4015 q → False :=
  fun h3121 h3294 h3666 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3666 h3666))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3294_3639_3973 (_rows : Prices q) : hit3121 q → hit3294 q → hit3639 q → hit3973 q → False :=
  fun h3121 h3294 h3639 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3639 h3639))) (Strict.weak (up3973 h3973))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3294_3638_3863 (_rows : Prices q) : hit3121 q → hit3294 q → hit3638 q → hit3863 q → False :=
  fun h3121 h3294 h3638 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3638 h3638))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3121_3294_3419_3652 (_rows : Prices q) : hit3121 q → hit3294 q → hit3419 q → hit3652 q → False :=
  fun h3121 h3294 h3419 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (Strict.weak (up3652 h3652))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3294_3381_3638 (_rows : Prices q) : hit3121 q → hit3294 q → hit3381 q → hit3638 q → False :=
  fun h3121 h3294 h3381 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3294 h3294))) (Strict.weak (up3381 h3381))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound151 _rows)) rfl

theorem ban3121_3289_3502_3844 (_rows : Prices q) : hit3121 q → hit3289 q → hit3502 q → hit3844 q → False :=
  fun h3121 h3289 h3502 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3289 h3289))) (Strict.weak (up3502 h3502))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) rfl

theorem ban3121_3289_3476_4015 (_rows : Prices q) : hit3121 q → hit3289 q → hit3476 q → hit4015 q → False :=
  fun h3121 h3289 h3476 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3289 h3289))) (Strict.weak (up3476 h3476))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3256_3289_3430 (_rows : Prices q) : hit3121 q → hit3256 q → hit3289 q → hit3430 q → False :=
  fun h3121 h3256 h3289 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3248_3884 (_rows : Prices q) : hit3121 q → hit3248 q → hit3884 q → False :=
  fun h3121 h3248 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3248_3428_3781 (_rows : Prices q) : hit3121 q → hit3248 q → hit3428 q → hit3781 q → False :=
  fun h3121 h3248 h3428 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3248_3254_3430 (_rows : Prices q) : hit3121 q → hit3248 q → hit3254 q → hit3430 q → False :=
  fun h3121 h3248 h3254 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3254 h3254))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3244_3659_4014 (_rows : Prices q) : hit3121 q → hit3244 q → hit3659 q → hit4014 q → False :=
  fun h3121 h3244 h3659 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) rfl

theorem ban3121_3240_3451_3938 (_rows : Prices q) : hit3121 q → hit3240 q → hit3451 q → hit3938 q → False :=
  fun h3121 h3240 h3451 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3240 h3240))) (Strict.weak (up3451 h3451))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3204_3253_3839 (_rows : Prices q) : hit3121 q → hit3204 q → hit3253 q → hit3839 q → False :=
  fun h3121 h3204 h3253 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_n3067 (_rows : Prices q) : hit3121 q → ¬ hit3067 q → False :=
  fun h3121 h3067 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3067 h3067)) (rowBound154 _rows)) rfl

theorem ban3120_3457_3612 (_rows : Prices q) : hit3120 q → hit3457 q → hit3612 q → False :=
  fun h3120 h3457 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3457 h3457))) (Strict.weak (up3612 h3612))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3456 (_rows : Prices q) : hit3120 q → hit3456 q → False :=
  fun h3120 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3456 h3456))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3449_4026 (_rows : Prices q) : hit3120 q → hit3449 q → hit4026 q → False :=
  fun h3120 h3449 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3449 h3449))) (Strict.weak (up4026 h4026))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_3444_3644 (_rows : Prices q) : hit3120 q → hit3444 q → hit3644 q → False :=
  fun h3120 h3444 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3444 h3444))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3120_3363_3453 (_rows : Prices q) : hit3120 q → hit3363 q → hit3453 q → False :=
  fun h3120 h3363 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3363 h3363))) (Strict.weak (up3453 h3453))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3300_4034 (_rows : Prices q) : hit3120 q → hit3300 q → hit4034 q → False :=
  fun h3120 h3300 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3300 h3300))) (Strict.weak (up4034 h4034))) (rowBound145 _rows)) rfl

theorem ban3120_3300_3462_4015_4026 (_rows : Prices q) : hit3120 q → hit3300 q → hit3462 q → hit4015 q → hit4026 q → False :=
  fun h3120 h3300 h3462 h4015 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3300 h3300))) (Strict.weak (up3462 h3462))) (Strict.weak (up4015 h4015))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) rfl

theorem ban3120_3296_3610 (_rows : Prices q) : hit3120 q → hit3296 q → hit3610 q → False :=
  fun h3120 h3296 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3296 h3296))) (Strict.weak (up3610 h3610))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3294 (_rows : Prices q) : hit3120 q → hit3294 q → False :=
  fun h3120 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3294 h3294))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3291_3531 (_rows : Prices q) : hit3120 q → hit3291 q → hit3531 q → False :=
  fun h3120 h3291 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3291 h3291))) (Strict.weak (up3531 h3531))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3290_3451_3910 (_rows : Prices q) : hit3120 q → hit3290 q → hit3451 q → hit3910 q → False :=
  fun h3120 h3290 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3120_3289_3571_3639 (_rows : Prices q) : hit3120 q → hit3289 q → hit3571 q → hit3639 q → False :=
  fun h3120 h3289 h3571 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3639 h3639))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3120_3289_3452_3571 (_rows : Prices q) : hit3120 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3120 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3120_3289_3451 (_rows : Prices q) : hit3120 q → hit3289 q → hit3451 q → False :=
  fun h3120 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3267_3448 (_rows : Prices q) : hit3120 q → hit3267 q → hit3448 q → False :=
  fun h3120 h3267 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3267 h3267))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3120_3254_3421_3452 (_rows : Prices q) : hit3120 q → hit3254 q → hit3421 q → hit3452 q → False :=
  fun h3120 h3254 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3254 h3254))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3249_3607 (_rows : Prices q) : hit3120 q → hit3249 q → hit3607 q → False :=
  fun h3120 h3249 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3249 h3249))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3249_3363_3910 (_rows : Prices q) : hit3120 q → hit3249 q → hit3363 q → hit3910 q → False :=
  fun h3120 h3249 h3363 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3363 h3363))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3120_3248 (_rows : Prices q) : hit3120 q → hit3248 q → False :=
  fun h3120 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3248 h3248))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_n3067 (_rows : Prices q) : hit3120 q → ¬ hit3067 q → False :=
  fun h3120 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3067 h3067)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3120_n3072 (_rows : Prices q) : hit3120 q → ¬ hit3072 q → False :=
  fun h3120 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3072 h3072)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_n3121 (_rows : Prices q) : hit3120 q → ¬ hit3121 q → False :=
  fun h3120 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3121 h3121)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3120_n3129 (_rows : Prices q) : hit3120 q → ¬ hit3129 q → False :=
  fun h3120 h3129 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3129 h3129)) (rowBound175 _rows)) rfl

theorem ban3119_3289_3451 (_rows : Prices q) : hit3119 q → hit3289 q → hit3451 q → False :=
  fun h3119 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_n2981 (_rows : Prices q) : hit3119 q → ¬ hit2981 q → False :=
  fun h3119 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2981 h2981)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3119_n3062 (_rows : Prices q) : hit3119 q → ¬ hit3062 q → False :=
  fun h3119 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3062 h3062)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3066 (_rows : Prices q) : hit3119 q → ¬ hit3066 q → False :=
  fun h3119 h3066 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3066 h3066)) (rowBound154 _rows)) rfl

theorem ban3119_n3067 (_rows : Prices q) : hit3119 q → ¬ hit3067 q → False :=
  fun h3119 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3067 h3067)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_n3072 (_rows : Prices q) : hit3119 q → ¬ hit3072 q → False :=
  fun h3119 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3072 h3072)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_n3109 (_rows : Prices q) : hit3119 q → ¬ hit3109 q → False :=
  fun h3119 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3109 h3109)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3113 (_rows : Prices q) : hit3119 q → ¬ hit3113 q → False :=
  fun h3119 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3113 h3113)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3116 (_rows : Prices q) : hit3119 q → ¬ hit3116 q → False :=
  fun h3119 h3116 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3116 h3116)) (rowBound147 _rows)) rfl

theorem ban3119_n3117 (_rows : Prices q) : hit3119 q → ¬ hit3117 q → False :=
  fun h3119 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3117 h3117)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_n3120 (_rows : Prices q) : hit3119 q → ¬ hit3120 q → False :=
  fun h3119 h3120 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3120 h3120)) (rowBound151 _rows)) rfl

theorem ban3119_n3121 (_rows : Prices q) : hit3119 q → ¬ hit3121 q → False :=
  fun h3119 h3121 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3121 h3121)) (rowBound152 _rows)) rfl

theorem ban3119_n3122 (_rows : Prices q) : hit3119 q → ¬ hit3122 q → False :=
  fun h3119 h3122 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3122 h3122)) (rowBound155 _rows)) rfl

theorem ban3119_n3129 (_rows : Prices q) : hit3119 q → ¬ hit3129 q → False :=
  fun h3119 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3129 h3129)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_n3172 (_rows : Prices q) : hit3119 q → ¬ hit3172 q → False :=
  fun h3119 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3172 h3172)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3387 (_rows : Prices q) : hit3119 q → ¬ hit3387 q → False :=
  fun h3119 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3387 h3387)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_n3394 (_rows : Prices q) : hit3119 q → ¬ hit3394 q → False :=
  fun h3119 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3394 h3394)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_n3557 (_rows : Prices q) : hit3119 q → ¬ hit3557 q → False :=
  fun h3119 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3557 h3557)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_n3563 (_rows : Prices q) : hit3119 q → ¬ hit3563 q → False :=
  fun h3119 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3563 h3563)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_n3067 (_rows : Prices q) : hit3118 q → ¬ hit3067 q → False :=
  fun h3118 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3067 h3067)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3118_n3072 (_rows : Prices q) : hit3118 q → ¬ hit3072 q → False :=
  fun h3118 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3072 h3072)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3118_n3105 (_rows : Prices q) : hit3118 q → ¬ hit3105 q → False :=
  fun h3118 h3105 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3105 h3105)) (rowBound144 _rows)) rfl

theorem ban3118_n3110 (_rows : Prices q) : hit3118 q → ¬ hit3110 q → False :=
  fun h3118 h3110 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3110 h3110)) (rowBound146 _rows)) rfl

theorem ban3118_n3121 (_rows : Prices q) : hit3118 q → ¬ hit3121 q → False :=
  fun h3118 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3121 h3121)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3118_n3129 (_rows : Prices q) : hit3118 q → ¬ hit3129 q → False :=
  fun h3118 h3129 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3129 h3129)) (rowBound173 _rows)) rfl

theorem ban3117_3537_3651 (_rows : Prices q) : hit3117 q → hit3537 q → hit3651 q → False :=
  fun h3117 h3537 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3537 h3537))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban3117_3537_3650 (_rows : Prices q) : hit3117 q → hit3537 q → hit3650 q → False :=
  fun h3117 h3537 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3537 h3537))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3117_3535 (_rows : Prices q) : hit3117 q → hit3535 q → False :=
  fun h3117 h3535 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) rfl

theorem ban3117_3456_3910 (_rows : Prices q) : hit3117 q → hit3456 q → hit3910 q → False :=
  fun h3117 h3456 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3117_3456_3785_3938 (_rows : Prices q) : hit3117 q → hit3456 q → hit3785 q → hit3938 q → False :=
  fun h3117 h3456 h3785 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3785 h3785))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3369_3451_4015 (_rows : Prices q) : hit3117 q → hit3369 q → hit3451 q → hit4015 q → False :=
  fun h3117 h3369 h3451 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (Strict.weak (up4015 h4015))) rfl

theorem ban3117_3367_3548 (_rows : Prices q) : hit3117 q → hit3367 q → hit3548 q → False :=
  fun h3117 h3367 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3117_3363_3452_3571 (_rows : Prices q) : hit3117 q → hit3363 q → hit3452 q → hit3571 q → False :=
  fun h3117 h3363 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3363 h3363))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3117_3277_3682 (_rows : Prices q) : hit3117 q → hit3277 q → hit3682 q → False :=
  fun h3117 h3277 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3277 h3277))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3277_3650_3784 (_rows : Prices q) : hit3117 q → hit3277 q → hit3650 q → hit3784 q → False :=
  fun h3117 h3277 h3650 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3277 h3277))) (Strict.weak (up3650 h3650))) (Strict.weak (up3784 h3784))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3117_3277_3338_3452 (_rows : Prices q) : hit3117 q → hit3277 q → hit3338 q → hit3452 q → False :=
  fun h3117 h3277 h3338 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3267_3527 (_rows : Prices q) : hit3117 q → hit3267 q → hit3527 q → False :=
  fun h3117 h3267 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3267 h3267))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) rfl

theorem ban3117_3249_3277_3607 (_rows : Prices q) : hit3117 q → hit3249 q → hit3277 q → hit3607 q → False :=
  fun h3117 h3249 h3277 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3249_3277_3338 (_rows : Prices q) : hit3117 q → hit3249 q → hit3277 q → hit3338 q → False :=
  fun h3117 h3249 h3277 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3248_4034 (_rows : Prices q) : hit3117 q → hit3248 q → hit4034 q → False :=
  fun h3117 h3248 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3248 h3248))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3239_3638 (_rows : Prices q) : hit3117 q → hit3239 q → hit3638 q → False :=
  fun h3117 h3239 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3239 h3239))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3117_3235_4034 (_rows : Prices q) : hit3117 q → hit3235 q → hit4034 q → False :=
  fun h3117 h3235 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3235 h3235))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban3116_3456 (_rows : Prices q) : hit3116 q → hit3456 q → False :=
  fun h3116 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3116_3289_3451_3571 (_rows : Prices q) : hit3116 q → hit3289 q → hit3451 q → hit3571 q → False :=
  fun h3116 h3289 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3244_4034 (_rows : Prices q) : hit3116 q → hit3244 q → hit4034 q → False :=
  fun h3116 h3244 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3244 h3244))) (Strict.weak (up4034 h4034))) (rowBound145 _rows)) rfl

theorem ban3116_3244_3571_3659 (_rows : Prices q) : hit3116 q → hit3244 q → hit3571 q → hit3659 q → False :=
  fun h3116 h3244 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3116_n3067 (_rows : Prices q) : hit3116 q → ¬ hit3067 q → False :=
  fun h3116 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3067 h3067)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3116_n3072 (_rows : Prices q) : hit3116 q → ¬ hit3072 q → False :=
  fun h3116 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3072 h3072)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3116_n3109 (_rows : Prices q) : hit3116 q → ¬ hit3109 q → False :=
  fun h3116 h3109 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3109 h3109)) (rowBound146 _rows)) rfl

theorem ban3116_n3117 (_rows : Prices q) : hit3116 q → ¬ hit3117 q → False :=
  fun h3116 h3117 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3117 h3117)) (rowBound155 _rows)) rfl

theorem ban3116_n3121 (_rows : Prices q) : hit3116 q → ¬ hit3121 q → False :=
  fun h3116 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3121 h3121)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3116_n3129 (_rows : Prices q) : hit3116 q → ¬ hit3129 q → False :=
  fun h3116 h3129 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3129 h3129)) (rowBound171 _rows)) rfl

theorem ban3115_n3048 (_rows : Prices q) : hit3115 q → ¬ hit3048 q → False :=
  fun h3115 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3048 h3048)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3115_n3056 (_rows : Prices q) : hit3115 q → ¬ hit3056 q → False :=
  fun h3115 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3056 h3056)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3115_n3065 (_rows : Prices q) : hit3115 q → ¬ hit3065 q → False :=
  fun h3115 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3065 h3065)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3066 (_rows : Prices q) : hit3115 q → ¬ hit3066 q → False :=
  fun h3115 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3066 h3066)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3115_n3067 (_rows : Prices q) : hit3115 q → ¬ hit3067 q → False :=
  fun h3115 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3067 h3067)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3072 (_rows : Prices q) : hit3115 q → ¬ hit3072 q → False :=
  fun h3115 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3072 h3072)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3100 (_rows : Prices q) : hit3115 q → ¬ hit3100 q → False :=
  fun h3115 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3100 h3100)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3115_n3104 (_rows : Prices q) : hit3115 q → ¬ hit3104 q → False :=
  fun h3115 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3104 h3104)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_n3105 (_rows : Prices q) : hit3115 q → ¬ hit3105 q → False :=
  fun h3115 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3105 h3105)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_n3110 (_rows : Prices q) : hit3115 q → ¬ hit3110 q → False :=
  fun h3115 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3110 h3110)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3113 (_rows : Prices q) : hit3115 q → ¬ hit3113 q → False :=
  fun h3115 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3113 h3113)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3115_n3120 (_rows : Prices q) : hit3115 q → ¬ hit3120 q → False :=
  fun h3115 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3120 h3120)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3115_n3121 (_rows : Prices q) : hit3115 q → ¬ hit3121 q → False :=
  fun h3115 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3121 h3121)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3124 (_rows : Prices q) : hit3115 q → ¬ hit3124 q → False :=
  fun h3115 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3124 h3124)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3115_n3387 (_rows : Prices q) : hit3115 q → ¬ hit3387 q → False :=
  fun h3115 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_n3394 (_rows : Prices q) : hit3115 q → ¬ hit3394 q → False :=
  fun h3115 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3394 h3394)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_n3563 (_rows : Prices q) : hit3115 q → ¬ hit3563 q → False :=
  fun h3115 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3563 h3563)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3726 (_rows : Prices q) : hit3115 q → ¬ hit3726 q → False :=
  fun h3115 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3726 h3726)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3754 (_rows : Prices q) : hit3115 q → ¬ hit3754 q → False :=
  fun h3115 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3754 h3754)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3863 (_rows : Prices q) : hit3115 q → ¬ hit3863 q → False :=
  fun h3115 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3863 h3863)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3899 (_rows : Prices q) : hit3115 q → ¬ hit3899 q → False :=
  fun h3115 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3899 h3899)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3839_4054 (_rows : Prices q) : hit3114 q → hit3839 q → hit4054 q → False :=
  fun h3114 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3114_3290_3571_4054 (_rows : Prices q) : hit3114 q → hit3290 q → hit3571 q → hit4054 q → False :=
  fun h3114 h3290 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3114_3227_3286_3571 (_rows : Prices q) : hit3114 q → hit3227 q → hit3286 q → hit3571 q → False :=
  fun h3114 h3227 h3286 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3211_3244_3290_3844 (_rows : Prices q) : hit3114 q → hit3211 q → hit3244 q → hit3290 q → hit3844 q → False :=
  fun h3114 h3211 h3244 h3290 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3211 h3211))) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3844 h3844))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3206_3286_3421_3452 (_rows : Prices q) : hit3114 q → hit3206 q → hit3286 q → hit3421 q → hit3452 q → False :=
  fun h3114 h3206 h3286 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_n3063 (_rows : Prices q) : hit3114 q → ¬ hit3063 q → False :=
  fun h3114 h3063 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3063 h3063)) (rowBound154 _rows)) rfl

theorem ban3114_n3067 (_rows : Prices q) : hit3114 q → ¬ hit3067 q → False :=
  fun h3114 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3067 h3067)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3114_n3072 (_rows : Prices q) : hit3114 q → ¬ hit3072 q → False :=
  fun h3114 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3072 h3072)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3114_n3104 (_rows : Prices q) : hit3114 q → ¬ hit3104 q → False :=
  fun h3114 h3104 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3104 h3104)) (rowBound144 _rows)) rfl

theorem ban3114_n3110 (_rows : Prices q) : hit3114 q → ¬ hit3110 q → False :=
  fun h3114 h3110 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3110 h3110)) (rowBound147 _rows)) rfl

theorem ban3114_n3121 (_rows : Prices q) : hit3114 q → ¬ hit3121 q → False :=
  fun h3114 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3121 h3121)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3114_n3129 (_rows : Prices q) : hit3114 q → ¬ hit3129 q → False :=
  fun h3114 h3129 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3129 h3129)) (rowBound169 _rows)) rfl

theorem ban3113_3421_4054 (_rows : Prices q) : hit3113 q → hit3421 q → hit4054 q → False :=
  fun h3113 h3421 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3421 h3421))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3369_4018 (_rows : Prices q) : hit3113 q → hit3369 q → hit4018 q → False :=
  fun h3113 h3369 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3369 h3369))) (Strict.weak (up4018 h4018))) (rowBound154 _rows)) rfl

theorem ban3113_3369_3651 (_rows : Prices q) : hit3113 q → hit3369 q → hit3651 q → False :=
  fun h3113 h3369 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3369 h3369))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban3113_3367 (_rows : Prices q) : hit3113 q → hit3367 q → False :=
  fun h3113 h3367 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3367 h3367))) (rowBound145 _rows)) rfl

theorem ban3113_3363_3413_3451 (_rows : Prices q) : hit3113 q → hit3363 q → hit3413 q → hit3451 q → False :=
  fun h3113 h3363 h3413 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3363 h3363))) (Strict.weak (up3413 h3413))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3113_3363_3379_3451 (_rows : Prices q) : hit3113 q → hit3363 q → hit3379 q → hit3451 q → False :=
  fun h3113 h3363 h3379 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3363 h3363))) (Strict.weak (up3379 h3379))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3347_3651 (_rows : Prices q) : hit3113 q → hit3347 q → hit3651 q → False :=
  fun h3113 h3347 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3347 h3347))) (Strict.weak (up3651 h3651))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3113_3338_3421_3452 (_rows : Prices q) : hit3113 q → hit3338 q → hit3421 q → hit3452 q → False :=
  fun h3113 h3338 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3310_3571 (_rows : Prices q) : hit3113 q → hit3310 q → hit3571 q → False :=
  fun h3113 h3310 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3294_4014 (_rows : Prices q) : hit3113 q → hit3294 q → hit4014 q → False :=
  fun h3113 h3294 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3294_3910 (_rows : Prices q) : hit3113 q → hit3294 q → hit3910 q → False :=
  fun h3113 h3294 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3294_3571 (_rows : Prices q) : hit3113 q → hit3294 q → hit3571 q → False :=
  fun h3113 h3294 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3290_3363_3571 (_rows : Prices q) : hit3113 q → hit3290 q → hit3363 q → hit3571 q → False :=
  fun h3113 h3290 h3363 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3289_3938_4059 (_rows : Prices q) : hit3113 q → hit3289 q → hit3938 q → hit4059 q → False :=
  fun h3113 h3289 h3938 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3289 h3289))) (Strict.weak (up3938 h3938))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban3113_3289_3500_3592_3954 (_rows : Prices q) : hit3113 q → hit3289 q → hit3500 q → hit3592 q → hit3954 q → False :=
  fun h3113 h3289 h3500 h3592 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3592 h3592))) (Strict.weak (up3954 h3954))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3113_3289_3451_3571 (_rows : Prices q) : hit3113 q → hit3289 q → hit3451 q → hit3571 q → False :=
  fun h3113 h3289 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3113_3289_3363_3571 (_rows : Prices q) : hit3113 q → hit3289 q → hit3363 q → hit3571 q → False :=
  fun h3113 h3289 h3363 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3277_4054 (_rows : Prices q) : hit3113 q → hit3277 q → hit4054 q → False :=
  fun h3113 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3277_3513_4044 (_rows : Prices q) : hit3113 q → hit3277 q → hit3513 q → hit4044 q → False :=
  fun h3113 h3277 h3513 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3277 h3277))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3277_3290_3505 (_rows : Prices q) : hit3113 q → hit3277 q → hit3290 q → hit3505 q → False :=
  fun h3113 h3277 h3290 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3277_3290_3338 (_rows : Prices q) : hit3113 q → hit3277 q → hit3290 q → hit3338 q → False :=
  fun h3113 h3277 h3290 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3274_3289_4054 (_rows : Prices q) : hit3113 q → hit3274 q → hit3289 q → hit4054 q → False :=
  fun h3113 h3274 h3289 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3259_3682 (_rows : Prices q) : hit3113 q → hit3259 q → hit3682 q → False :=
  fun h3113 h3259 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3259 h3259))) (Strict.weak (up3682 h3682))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3113_3254_3277_3290 (_rows : Prices q) : hit3113 q → hit3254 q → hit3277 q → hit3290 q → False :=
  fun h3113 h3254 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3249_3277_3363 (_rows : Prices q) : hit3113 q → hit3249 q → hit3277 q → hit3363 q → False :=
  fun h3113 h3249 h3277 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3363 h3363))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3248_3910 (_rows : Prices q) : hit3113 q → hit3248 q → hit3910 q → False :=
  fun h3113 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3244_3612_4015 (_rows : Prices q) : hit3113 q → hit3244 q → hit3612 q → hit4015 q → False :=
  fun h3113 h3244 h3612 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3244 h3244))) (Strict.weak (up3612 h3612))) (Strict.weak (up4015 h4015))) rfl

theorem ban3113_3195_3248_3364 (_rows : Prices q) : hit3113 q → hit3195 q → hit3248 q → hit3364 q → False :=
  fun h3113 h3195 h3248 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3364 h3364))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3112_n3072 (_rows : Prices q) : hit3112 q → ¬ hit3072 q → False :=
  fun h3112 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3072 h3072)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3112_n3109 (_rows : Prices q) : hit3112 q → ¬ hit3109 q → False :=
  fun h3112 h3109 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3109 h3109)) (rowBound147 _rows)) rfl

theorem ban3112_n3121 (_rows : Prices q) : hit3112 q → ¬ hit3121 q → False :=
  fun h3112 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3121 h3121)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_n3067 (_rows : Prices q) : hit3111 q → ¬ hit3067 q → False :=
  fun h3111 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3111_n3113 (_rows : Prices q) : hit3111 q → ¬ hit3113 q → False :=
  fun h3111 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3113 h3113)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_n3117 (_rows : Prices q) : hit3111 q → ¬ hit3117 q → False :=
  fun h3111 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3117 h3117)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_n3121 (_rows : Prices q) : hit3111 q → ¬ hit3121 q → False :=
  fun h3111 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3121 h3121)) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3111_n3129 (_rows : Prices q) : hit3111 q → ¬ hit3129 q → False :=
  fun h3111 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3129 h3129)) (down3129 h3129)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3110_3277_3682 (_rows : Prices q) : hit3110 q → hit3277 q → hit3682 q → False :=
  fun h3110 h3277 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3277 h3277))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3110_3267 (_rows : Prices q) : hit3110 q → hit3267 q → False :=
  fun h3110 h3267 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3267 h3267))) (rowBound145 _rows)) rfl

theorem ban3110_3230_3295_4014 (_rows : Prices q) : hit3110 q → hit3230 q → hit3295 q → hit4014 q → False :=
  fun h3110 h3230 h3295 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban3110_3204_3294_3839 (_rows : Prices q) : hit3110 q → hit3204 q → hit3294 q → hit3839 q → False :=
  fun h3110 h3204 h3294 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3110_3204_3277_3295 (_rows : Prices q) : hit3110 q → hit3204 q → hit3277 q → hit3295 q → False :=
  fun h3110 h3204 h3277 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3110_3204_3276_3295 (_rows : Prices q) : hit3110 q → hit3204 q → hit3276 q → hit3295 q → False :=
  fun h3110 h3204 h3276 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3204 h3204))) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3449_3682 (_rows : Prices q) : hit3109 q → hit3449 q → hit3682 q → False :=
  fun h3109 h3449 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3449 h3449))) (Strict.weak (up3682 h3682))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3109_3421_3458_3612_3910 (_rows : Prices q) : hit3109 q → hit3421 q → hit3458 q → hit3612 q → hit3910 q → False :=
  fun h3109 h3421 h3458 h3612 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3612 h3612))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3109_3369_3457_4014 (_rows : Prices q) : hit3109 q → hit3369 q → hit3457 q → hit4014 q → False :=
  fun h3109 h3369 h3457 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3369 h3369))) (Strict.weak (up3457 h3457))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban3109_3367_3571 (_rows : Prices q) : hit3109 q → hit3367 q → hit3571 q → False :=
  fun h3109 h3367 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3109_3300_3590_4053 (_rows : Prices q) : hit3109 q → hit3300 q → hit3590 q → hit4053 q → False :=
  fun h3109 h3300 h3590 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3300 h3300))) (Strict.weak (up3590 h3590))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3295_3537_4014 (_rows : Prices q) : hit3109 q → hit3295 q → hit3537 q → hit4014 q → False :=
  fun h3109 h3295 h3537 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3295 h3295))) (Strict.weak (up3537 h3537))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban3109_3291_3531 (_rows : Prices q) : hit3109 q → hit3291 q → hit3531 q → False :=
  fun h3109 h3291 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3291 h3291))) (Strict.weak (up3531 h3531))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3289_3457_3571 (_rows : Prices q) : hit3109 q → hit3289 q → hit3457 q → hit3571 q → False :=
  fun h3109 h3289 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3289 h3289))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3109_3289_3452_3558_3571_3958 (_rows : Prices q) : hit3109 q → hit3289 q → hit3452 q → hit3558 q → hit3571 q → hit3958 q → False :=
  fun h3109 h3289 h3452 h3558 h3571 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3558 h3558))) (Strict.weak (up3571 h3571))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3109_3289_3338_3419_3457_3917 (_rows : Prices q) : hit3109 q → hit3289 q → hit3338 q → hit3419 q → hit3457 q → hit3917 q → False :=
  fun h3109 h3289 h3338 h3419 h3457 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3277_3457_3505 (_rows : Prices q) : hit3109 q → hit3277 q → hit3457 q → hit3505 q → False :=
  fun h3109 h3277 h3457 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3277 h3277))) (Strict.weak (up3457 h3457))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3277_3363_3457 (_rows : Prices q) : hit3109 q → hit3277 q → hit3363 q → hit3457 q → False :=
  fun h3109 h3277 h3363 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3277 h3277))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3277_3338_3451 (_rows : Prices q) : hit3109 q → hit3277 q → hit3338 q → hit3451 q → False :=
  fun h3109 h3277 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3277_3290_3531 (_rows : Prices q) : hit3109 q → hit3277 q → hit3290 q → hit3531 q → False :=
  fun h3109 h3277 h3290 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3276_3363_3457 (_rows : Prices q) : hit3109 q → hit3276 q → hit3363 q → hit3457 q → False :=
  fun h3109 h3276 h3363 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3363 h3363))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3276_3289_3338_3457 (_rows : Prices q) : hit3109 q → hit3276 q → hit3289 q → hit3338 q → hit3457 q → False :=
  fun h3109 h3276 h3289 h3338 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_3272_3287_4034 (_rows : Prices q) : hit3109 q → hit3272 q → hit3287 q → hit4034 q → False :=
  fun h3109 h3272 h3287 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3272 h3272))) (Strict.weak (up3287 h3287))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) rfl

theorem ban3109_3247_4034 (_rows : Prices q) : hit3109 q → hit3247 q → hit4034 q → False :=
  fun h3109 h3247 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3247 h3247))) (Strict.weak (up4034 h4034))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3109_3244_4014_4034 (_rows : Prices q) : hit3109 q → hit3244 q → hit4014 q → hit4034 q → False :=
  fun h3109 h3244 h4014 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3244 h3244))) (Strict.weak (up4014 h4014))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) rfl

theorem ban3109_3244_4011_4034 (_rows : Prices q) : hit3109 q → hit3244 q → hit4011 q → hit4034 q → False :=
  fun h3109 h3244 h4011 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (Strict.weak (up4034 h4034))) rfl

theorem ban3109_3244_3651 (_rows : Prices q) : hit3109 q → hit3244 q → hit3651 q → False :=
  fun h3109 h3244 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3244 h3244))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban3109_3239 (_rows : Prices q) : hit3109 q → hit3239 q → False :=
  fun h3109 h3239 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3239 h3239))) (rowBound145 _rows)) rfl

theorem ban3109_3235_3267 (_rows : Prices q) : hit3109 q → hit3235 q → hit3267 q → False :=
  fun h3109 h3235 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3235 h3235))) (Strict.weak (up3267 h3267))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3109_3227_3286_3338_3452_3548 (_rows : Prices q) : hit3109 q → hit3227 q → hit3286 q → hit3338 q → hit3452 q → hit3548 q → False :=
  fun h3109 h3227 h3286 h3338 h3452 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3227 h3227))) (Strict.weak (up3286 h3286))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3109_3191_3364_3457 (_rows : Prices q) : hit3109 q → hit3191 q → hit3364 q → hit3457 q → False :=
  fun h3109 h3191 h3364 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3191 h3191))) (Strict.weak (up3364 h3364))) (Strict.weak (up3457 h3457))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n2989 (_rows : Prices q) : hit3108 q → ¬ hit2989 q → False :=
  fun h3108 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2989 h2989)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3108_n3048 (_rows : Prices q) : hit3108 q → ¬ hit3048 q → False :=
  fun h3108 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3048 h3048)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3108_n3056 (_rows : Prices q) : hit3108 q → ¬ hit3056 q → False :=
  fun h3108 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3056 h3056)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban3108_n3062 (_rows : Prices q) : hit3108 q → ¬ hit3062 q → False :=
  fun h3108 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3062 h3062)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_n3065 (_rows : Prices q) : hit3108 q → ¬ hit3065 q → False :=
  fun h3108 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3065 h3065)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3108_n3066 (_rows : Prices q) : hit3108 q → ¬ hit3066 q → False :=
  fun h3108 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3066 h3066)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3108_n3067 (_rows : Prices q) : hit3108 q → ¬ hit3067 q → False :=
  fun h3108 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3067 h3067)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3072 (_rows : Prices q) : hit3108 q → ¬ hit3072 q → False :=
  fun h3108 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3072 h3072)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3100 (_rows : Prices q) : hit3108 q → ¬ hit3100 q → False :=
  fun h3108 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3100 h3100)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3108_n3104 (_rows : Prices q) : hit3108 q → ¬ hit3104 q → False :=
  fun h3108 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3104 h3104)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3108_n3105 (_rows : Prices q) : hit3108 q → ¬ hit3105 q → False :=
  fun h3108 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3105 h3105)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3108_n3110 (_rows : Prices q) : hit3108 q → ¬ hit3110 q → False :=
  fun h3108 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3110 h3110)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3113 (_rows : Prices q) : hit3108 q → ¬ hit3113 q → False :=
  fun h3108 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3113 h3113)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3120 (_rows : Prices q) : hit3108 q → ¬ hit3120 q → False :=
  fun h3108 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3120 h3120)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3108_n3121 (_rows : Prices q) : hit3108 q → ¬ hit3121 q → False :=
  fun h3108 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3121 h3121)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3124 (_rows : Prices q) : hit3108 q → ¬ hit3124 q → False :=
  fun h3108 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3124 h3124)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3108_n3387 (_rows : Prices q) : hit3108 q → ¬ hit3387 q → False :=
  fun h3108 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3394 (_rows : Prices q) : hit3108 q → ¬ hit3394 q → False :=
  fun h3108 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3394 h3394)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3543 (_rows : Prices q) : hit3108 q → ¬ hit3543 q → False :=
  fun h3108 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3543 h3543)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3108_n3552 (_rows : Prices q) : hit3108 q → ¬ hit3552 q → False :=
  fun h3108 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3552 h3552)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3563 (_rows : Prices q) : hit3108 q → ¬ hit3563 q → False :=
  fun h3108 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3563 h3563)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3108_n3726 (_rows : Prices q) : hit3108 q → ¬ hit3726 q → False :=
  fun h3108 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3726 h3726)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3754 (_rows : Prices q) : hit3108 q → ¬ hit3754 q → False :=
  fun h3108 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3754 h3754)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3863 (_rows : Prices q) : hit3108 q → ¬ hit3863 q → False :=
  fun h3108 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3863 h3863)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3108_n3899 (_rows : Prices q) : hit3108 q → ¬ hit3899 q → False :=
  fun h3108 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3899 h3899)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3107_n3067 (_rows : Prices q) : hit3107 q → ¬ hit3067 q → False :=
  fun h3107 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3107_n3072 (_rows : Prices q) : hit3107 q → ¬ hit3072 q → False :=
  fun h3107 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3072 h3072)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3107_n3104 (_rows : Prices q) : hit3107 q → ¬ hit3104 q → False :=
  fun h3107 h3104 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3104 h3104)) (rowBound146 _rows)) rfl

theorem ban3107_n3105 (_rows : Prices q) : hit3107 q → ¬ hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3105 h3105)) (rowBound147 _rows)) rfl

theorem ban3107_n3121 (_rows : Prices q) : hit3107 q → ¬ hit3121 q → False :=
  fun h3107 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3121 h3121)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3107_n3129 (_rows : Prices q) : hit3107 q → ¬ hit3129 q → False :=
  fun h3107 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3129 h3129)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_n3067 (_rows : Prices q) : hit3106 q → ¬ hit3067 q → False :=
  fun h3106 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3067 h3067)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_n3072 (_rows : Prices q) : hit3106 q → ¬ hit3072 q → False :=
  fun h3106 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3072 h3072)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_n3105 (_rows : Prices q) : hit3106 q → ¬ hit3105 q → False :=
  fun h3106 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3105 h3105)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3106_n3120 (_rows : Prices q) : hit3106 q → ¬ hit3120 q → False :=
  fun h3106 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3120 h3120)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_4014_4018 (_rows : Prices q) : hit3105 q → hit4014 q → hit4018 q → False :=
  fun h3105 h4014 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up4014 h4014))) (Strict.weak (up4018 h4018))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3105_3345_3667_3839 (_rows : Prices q) : hit3105 q → hit3345 q → hit3667 q → hit3839 q → False :=
  fun h3105 h3345 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3105_3289_3502_3844 (_rows : Prices q) : hit3105 q → hit3289 q → hit3502 q → hit3844 q → False :=
  fun h3105 h3289 h3502 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3289 h3289))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3105_3244_4014_4026 (_rows : Prices q) : hit3105 q → hit3244 q → hit4014 q → hit4026 q → False :=
  fun h3105 h3244 h4014 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3105_3240_3910_4044 (_rows : Prices q) : hit3105 q → hit3240 q → hit3910 q → hit4044 q → False :=
  fun h3105 h3240 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3104_3548_4044 (_rows : Prices q) : hit3104 q → hit3548 q → hit4044 q → False :=
  fun h3104 h3548 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban3104_3421_3652_3785 (_rows : Prices q) : hit3104 q → hit3421 q → hit3652 q → hit3785 q → False :=
  fun h3104 h3421 h3652 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3421 h3421))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3785 h3785))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3104_3390_4034 (_rows : Prices q) : hit3104 q → hit3390 q → hit4034 q → False :=
  fun h3104 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban3104_3335_4014 (_rows : Prices q) : hit3104 q → hit3335 q → hit4014 q → False :=
  fun h3104 h3335 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3335 h3335))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3104_3335_3844 (_rows : Prices q) : hit3104 q → hit3335 q → hit3844 q → False :=
  fun h3104 h3335 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3844 h3844))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3104_3294_4015 (_rows : Prices q) : hit3104 q → hit3294 q → hit4015 q → False :=
  fun h3104 h3294 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3294 h3294))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3104_3290_3571_4054 (_rows : Prices q) : hit3104 q → hit3290 q → hit3571 q → hit4054 q → False :=
  fun h3104 h3290 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3104_3249_3610_4014 (_rows : Prices q) : hit3104 q → hit3249 q → hit3610 q → hit4014 q → False :=
  fun h3104 h3249 h3610 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3610 h3610))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3104_3249_3277_3785_4011 (_rows : Prices q) : hit3104 q → hit3249 q → hit3277 q → hit3785 q → hit4011 q → False :=
  fun h3104 h3249 h3277 h3785 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3785 h3785))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3103_n3067 (_rows : Prices q) : hit3103 q → ¬ hit3067 q → False :=
  fun h3103 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3103_n3072 (_rows : Prices q) : hit3103 q → ¬ hit3072 q → False :=
  fun h3103 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3103_n3104 (_rows : Prices q) : hit3103 q → ¬ hit3104 q → False :=
  fun h3103 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3104 h3104)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3103_n3105 (_rows : Prices q) : hit3103 q → ¬ hit3105 q → False :=
  fun h3103 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3105 h3105)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3103_n3109 (_rows : Prices q) : hit3103 q → ¬ hit3109 q → False :=
  fun h3103 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3109 h3109)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3103_n3121 (_rows : Prices q) : hit3103 q → ¬ hit3121 q → False :=
  fun h3103 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3121 h3121)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3103_n3129 (_rows : Prices q) : hit3103 q → ¬ hit3129 q → False :=
  fun h3103 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3129 h3129)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n2981 (_rows : Prices q) : hit3102 q → ¬ hit2981 q → False :=
  fun h3102 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2981 h2981)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3060 (_rows : Prices q) : hit3102 q → ¬ hit3060 q → False :=
  fun h3102 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3060 h3060)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3102_n3067 (_rows : Prices q) : hit3102 q → ¬ hit3067 q → False :=
  fun h3102 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3072 (_rows : Prices q) : hit3102 q → ¬ hit3072 q → False :=
  fun h3102 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3104 (_rows : Prices q) : hit3102 q → ¬ hit3104 q → False :=
  fun h3102 h3104 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3104 h3104)) (rowBound152 _rows)) rfl

theorem ban3102_n3105 (_rows : Prices q) : hit3102 q → ¬ hit3105 q → False :=
  fun h3102 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3105 h3105)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3102_n3109 (_rows : Prices q) : hit3102 q → ¬ hit3109 q → False :=
  fun h3102 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3109 h3109)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3113 (_rows : Prices q) : hit3102 q → ¬ hit3113 q → False :=
  fun h3102 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3113 h3113)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3121 (_rows : Prices q) : hit3102 q → ¬ hit3121 q → False :=
  fun h3102 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3121 h3121)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3129 (_rows : Prices q) : hit3102 q → ¬ hit3129 q → False :=
  fun h3102 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3129 h3129)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3172 (_rows : Prices q) : hit3102 q → ¬ hit3172 q → False :=
  fun h3102 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3172 h3172)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3543 (_rows : Prices q) : hit3102 q → ¬ hit3543 q → False :=
  fun h3102 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3543 h3543)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3557 (_rows : Prices q) : hit3102 q → ¬ hit3557 q → False :=
  fun h3102 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3557 h3557)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3102_n3563 (_rows : Prices q) : hit3102 q → ¬ hit3563 q → False :=
  fun h3102 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3563 h3563)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3066 (_rows : Prices q) : hit3101 q → ¬ hit3066 q → False :=
  fun h3101 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3066 h3066)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3067 (_rows : Prices q) : hit3101 q → ¬ hit3067 q → False :=
  fun h3101 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3072 (_rows : Prices q) : hit3101 q → ¬ hit3072 q → False :=
  fun h3101 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3100 (_rows : Prices q) : hit3101 q → ¬ hit3100 q → False :=
  fun h3101 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3104 (_rows : Prices q) : hit3101 q → ¬ hit3104 q → False :=
  fun h3101 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3104 h3104)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3101_n3105 (_rows : Prices q) : hit3101 q → ¬ hit3105 q → False :=
  fun h3101 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3105 h3105)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3101_n3109 (_rows : Prices q) : hit3101 q → ¬ hit3109 q → False :=
  fun h3101 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3109 h3109)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3120 (_rows : Prices q) : hit3101 q → ¬ hit3120 q → False :=
  fun h3101 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3120 h3120)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3121 (_rows : Prices q) : hit3101 q → ¬ hit3121 q → False :=
  fun h3101 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3121 h3121)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3129 (_rows : Prices q) : hit3101 q → ¬ hit3129 q → False :=
  fun h3101 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3129 h3129)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3170 (_rows : Prices q) : hit3101 q → ¬ hit3170 q → False :=
  fun h3101 h3170 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3170 h3170)) (rowBound153 _rows)) rfl

theorem ban3101_n3172 (_rows : Prices q) : hit3101 q → ¬ hit3172 q → False :=
  fun h3101 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3172 h3172)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3387 (_rows : Prices q) : hit3101 q → ¬ hit3387 q → False :=
  fun h3101 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3394 (_rows : Prices q) : hit3101 q → ¬ hit3394 q → False :=
  fun h3101 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3394 h3394)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3541 (_rows : Prices q) : hit3101 q → ¬ hit3541 q → False :=
  fun h3101 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3541 h3541)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3543 (_rows : Prices q) : hit3101 q → ¬ hit3543 q → False :=
  fun h3101 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3543 h3543)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3563 (_rows : Prices q) : hit3101 q → ¬ hit3563 q → False :=
  fun h3101 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3563 h3563)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3863 (_rows : Prices q) : hit3101 q → ¬ hit3863 q → False :=
  fun h3101 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3863 h3863)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3899 (_rows : Prices q) : hit3101 q → ¬ hit3899 q → False :=
  fun h3101 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3899 h3899)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3813_4014 (_rows : Prices q) : hit3100 q → hit3813 q → hit4014 q → False :=
  fun h3100 h3813 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3813 h3813))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) rfl

theorem ban3100_3801 (_rows : Prices q) : hit3100 q → hit3801 q → False :=
  fun h3100 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3801 h3801))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3781_4064 (_rows : Prices q) : hit3100 q → hit3781 q → hit4064 q → False :=
  fun h3100 h3781 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3781 h3781))) (Strict.weak (up4064 h4064))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3775 (_rows : Prices q) : hit3100 q → hit3775 q → False :=
  fun h3100 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3775 h3775))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3750_4014 (_rows : Prices q) : hit3100 q → hit3750 q → hit4014 q → False :=
  fun h3100 h3750 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3750 h3750))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) rfl

theorem ban3100_3651_3754 (_rows : Prices q) : hit3100 q → hit3651 q → hit3754 q → False :=
  fun h3100 h3651 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3651 h3651))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3651_3750 (_rows : Prices q) : hit3100 q → hit3651 q → hit3750 q → False :=
  fun h3100 h3651 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3651 h3651))) (Strict.weak (up3750 h3750))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3641_3986 (_rows : Prices q) : hit3100 q → hit3641 q → hit3986 q → False :=
  fun h3100 h3641 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3641 h3641))) (Strict.weak (up3986 h3986))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3639_3750 (_rows : Prices q) : hit3100 q → hit3639 q → hit3750 q → False :=
  fun h3100 h3639 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3639 h3639))) (Strict.weak (up3750 h3750))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3638 (_rows : Prices q) : hit3100 q → hit3638 q → False :=
  fun h3100 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3548_3754_4044 (_rows : Prices q) : hit3100 q → hit3548 q → hit3754 q → hit4044 q → False :=
  fun h3100 h3548 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3510_3779 (_rows : Prices q) : hit3100 q → hit3510 q → hit3779 q → False :=
  fun h3100 h3510 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3510 h3510))) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3509_4011 (_rows : Prices q) : hit3100 q → hit3509 q → hit4011 q → False :=
  fun h3100 h3509 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3509 h3509))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) rfl

theorem ban3100_3506_3607 (_rows : Prices q) : hit3100 q → hit3506 q → hit3607 q → False :=
  fun h3100 h3506 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3506 h3506))) (Strict.weak (up3607 h3607))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3506_3535 (_rows : Prices q) : hit3100 q → hit3506 q → hit3535 q → False :=
  fun h3100 h3506 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3506 h3506))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3457_3781 (_rows : Prices q) : hit3100 q → hit3457 q → hit3781 q → False :=
  fun h3100 h3457 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3457 h3457))) (Strict.weak (up3781 h3781))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3457_3778 (_rows : Prices q) : hit3100 q → hit3457 q → hit3778 q → False :=
  fun h3100 h3457 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3457 h3457))) (Strict.weak (up3778 h3778))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3453_3779 (_rows : Prices q) : hit3100 q → hit3453 q → hit3779 q → False :=
  fun h3100 h3453 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3453 h3453))) (Strict.weak (up3779 h3779))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3451_3778 (_rows : Prices q) : hit3100 q → hit3451 q → hit3778 q → False :=
  fun h3100 h3451 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3451 h3451))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3440_3532_3607 (_rows : Prices q) : hit3100 q → hit3440 q → hit3532 q → hit3607 q → False :=
  fun h3100 h3440 h3532 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3440 h3440))) (Strict.weak (up3532 h3532))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3421_3452_3505 (_rows : Prices q) : hit3100 q → hit3421 q → hit3452 q → hit3505 q → False :=
  fun h3100 h3421 h3452 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3369_3452_4011 (_rows : Prices q) : hit3100 q → hit3369 q → hit3452 q → hit4011 q → False :=
  fun h3100 h3369 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3364_3751 (_rows : Prices q) : hit3100 q → hit3364 q → hit3751 q → False :=
  fun h3100 h3364 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3364 h3364))) (Strict.weak (up3751 h3751))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3364_3592_3607 (_rows : Prices q) : hit3100 q → hit3364 q → hit3592 q → hit3607 q → False :=
  fun h3100 h3364 h3592 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3364 h3364))) (Strict.weak (up3592 h3592))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3363_3452 (_rows : Prices q) : hit3100 q → hit3363 q → hit3452 q → False :=
  fun h3100 h3363 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3363 h3363))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3345_3451_4011 (_rows : Prices q) : hit3100 q → hit3345 q → hit3451 q → hit4011 q → False :=
  fun h3100 h3345 h3451 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3343_3367 (_rows : Prices q) : hit3100 q → hit3343 q → hit3367 q → False :=
  fun h3100 h3343 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3343 h3343))) (Strict.weak (up3367 h3367))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3342_4014 (_rows : Prices q) : hit3100 q → hit3342 q → hit4014 q → False :=
  fun h3100 h3342 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3342 h3342))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3338_3667 (_rows : Prices q) : hit3100 q → hit3338 q → hit3667 q → False :=
  fun h3100 h3338 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3338 h3338))) (Strict.weak (up3667 h3667))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3338_3457_3571 (_rows : Prices q) : hit3100 q → hit3338 q → hit3457 q → hit3571 q → False :=
  fun h3100 h3338 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3338 h3338))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3333_4034 (_rows : Prices q) : hit3100 q → hit3333 q → hit4034 q → False :=
  fun h3100 h3333 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3333 h3333))) (Strict.weak (up4034 h4034))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3295_3781 (_rows : Prices q) : hit3100 q → hit3295 q → hit3781 q → False :=
  fun h3100 h3295 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3295 h3295))) (Strict.weak (up3781 h3781))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3295_3606_3964 (_rows : Prices q) : hit3100 q → hit3295 q → hit3606 q → hit3964 q → False :=
  fun h3100 h3295 h3606 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3295 h3295))) (Strict.weak (up3606 h3606))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3295_3505_3913 (_rows : Prices q) : hit3100 q → hit3295 q → hit3505 q → hit3913 q → False :=
  fun h3100 h3295 h3505 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3295 h3295))) (Strict.weak (up3505 h3505))) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3291_3781 (_rows : Prices q) : hit3100 q → hit3291 q → hit3781 q → False :=
  fun h3100 h3291 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3291 h3291))) (Strict.weak (up3781 h3781))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3290_3531 (_rows : Prices q) : hit3100 q → hit3290 q → hit3531 q → False :=
  fun h3100 h3290 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3290_3451_3910 (_rows : Prices q) : hit3100 q → hit3290 q → hit3451 q → hit3910 q → False :=
  fun h3100 h3290 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3289_3478 (_rows : Prices q) : hit3100 q → hit3289 q → hit3478 q → False :=
  fun h3100 h3289 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3289 h3289))) (Strict.weak (up3478 h3478))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3289_3452_3571 (_rows : Prices q) : hit3100 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3100 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_3289_3449_3964 (_rows : Prices q) : hit3100 q → hit3289 q → hit3449 q → hit3964 q → False :=
  fun h3100 h3289 h3449 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3277_3338_3452 (_rows : Prices q) : hit3100 q → hit3277 q → hit3338 q → hit3452 q → False :=
  fun h3100 h3277 h3338 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3268_3367_3547 (_rows : Prices q) : hit3100 q → hit3268 q → hit3367 q → hit3547 q → False :=
  fun h3100 h3268 h3367 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3268 h3268))) (Strict.weak (up3367 h3367))) (Strict.weak (up3547 h3547))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3267_3500 (_rows : Prices q) : hit3100 q → hit3267 q → hit3500 q → False :=
  fun h3100 h3267 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3267 h3267))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_3267_3333 (_rows : Prices q) : hit3100 q → hit3267 q → hit3333 q → False :=
  fun h3100 h3267 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3267 h3267))) (Strict.weak (up3333 h3333))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3266_3448 (_rows : Prices q) : hit3100 q → hit3266 q → hit3448 q → False :=
  fun h3100 h3266 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3266 h3266))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_3256_3535 (_rows : Prices q) : hit3100 q → hit3256 q → hit3535 q → False :=
  fun h3100 h3256 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3256_3276_3289 (_rows : Prices q) : hit3100 q → hit3256 q → hit3276 q → hit3289 q → False :=
  fun h3100 h3256 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3256 h3256))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3255_3612 (_rows : Prices q) : hit3100 q → hit3255 q → hit3612 q → False :=
  fun h3100 h3255 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3255 h3255))) (Strict.weak (up3612 h3612))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3255_3367 (_rows : Prices q) : hit3100 q → hit3255 q → hit3367 q → False :=
  fun h3100 h3255 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3255 h3255))) (Strict.weak (up3367 h3367))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3254_3277_3290 (_rows : Prices q) : hit3100 q → hit3254 q → hit3277 q → hit3290 q → False :=
  fun h3100 h3254 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3248_3779 (_rows : Prices q) : hit3100 q → hit3248 q → hit3779 q → False :=
  fun h3100 h3248 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3248 h3248))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3248_3754_3910_4044 (_rows : Prices q) : hit3100 q → hit3248 q → hit3754 q → hit3910 q → hit4044 q → False :=
  fun h3100 h3248 h3754 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3248 h3248))) (Strict.weak (up3754 h3754))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3248_3531_3558 (_rows : Prices q) : hit3100 q → hit3248 q → hit3531 q → hit3558 q → False :=
  fun h3100 h3248 h3531 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3248 h3248))) (Strict.weak (up3531 h3531))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3248_3363_3910 (_rows : Prices q) : hit3100 q → hit3248 q → hit3363 q → hit3910 q → False :=
  fun h3100 h3248 h3363 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3248 h3248))) (Strict.weak (up3363 h3363))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_3244_4026 (_rows : Prices q) : hit3100 q → hit3244 q → hit4026 q → False :=
  fun h3100 h3244 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3244 h3244))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3244_3290_3451_3916_4011 (_rows : Prices q) : hit3100 q → hit3244 q → hit3290 q → hit3451 q → hit3916 q → hit4011 q → False :=
  fun h3100 h3244 h3290 h3451 h3916 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3916 h3916))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3240_4044 (_rows : Prices q) : hit3100 q → hit3240 q → hit4044 q → False :=
  fun h3100 h3240 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3240 h3240))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3239_3558_3607 (_rows : Prices q) : hit3100 q → hit3239 q → hit3558 q → hit3607 q → False :=
  fun h3100 h3239 h3558 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3239 h3239))) (Strict.weak (up3558 h3558))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3230_3291_3505 (_rows : Prices q) : hit3100 q → hit3230 q → hit3291 q → hit3505 q → False :=
  fun h3100 h3230 h3291 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3230_3255_3451 (_rows : Prices q) : hit3100 q → hit3230 q → hit3255 q → hit3451 q → False :=
  fun h3100 h3230 h3255 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3451 h3451))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3230_3254_3291 (_rows : Prices q) : hit3100 q → hit3230 q → hit3254 q → hit3291 q → False :=
  fun h3100 h3230 h3254 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3230 h3230))) (Strict.weak (up3254 h3254))) (Strict.weak (up3291 h3291))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3227_3290_3448 (_rows : Prices q) : hit3100 q → hit3227 q → hit3290 q → hit3448 q → False :=
  fun h3100 h3227 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3227 h3227))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3204_3291 (_rows : Prices q) : hit3100 q → hit3204 q → hit3291 q → False :=
  fun h3100 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3191_3364_3452 (_rows : Prices q) : hit3100 q → hit3191 q → hit3364 q → hit3452 q → False :=
  fun h3100 h3191 h3364 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3191 h3191))) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3187_3289_3448 (_rows : Prices q) : hit3100 q → hit3187 q → hit3289 q → hit3448 q → False :=
  fun h3100 h3187 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3172_3290_3532 (_rows : Prices q) : hit3100 q → hit3172 q → hit3290 q → hit3532 q → False :=
  fun h3100 h3172 h3290 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3172 h3172))) (Strict.weak (up3290 h3290))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3172_3287_3651 (_rows : Prices q) : hit3100 q → hit3172 q → hit3287 q → hit3651 q → False :=
  fun h3100 h3172 h3287 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3172 h3172))) (Strict.weak (up3287 h3287))) (Strict.weak (up3651 h3651))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_3172_3235_4044 (_rows : Prices q) : hit3100 q → hit3172 q → hit3235 q → hit4044 q → False :=
  fun h3100 h3172 h3235 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3172 h3172))) (Strict.weak (up3235 h3235))) (Strict.weak (up4044 h4044))) (rowBound145 _rows)) rfl

theorem ban3100_n2981 (_rows : Prices q) : hit3100 q → ¬ hit2981 q → False :=
  fun h3100 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2981 h2981)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_n3062 (_rows : Prices q) : hit3100 q → ¬ hit3062 q → False :=
  fun h3100 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3062 h3062)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3100_n3066 (_rows : Prices q) : hit3100 q → ¬ hit3066 q → False :=
  fun h3100 h3066 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3066 h3066)) (rowBound150 _rows)) rfl

theorem ban3100_n3067 (_rows : Prices q) : hit3100 q → ¬ hit3067 q → False :=
  fun h3100 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3067 h3067)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_n3072 (_rows : Prices q) : hit3100 q → ¬ hit3072 q → False :=
  fun h3100 h3072 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3072 h3072)) (rowBound152 _rows)) rfl

theorem ban3100_n3387 (_rows : Prices q) : hit3100 q → ¬ hit3387 q → False :=
  fun h3100 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3387 h3387)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_n3863 (_rows : Prices q) : hit3100 q → ¬ hit3863 q → False :=
  fun h3100 h3863 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3863 h3863)) (rowBound145 _rows)) rfl

theorem ban3099_n2924 (_rows : Prices q) : hit3099 q → ¬ hit2924 q → False :=
  fun h3099 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2924 h2924)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3099_n2928 (_rows : Prices q) : hit3099 q → ¬ hit2928 q → False :=
  fun h3099 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2928 h2928)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3099_n3066 (_rows : Prices q) : hit3099 q → ¬ hit3066 q → False :=
  fun h3099 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3066 h3066)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3099_n3067 (_rows : Prices q) : hit3099 q → ¬ hit3067 q → False :=
  fun h3099 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3099_n3095 (_rows : Prices q) : hit3099 q → ¬ hit3095 q → False :=
  fun h3099 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (down3095 h3095)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3100 (_rows : Prices q) : hit3099 q → ¬ hit3100 q → False :=
  fun h3099 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3099_n3120 (_rows : Prices q) : hit3099 q → ¬ hit3120 q → False :=
  fun h3099 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3120 h3120)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3099_n3172 (_rows : Prices q) : hit3099 q → ¬ hit3172 q → False :=
  fun h3099 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3172 h3172)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3099_n3191 (_rows : Prices q) : hit3099 q → ¬ hit3191 q → False :=
  fun h3099 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3191 h3191)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3099_n3386 (_rows : Prices q) : hit3099 q → ¬ hit3386 q → False :=
  fun h3099 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3386 h3386)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3387 (_rows : Prices q) : hit3099 q → ¬ hit3387 q → False :=
  fun h3099 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3394 (_rows : Prices q) : hit3099 q → ¬ hit3394 q → False :=
  fun h3099 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3563 (_rows : Prices q) : hit3099 q → ¬ hit3563 q → False :=
  fun h3099 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3862 (_rows : Prices q) : hit3099 q → ¬ hit3862 q → False :=
  fun h3099 h3862 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3862 h3862)) (rowBound145 _rows)) rfl

theorem ban3099_n3863 (_rows : Prices q) : hit3099 q → ¬ hit3863 q → False :=
  fun h3099 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3895 (_rows : Prices q) : hit3099 q → ¬ hit3895 q → False :=
  fun h3099 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (down3895 h3895)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3899 (_rows : Prices q) : hit3099 q → ¬ hit3899 q → False :=
  fun h3099 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3899 h3899)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n3973 (_rows : Prices q) : hit3099 q → ¬ hit3973 q → False :=
  fun h3099 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3973 h3973)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_n4051 (_rows : Prices q) : hit3099 q → ¬ hit4051 q → False :=
  fun h3099 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4051 h4051)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n2981 (_rows : Prices q) : hit3098 q → ¬ hit2981 q → False :=
  fun h3098 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2981 h2981)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3098_n3062 (_rows : Prices q) : hit3098 q → ¬ hit3062 q → False :=
  fun h3098 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3062 h3062)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3098_n3066 (_rows : Prices q) : hit3098 q → ¬ hit3066 q → False :=
  fun h3098 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3066 h3066)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3098_n3067 (_rows : Prices q) : hit3098 q → ¬ hit3067 q → False :=
  fun h3098 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3067 h3067)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3098_n3072 (_rows : Prices q) : hit3098 q → ¬ hit3072 q → False :=
  fun h3098 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3072 h3072)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3098_n3094 (_rows : Prices q) : hit3098 q → ¬ hit3094 q → False :=
  fun h3098 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3094 h3094)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3100 (_rows : Prices q) : hit3098 q → ¬ hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3100 h3100)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3098_n3387 (_rows : Prices q) : hit3098 q → ¬ hit3387 q → False :=
  fun h3098 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3857 (_rows : Prices q) : hit3098 q → ¬ hit3857 q → False :=
  fun h3098 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3857 h3857)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3863 (_rows : Prices q) : hit3098 q → ¬ hit3863 q → False :=
  fun h3098 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3863 h3863)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n2927 (_rows : Prices q) : hit3097 q → ¬ hit2927 q → False :=
  fun h3097 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2927 h2927)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n2981 (_rows : Prices q) : hit3097 q → ¬ hit2981 q → False :=
  fun h3097 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2981 h2981)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3066 (_rows : Prices q) : hit3097 q → ¬ hit3066 q → False :=
  fun h3097 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3066 h3066)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3067 (_rows : Prices q) : hit3097 q → ¬ hit3067 q → False :=
  fun h3097 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3072 (_rows : Prices q) : hit3097 q → ¬ hit3072 q → False :=
  fun h3097 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3097_n3093 (_rows : Prices q) : hit3097 q → ¬ hit3093 q → False :=
  fun h3097 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3093 h3093)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3100 (_rows : Prices q) : hit3097 q → ¬ hit3100 q → False :=
  fun h3097 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3100 h3100)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3097_n3149 (_rows : Prices q) : hit3097 q → ¬ hit3149 q → False :=
  fun h3097 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3149 h3149)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3097_n3160 (_rows : Prices q) : hit3097 q → ¬ hit3160 q → False :=
  fun h3097 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3160 h3160)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3161 (_rows : Prices q) : hit3097 q → ¬ hit3161 q → False :=
  fun h3097 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3161 h3161)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3162 (_rows : Prices q) : hit3097 q → ¬ hit3162 q → False :=
  fun h3097 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3162 h3162)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3097_n3163 (_rows : Prices q) : hit3097 q → ¬ hit3163 q → False :=
  fun h3097 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3163 h3163)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3230 (_rows : Prices q) : hit3097 q → ¬ hit3230 q → False :=
  fun h3097 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3230 h3230)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3097_n3385 (_rows : Prices q) : hit3097 q → ¬ hit3385 q → False :=
  fun h3097 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3385 h3385)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3387 (_rows : Prices q) : hit3097 q → ¬ hit3387 q → False :=
  fun h3097 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3420 (_rows : Prices q) : hit3097 q → ¬ hit3420 q → False :=
  fun h3097 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3421 (_rows : Prices q) : hit3097 q → ¬ hit3421 q → False :=
  fun h3097 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3421 h3421)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3826 (_rows : Prices q) : hit3097 q → ¬ hit3826 q → False :=
  fun h3097 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3826 h3826)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3097_n3847 (_rows : Prices q) : hit3097 q → ¬ hit3847 q → False :=
  fun h3097 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3847 h3847)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3860 (_rows : Prices q) : hit3097 q → ¬ hit3860 q → False :=
  fun h3097 h3860 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3860 h3860)) (rowBound145 _rows)) rfl

theorem ban3097_n3863 (_rows : Prices q) : hit3097 q → ¬ hit3863 q → False :=
  fun h3097 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3954 (_rows : Prices q) : hit3097 q → ¬ hit3954 q → False :=
  fun h3097 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3954 h3954)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3958 (_rows : Prices q) : hit3097 q → ¬ hit3958 q → False :=
  fun h3097 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3958 h3958)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n4030 (_rows : Prices q) : hit3097 q → ¬ hit4030 q → False :=
  fun h3097 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4030 h4030)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n4041 (_rows : Prices q) : hit3097 q → ¬ hit4041 q → False :=
  fun h3097 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4041 h4041)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n4050 (_rows : Prices q) : hit3097 q → ¬ hit4050 q → False :=
  fun h3097 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4050 h4050)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3800 (_rows : Prices q) : hit3095 q → hit3800 q → False :=
  fun h3095 h3800 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3800 h3800))) (rowBound153 _rows)) rfl

theorem ban3095_3650_3817 (_rows : Prices q) : hit3095 q → hit3650 q → hit3817 q → False :=
  fun h3095 h3650 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3650 h3650))) (Strict.weak (up3817 h3817))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3644_3905 (_rows : Prices q) : hit3095 q → hit3644 q → hit3905 q → False :=
  fun h3095 h3644 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3905 h3905))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3638_4044 (_rows : Prices q) : hit3095 q → hit3638 q → hit4044 q → False :=
  fun h3095 h3638 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3638 h3638))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3612_3644 (_rows : Prices q) : hit3095 q → hit3612 q → hit3644 q → False :=
  fun h3095 h3612 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3612 h3612))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3612_3638 (_rows : Prices q) : hit3095 q → hit3612 q → hit3638 q → False :=
  fun h3095 h3612 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3612 h3612))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3610_3644 (_rows : Prices q) : hit3095 q → hit3610 q → hit3644 q → False :=
  fun h3095 h3610 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3610 h3610))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3610_3638 (_rows : Prices q) : hit3095 q → hit3610 q → hit3638 q → False :=
  fun h3095 h3610 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3610 h3610))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3608_3644 (_rows : Prices q) : hit3095 q → hit3608 q → hit3644 q → False :=
  fun h3095 h3608 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3608 h3608))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3095_3608_3638 (_rows : Prices q) : hit3095 q → hit3608 q → hit3638 q → False :=
  fun h3095 h3608 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3608 h3608))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3095_3606 (_rows : Prices q) : hit3095 q → hit3606 q → False :=
  fun h3095 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3606 h3606))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3095_3602_3644 (_rows : Prices q) : hit3095 q → hit3602 q → hit3644 q → False :=
  fun h3095 h3602 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3602 h3602))) (Strict.weak (up3644 h3644))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3505_3602 (_rows : Prices q) : hit3095 q → hit3505 q → hit3602 q → False :=
  fun h3095 h3505 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3505 h3505))) (Strict.weak (up3602 h3602))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3456_3733 (_rows : Prices q) : hit3095 q → hit3456 q → hit3733 q → False :=
  fun h3095 h3456 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3733 h3733))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3445_3644 (_rows : Prices q) : hit3095 q → hit3445 q → hit3644 q → False :=
  fun h3095 h3445 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3445 h3445))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3409_3638 (_rows : Prices q) : hit3095 q → hit3409 q → hit3638 q → False :=
  fun h3095 h3409 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3409 h3409))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3369_3668 (_rows : Prices q) : hit3095 q → hit3369 q → hit3668 q → False :=
  fun h3095 h3369 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3310_3667_3754 (_rows : Prices q) : hit3095 q → hit3310 q → hit3667 q → hit3754 q → False :=
  fun h3095 h3310 h3667 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3310 h3310))) (Strict.weak (up3667 h3667))) (Strict.weak (up3754 h3754))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3310_3571_3754 (_rows : Prices q) : hit3095 q → hit3310 q → hit3571 q → hit3754 q → False :=
  fun h3095 h3310 h3571 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3289_3638 (_rows : Prices q) : hit3095 q → hit3289 q → hit3638 q → False :=
  fun h3095 h3289 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3289 h3289))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3289_3509_3910 (_rows : Prices q) : hit3095 q → hit3289 q → hit3509 q → hit3910 q → False :=
  fun h3095 h3289 h3509 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3289 h3289))) (Strict.weak (up3509 h3509))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3284_3638 (_rows : Prices q) : hit3095 q → hit3284 q → hit3638 q → False :=
  fun h3095 h3284 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3254_3294 (_rows : Prices q) : hit3095 q → hit3254 q → hit3294 q → False :=
  fun h3095 h3254 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3254 h3254))) (Strict.weak (up3294 h3294))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3254_3277_3296 (_rows : Prices q) : hit3095 q → hit3254 q → hit3277 q → hit3296 q → False :=
  fun h3095 h3254 h3277 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3296 h3296))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3247_3667 (_rows : Prices q) : hit3095 q → hit3247 q → hit3667 q → False :=
  fun h3095 h3247 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F42321T
