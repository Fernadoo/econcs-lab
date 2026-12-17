import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3915_n3944 (_rows : Prices q) : hit3915 q → ¬ hit3944 q → False :=
  fun h3915 h3944 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (down3944 h3944)) (rowBound134 _rows)) rfl

theorem ban3912_4544_4593 (_rows : Prices q) : hit3912 q → hit4544 q → hit4593 q → False :=
  fun h3912 h4544 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4544 h4544))) (Strict.weak (up4593 h4593))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3912_4544_4591 (_rows : Prices q) : hit3912 q → hit4544 q → hit4591 q → False :=
  fun h3912 h4544 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4544 h4544))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3912_4541_4591 (_rows : Prices q) : hit3912 q → hit4541 q → hit4591 q → False :=
  fun h3912 h4541 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4541 h4541))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3912_4537_4594 (_rows : Prices q) : hit3912 q → hit4537 q → hit4594 q → False :=
  fun h3912 h4537 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4537 h4537))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) rfl

theorem ban3912_4527 (_rows : Prices q) : hit3912 q → hit4527 q → False :=
  fun h3912 h4527 => Strict.close (Strict.combine (up3912 h3912) (Strict.weak (up4527 h4527))) rfl

theorem ban3912_4454_4541 (_rows : Prices q) : hit3912 q → hit4454 q → hit4541 q → False :=
  fun h3912 h4454 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4454 h4454))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_4291_4591 (_rows : Prices q) : hit3912 q → hit4291 q → hit4591 q → False :=
  fun h3912 h4291 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4291 h4291))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3912_4188_4541_4554 (_rows : Prices q) : hit3912 q → hit4188 q → hit4541 q → hit4554 q → False :=
  fun h3912 h4188 h4541 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4188 h4188))) (Strict.weak (up4541 h4541))) (Strict.weak (up4554 h4554))) rfl

theorem ban3912_4171_4534 (_rows : Prices q) : hit3912 q → hit4171 q → hit4534 q → False :=
  fun h3912 h4171 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4171 h4171))) (Strict.weak (up4534 h4534))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3912_4168_4541 (_rows : Prices q) : hit3912 q → hit4168 q → hit4541 q → False :=
  fun h3912 h4168 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4168 h4168))) (Strict.weak (up4541 h4541))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3912_4153_4537_4554 (_rows : Prices q) : hit3912 q → hit4153 q → hit4537 q → hit4554 q → False :=
  fun h3912 h4153 h4537 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4153 h4153))) (Strict.weak (up4537 h4537))) (Strict.weak (up4554 h4554))) rfl

theorem ban3912_4147_4544 (_rows : Prices q) : hit3912 q → hit4147 q → hit4544 q → False :=
  fun h3912 h4147 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4147 h4147))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3912_4145_4552 (_rows : Prices q) : hit3912 q → hit4145 q → hit4552 q → False :=
  fun h3912 h4145 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4145 h4145))) (Strict.weak (up4552 h4552))) (rowBound129 _rows)) rfl

theorem ban3912_4130_4591 (_rows : Prices q) : hit3912 q → hit4130 q → hit4591 q → False :=
  fun h3912 h4130 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4130 h4130))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3912_4116_4532 (_rows : Prices q) : hit3912 q → hit4116 q → hit4532 q → False :=
  fun h3912 h4116 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4116 h4116))) (Strict.weak (up4532 h4532))) (rowBound118 _rows)) rfl

theorem ban3907_4613 (_rows : Prices q) : hit3907 q → hit4613 q → False :=
  fun h3907 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3907_4447 (_rows : Prices q) : hit3907 q → hit4447 q → False :=
  fun h3907 h4447 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4447 h4447))) (rowBound127 _rows)) rfl

theorem ban3907_4185 (_rows : Prices q) : hit3907 q → hit4185 q → False :=
  fun h3907 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3907_4182_4289 (_rows : Prices q) : hit3907 q → hit4182 q → hit4289 q → False :=
  fun h3907 h4182 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4289 h4289))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3907_3942_4445 (_rows : Prices q) : hit3907 q → hit3942 q → hit4445 q → False :=
  fun h3907 h3942 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3942 h3942))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3907_n3912 (_rows : Prices q) : hit3907 q → ¬ hit3912 q → False :=
  fun h3907 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3912 h3912)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3906_4448 (_rows : Prices q) : hit3906 q → hit4448 q → False :=
  fun h3906 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4448 h4448))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3906_4447 (_rows : Prices q) : hit3906 q → hit4447 q → False :=
  fun h3906 h4447 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4447 h4447))) (rowBound128 _rows)) rfl

theorem ban3906_4291_4454 (_rows : Prices q) : hit3906 q → hit4291 q → hit4454 q → False :=
  fun h3906 h4291 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4291 h4291))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3906_4147_4292 (_rows : Prices q) : hit3906 q → hit4147 q → hit4292 q → False :=
  fun h3906 h4147 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4292 h4292))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3906_n3912 (_rows : Prices q) : hit3906 q → ¬ hit3912 q → False :=
  fun h3906 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3912 h3912)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3905_4527 (_rows : Prices q) : hit3905 q → hit4527 q → False :=
  fun h3905 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4527 h4527))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3905_4307 (_rows : Prices q) : hit3905 q → hit4307 q → False :=
  fun h3905 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4307 h4307))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3905_4130 (_rows : Prices q) : hit3905 q → hit4130 q → False :=
  fun h3905 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4130 h4130))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3905_n3912 (_rows : Prices q) : hit3905 q → ¬ hit3912 q → False :=
  fun h3905 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3912 h3912)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3904_n3912 (_rows : Prices q) : hit3904 q → ¬ hit3912 q → False :=
  fun h3904 h3912 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3912 h3912)) (rowBound143 _rows)) rfl

theorem ban3903_n3907 (_rows : Prices q) : hit3903 q → ¬ hit3907 q → False :=
  fun h3903 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3907 h3907)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3903_n3912 (_rows : Prices q) : hit3903 q → ¬ hit3912 q → False :=
  fun h3903 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3912 h3912)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3902_n3791 (_rows : Prices q) : hit3902 q → ¬ hit3791 q → False :=
  fun h3902 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3791 h3791)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n3805 (_rows : Prices q) : hit3902 q → ¬ hit3805 q → False :=
  fun h3902 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3805 h3805)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n3905 (_rows : Prices q) : hit3902 q → ¬ hit3905 q → False :=
  fun h3902 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3905 h3905)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3902_n4515 (_rows : Prices q) : hit3902 q → ¬ hit4515 q → False :=
  fun h3902 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4515 h4515)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n4562 (_rows : Prices q) : hit3902 q → ¬ hit4562 q → False :=
  fun h3902 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4562 h4562)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n4563 (_rows : Prices q) : hit3902 q → ¬ hit4563 q → False :=
  fun h3902 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4563 h4563)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n4566 (_rows : Prices q) : hit3902 q → ¬ hit4566 q → False :=
  fun h3902 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4566 h4566)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3902_n4568 (_rows : Prices q) : hit3902 q → ¬ hit4568 q → False :=
  fun h3902 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4568 h4568)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3901_n3860 (_rows : Prices q) : hit3901 q → ¬ hit3860 q → False :=
  fun h3901 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3860 h3860)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3901_n3861 (_rows : Prices q) : hit3901 q → ¬ hit3861 q → False :=
  fun h3901 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3861 h3861)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3901_n3912 (_rows : Prices q) : hit3901 q → ¬ hit3912 q → False :=
  fun h3901 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3912 h3912)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3901_n4017 (_rows : Prices q) : hit3901 q → ¬ hit4017 q → False :=
  fun h3901 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4017 h4017)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3901_n4475 (_rows : Prices q) : hit3901 q → ¬ hit4475 q → False :=
  fun h3901 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4475 h4475)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3901_n4489 (_rows : Prices q) : hit3901 q → ¬ hit4489 q → False :=
  fun h3901 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4489 h4489)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3901_n4500 (_rows : Prices q) : hit3901 q → ¬ hit4500 q → False :=
  fun h3901 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4500 h4500)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3900_4534_4591 (_rows : Prices q) : hit3900 q → hit4534 q → hit4591 q → False :=
  fun h3900 h4534 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4534 h4534))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3900_4532_4594 (_rows : Prices q) : hit3900 q → hit4532 q → hit4594 q → False :=
  fun h3900 h4532 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4532 h4532))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) rfl

theorem ban3900_4527_4582 (_rows : Prices q) : hit3900 q → hit4527 q → hit4582 q → False :=
  fun h3900 h4527 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4527 h4527))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) rfl

theorem ban3900_4526 (_rows : Prices q) : hit3900 q → hit4526 q → False :=
  fun h3900 h4526 => Strict.close (Strict.combine (up3900 h3900) (Strict.weak (up4526 h4526))) rfl

theorem ban3900_4445_4595 (_rows : Prices q) : hit3900 q → hit4445 q → hit4595 q → False :=
  fun h3900 h4445 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4445 h4445))) (Strict.weak (up4595 h4595))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_4445_4594 (_rows : Prices q) : hit3900 q → hit4445 q → hit4594 q → False :=
  fun h3900 h4445 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4445 h4445))) (Strict.weak (up4594 h4594))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_4445_4591 (_rows : Prices q) : hit3900 q → hit4445 q → hit4591 q → False :=
  fun h3900 h4445 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4445 h4445))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_4435_4532 (_rows : Prices q) : hit3900 q → hit4435 q → hit4532 q → False :=
  fun h3900 h4435 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4435 h4435))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_4150_4532 (_rows : Prices q) : hit3900 q → hit4150 q → hit4532 q → False :=
  fun h3900 h4150 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4150 h4150))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3900_4129_4591 (_rows : Prices q) : hit3900 q → hit4129 q → hit4591 q → False :=
  fun h3900 h4129 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4129 h4129))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3900_4129_4582 (_rows : Prices q) : hit3900 q → hit4129 q → hit4582 q → False :=
  fun h3900 h4129 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4129 h4129))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3900_4129_4532 (_rows : Prices q) : hit3900 q → hit4129 q → hit4532 q → False :=
  fun h3900 h4129 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4129 h4129))) (Strict.weak (up4532 h4532))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3900_4113_4532 (_rows : Prices q) : hit3900 q → hit4113 q → hit4532 q → False :=
  fun h3900 h4113 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4113 h4113))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3900_4104_4532 (_rows : Prices q) : hit3900 q → hit4104 q → hit4532 q → False :=
  fun h3900 h4104 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4104 h4104))) (Strict.weak (up4532 h4532))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3900_3991_4445_4532 (_rows : Prices q) : hit3900 q → hit3991 q → hit4445 q → hit4532 q → False :=
  fun h3900 h3991 h4445 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3991 h3991))) (Strict.weak (up4445 h4445))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3900_n4270 (_rows : Prices q) : hit3900 q → ¬ hit4270 q → False :=
  fun h3900 h4270 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down4270 h4270)) (rowBound117 _rows)) rfl

theorem ban3896_n3900 (_rows : Prices q) : hit3896 q → ¬ hit3900 q → False :=
  fun h3896 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3900 h3900)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3892_4544_4547 (_rows : Prices q) : hit3892 q → hit4544 q → hit4547 q → False :=
  fun h3892 h4544 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4544 h4544))) (Strict.weak (up4547 h4547))) (rowBound140 _rows)) rfl

theorem ban3892_4534 (_rows : Prices q) : hit3892 q → hit4534 q → False :=
  fun h3892 h4534 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4534 h4534))) (rowBound118 _rows)) rfl

theorem ban3892_4516 (_rows : Prices q) : hit3892 q → hit4516 q → False :=
  fun h3892 h4516 => Strict.close (Strict.combine (up3892 h3892) (Strict.weak (up4516 h4516))) rfl

theorem ban3892_4475_4579 (_rows : Prices q) : hit3892 q → hit4475 q → hit4579 q → False :=
  fun h3892 h4475 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4475 h4475))) (Strict.weak (up4579 h4579))) (rowBound134 _rows)) rfl

theorem ban3892_4445_4563 (_rows : Prices q) : hit3892 q → hit4445 q → hit4563 q → False :=
  fun h3892 h4445 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4445 h4445))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3892_4437_4532 (_rows : Prices q) : hit3892 q → hit4437 q → hit4532 q → False :=
  fun h3892 h4437 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4437 h4437))) (Strict.weak (up4532 h4532))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_4436_4532 (_rows : Prices q) : hit3892 q → hit4436 q → hit4532 q → False :=
  fun h3892 h4436 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4436 h4436))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_4434_4500_4564 (_rows : Prices q) : hit3892 q → hit4434 q → hit4500 q → hit4564 q → False :=
  fun h3892 h4434 h4500 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4434 h4434))) (Strict.weak (up4500 h4500))) (Strict.weak (up4564 h4564))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban3892_4429_4565 (_rows : Prices q) : hit3892 q → hit4429 q → hit4565 q → False :=
  fun h3892 h4429 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4429 h4429))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3892_4353_4554 (_rows : Prices q) : hit3892 q → hit4353 q → hit4554 q → False :=
  fun h3892 h4353 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4353 h4353))) (Strict.weak (up4554 h4554))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3892_4212_4582 (_rows : Prices q) : hit3892 q → hit4212 q → hit4582 q → False :=
  fun h3892 h4212 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4212 h4212))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban3892_4117_4532 (_rows : Prices q) : hit3892 q → hit4117 q → hit4532 q → False :=
  fun h3892 h4117 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4117 h4117))) (Strict.weak (up4532 h4532))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_4114_4532 (_rows : Prices q) : hit3892 q → hit4114 q → hit4532 q → False :=
  fun h3892 h4114 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4114 h4114))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_4022_4445_4554 (_rows : Prices q) : hit3892 q → hit4022 q → hit4445 q → hit4554 q → False :=
  fun h3892 h4022 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_4021_4445_4554 (_rows : Prices q) : hit3892 q → hit4021 q → hit4445 q → hit4554 q → False :=
  fun h3892 h4021 h4445 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (Strict.weak (up4554 h4554))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3892_3912_4532_4544_4554 (_rows : Prices q) : hit3892 q → hit3912 q → hit4532 q → hit4544 q → hit4554 q → False :=
  fun h3892 h3912 h4532 h4544 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3912 h3912))) (Strict.weak (up4532 h4532))) (Strict.weak (up4544 h4544))) (Strict.weak (up4554 h4554))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3889_n3892 (_rows : Prices q) : hit3889 q → ¬ hit3892 q → False :=
  fun h3889 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3892 h3892)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3889_n4222 (_rows : Prices q) : hit3889 q → ¬ hit4222 q → False :=
  fun h3889 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4222 h4222)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3885_4541_4547 (_rows : Prices q) : hit3885 q → hit4541 q → hit4547 q → False :=
  fun h3885 h4541 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4541 h4541))) (Strict.weak (up4547 h4547))) (rowBound140 _rows)) rfl

theorem ban3885_4534_4564 (_rows : Prices q) : hit3885 q → hit4534 q → hit4564 q → False :=
  fun h3885 h4534 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4534 h4534))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3885_4432_4532 (_rows : Prices q) : hit3885 q → hit4432 q → hit4532 q → False :=
  fun h3885 h4432 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4432 h4432))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3885_4148_4532 (_rows : Prices q) : hit3885 q → hit4148 q → hit4532 q → False :=
  fun h3885 h4148 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4148 h4148))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3885_3978_4563 (_rows : Prices q) : hit3885 q → hit3978 q → hit4563 q → False :=
  fun h3885 h3978 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up3978 h3978))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3885_n4175 (_rows : Prices q) : hit3885 q → ¬ hit4175 q → False :=
  fun h3885 h4175 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down4175 h4175)) (rowBound117 _rows)) rfl

theorem ban3882_n3885 (_rows : Prices q) : hit3882 q → ¬ hit3885 q → False :=
  fun h3882 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3885 h3885)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3882_n3987 (_rows : Prices q) : hit3882 q → ¬ hit3987 q → False :=
  fun h3882 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3987 h3987)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3882_n4175 (_rows : Prices q) : hit3882 q → ¬ hit4175 q → False :=
  fun h3882 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4175 h4175)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3878_4534_4563 (_rows : Prices q) : hit3878 q → hit4534 q → hit4563 q → False :=
  fun h3878 h4534 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4534 h4534))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3878_4533_4563 (_rows : Prices q) : hit3878 q → hit4533 q → hit4563 q → False :=
  fun h3878 h4533 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4533 h4533))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3878_4532_4568 (_rows : Prices q) : hit3878 q → hit4532 q → hit4568 q → False :=
  fun h3878 h4532 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4532 h4532))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3878_4532_4548 (_rows : Prices q) : hit3878 q → hit4532 q → hit4548 q → False :=
  fun h3878 h4532 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4532 h4532))) (Strict.weak (up4548 h4548))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4515 (_rows : Prices q) : hit3878 q → hit4515 q → False :=
  fun h3878 h4515 => Strict.close (Strict.combine (up3878 h3878) (Strict.weak (up4515 h4515))) rfl

theorem ban3878_4449_4532 (_rows : Prices q) : hit3878 q → hit4449 q → hit4532 q → False :=
  fun h3878 h4449 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4449 h4449))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4445_4564 (_rows : Prices q) : hit3878 q → hit4445 q → hit4564 q → False :=
  fun h3878 h4445 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4445 h4445))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4445_4563 (_rows : Prices q) : hit3878 q → hit4445 q → hit4563 q → False :=
  fun h3878 h4445 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4445 h4445))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4429_4564 (_rows : Prices q) : hit3878 q → hit4429 q → hit4564 q → False :=
  fun h3878 h4429 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4429 h4429))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4429_4563 (_rows : Prices q) : hit3878 q → hit4429 q → hit4563 q → False :=
  fun h3878 h4429 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4429 h4429))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4422_4564 (_rows : Prices q) : hit3878 q → hit4422 q → hit4564 q → False :=
  fun h3878 h4422 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4422 h4422))) (Strict.weak (up4564 h4564))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3878_4128_4563 (_rows : Prices q) : hit3878 q → hit4128 q → hit4563 q → False :=
  fun h3878 h4128 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4128 h4128))) (Strict.weak (up4563 h4563))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3878_n3944 (_rows : Prices q) : hit3878 q → ¬ hit3944 q → False :=
  fun h3878 h3944 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3944 h3944)) (rowBound118 _rows)) rfl

theorem ban3878_n4091 (_rows : Prices q) : hit3878 q → ¬ hit4091 q → False :=
  fun h3878 h4091 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down4091 h4091)) (rowBound117 _rows)) rfl

theorem ban3875_4498_4568 (_rows : Prices q) : hit3875 q → hit4498 q → hit4568 q → False :=
  fun h3875 h4498 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3875 h3875))) (Strict.weak (up4498 h4498))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3875_4498_4534 (_rows : Prices q) : hit3875 q → hit4498 q → hit4534 q → False :=
  fun h3875 h4498 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4498 h4498))) (Strict.weak (up4534 h4534))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3875_4446_4590 (_rows : Prices q) : hit3875 q → hit4446 q → hit4590 q → False :=
  fun h3875 h4446 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4446 h4446))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3875_n3878 (_rows : Prices q) : hit3875 q → ¬ hit3878 q → False :=
  fun h3875 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3878 h3878)) (down3878 h3878)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3875_n3944 (_rows : Prices q) : hit3875 q → ¬ hit3944 q → False :=
  fun h3875 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3873_n3878 (_rows : Prices q) : hit3873 q → ¬ hit3878 q → False :=
  fun h3873 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3878 h3878)) (down3878 h3878)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3873_n4222 (_rows : Prices q) : hit3873 q → ¬ hit4222 q → False :=
  fun h3873 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4222 h4222)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3872_4446 (_rows : Prices q) : hit3872 q → hit4446 q → False :=
  fun h3872 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3872_n3944 (_rows : Prices q) : hit3872 q → ¬ hit3944 q → False :=
  fun h3872 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3944 h3944)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3872_n3964 (_rows : Prices q) : hit3872 q → ¬ hit3964 q → False :=
  fun h3872 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3964 h3964)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3872_n3998 (_rows : Prices q) : hit3872 q → ¬ hit3998 q → False :=
  fun h3872 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3998 h3998)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3872_n4121 (_rows : Prices q) : hit3872 q → ¬ hit4121 q → False :=
  fun h3872 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4121 h4121)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3870_4446 (_rows : Prices q) : hit3870 q → hit4446 q → False :=
  fun h3870 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3870_n3944 (_rows : Prices q) : hit3870 q → ¬ hit3944 q → False :=
  fun h3870 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3944 h3944)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3870_n3964 (_rows : Prices q) : hit3870 q → ¬ hit3964 q → False :=
  fun h3870 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3964 h3964)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3870_n3998 (_rows : Prices q) : hit3870 q → ¬ hit3998 q → False :=
  fun h3870 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3998 h3998)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3870_n4121 (_rows : Prices q) : hit3870 q → ¬ hit4121 q → False :=
  fun h3870 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4121 h4121)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3869_4533_4568 (_rows : Prices q) : hit3869 q → hit4533 q → hit4568 q → False :=
  fun h3869 h4533 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4533 h4533))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3869_4023_4446 (_rows : Prices q) : hit3869 q → hit4023 q → hit4446 q → False :=
  fun h3869 h4023 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4023 h4023))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3869_4022_4446 (_rows : Prices q) : hit3869 q → hit4022 q → hit4446 q → False :=
  fun h3869 h4022 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4022 h4022))) (Strict.weak (up4446 h4446))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3869_4021_4430 (_rows : Prices q) : hit3869 q → hit4021 q → hit4430 q → False :=
  fun h3869 h4021 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4021 h4021))) (Strict.weak (up4430 h4430))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3869_n3878 (_rows : Prices q) : hit3869 q → ¬ hit3878 q → False :=
  fun h3869 h3878 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3878 h3878)) (rowBound139 _rows)) rfl

theorem ban3869_n3944 (_rows : Prices q) : hit3869 q → ¬ hit3944 q → False :=
  fun h3869 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3944 h3944)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban3867_4534_4566 (_rows : Prices q) : hit3867 q → hit4534 q → hit4566 q → False :=
  fun h3867 h4534 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4566 h4566))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3867_4533_4568 (_rows : Prices q) : hit3867 q → hit4533 q → hit4568 q → False :=
  fun h3867 h4533 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4533 h4533))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3867_4533_4563 (_rows : Prices q) : hit3867 q → hit4533 q → hit4563 q → False :=
  fun h3867 h4533 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4533 h4533))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3867_4175_4515 (_rows : Prices q) : hit3867 q → hit4175 q → hit4515 q → False :=
  fun h3867 h4175 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4175 h4175))) (Strict.weak (up4515 h4515))) (Strict.weak (up4515 h4515))) (rowBound133 _rows)) rfl

theorem ban3867_n3921 (_rows : Prices q) : hit3867 q → ¬ hit3921 q → False :=
  fun h3867 h3921 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3921 h3921)) (rowBound118 _rows)) rfl

theorem ban3867_n3944 (_rows : Prices q) : hit3867 q → ¬ hit3944 q → False :=
  fun h3867 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3866_n3865 (_rows : Prices q) : hit3866 q → ¬ hit3865 q → False :=
  fun h3866 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3865 h3865)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3866_n3867 (_rows : Prices q) : hit3866 q → ¬ hit3867 q → False :=
  fun h3866 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3867 h3867)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3866_n3878 (_rows : Prices q) : hit3866 q → ¬ hit3878 q → False :=
  fun h3866 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3878 h3878)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3866_n3892 (_rows : Prices q) : hit3866 q → ¬ hit3892 q → False :=
  fun h3866 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3892 h3892)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3866_n3944 (_rows : Prices q) : hit3866 q → ¬ hit3944 q → False :=
  fun h3866 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3865_4534_4563 (_rows : Prices q) : hit3865 q → hit4534 q → hit4563 q → False :=
  fun h3865 h4534 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3865_4533_4568 (_rows : Prices q) : hit3865 q → hit4533 q → hit4568 q → False :=
  fun h3865 h4533 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (Strict.weak (up4568 h4568))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3865_4532_4566 (_rows : Prices q) : hit3865 q → hit4532 q → hit4566 q → False :=
  fun h3865 h4532 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4532 h4532))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3865_3964_4515 (_rows : Prices q) : hit3865 q → hit3964 q → hit4515 q → False :=
  fun h3865 h3964 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3964 h3964))) (Strict.weak (up4515 h4515))) (Strict.weak (up4515 h4515))) (rowBound134 _rows)) rfl

theorem ban3865_n3944 (_rows : Prices q) : hit3865 q → ¬ hit3944 q → False :=
  fun h3865 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3944 h3944)) (down3944 h3944)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4447 (_rows : Prices q) : hit3862 q → hit4447 q → False :=
  fun h3862 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4447 h4447))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4444 (_rows : Prices q) : hit3862 q → hit4444 q → False :=
  fun h3862 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4444 h4444))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_4443 (_rows : Prices q) : hit3862 q → hit4443 q → False :=
  fun h3862 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4443 h4443))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3862_4435_4576 (_rows : Prices q) : hit3862 q → hit4435 q → hit4576 q → False :=
  fun h3862 h4435 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4435 h4435))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3862_4428_4591 (_rows : Prices q) : hit3862 q → hit4428 q → hit4591 q → False :=
  fun h3862 h4428 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4428 h4428))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3862_4348 (_rows : Prices q) : hit3862 q → hit4348 q → False :=
  fun h3862 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4348 h4348))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_4307_4454 (_rows : Prices q) : hit3862 q → hit4307 q → hit4454 q → False :=
  fun h3862 h4307 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4307 h4307))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4307_4449 (_rows : Prices q) : hit3862 q → hit4307 q → hit4449 q → False :=
  fun h3862 h4307 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4307 h4307))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_4292_4454 (_rows : Prices q) : hit3862 q → hit4292 q → hit4454 q → False :=
  fun h3862 h4292 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4292 h4292))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4291_4454 (_rows : Prices q) : hit3862 q → hit4291 q → hit4454 q → False :=
  fun h3862 h4291 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4291 h4291))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4289_4454 (_rows : Prices q) : hit3862 q → hit4289 q → hit4454 q → False :=
  fun h3862 h4289 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4289 h4289))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3862_4199_4428_4563 (_rows : Prices q) : hit3862 q → hit4199 q → hit4428 q → hit4563 q → False :=
  fun h3862 h4199 h4428 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4199 h4199))) (Strict.weak (up4428 h4428))) (Strict.weak (up4563 h4563))) (rowBound120 _rows)) rfl

theorem ban3862_4193_4449 (_rows : Prices q) : hit3862 q → hit4193 q → hit4449 q → False :=
  fun h3862 h4193 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4193 h4193))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4188_4431_4564 (_rows : Prices q) : hit3862 q → hit4188 q → hit4431 q → hit4564 q → False :=
  fun h3862 h4188 h4431 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4188 h4188))) (Strict.weak (up4431 h4431))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_4180 (_rows : Prices q) : hit3862 q → hit4180 q → False :=
  fun h3862 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4180 h4180))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4175_4563_4576 (_rows : Prices q) : hit3862 q → hit4175 q → hit4563 q → hit4576 q → False :=
  fun h3862 h4175 h4563 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4175 h4175))) (Strict.weak (up4563 h4563))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3862_4150_4331 (_rows : Prices q) : hit3862 q → hit4150 q → hit4331 q → False :=
  fun h3862 h4150 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4331 h4331))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4145_4435 (_rows : Prices q) : hit3862 q → hit4145 q → hit4435 q → False :=
  fun h3862 h4145 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4145 h4145))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4145_4309 (_rows : Prices q) : hit3862 q → hit4145 q → hit4309 q → False :=
  fun h3862 h4145 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4145 h4145))) (Strict.weak (up4309 h4309))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4145_4308 (_rows : Prices q) : hit3862 q → hit4145 q → hit4308 q → False :=
  fun h3862 h4145 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4145 h4145))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_4033_4454 (_rows : Prices q) : hit3862 q → hit4033 q → hit4454 q → False :=
  fun h3862 h4033 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4033 h4033))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_3989_4445 (_rows : Prices q) : hit3862 q → hit3989 q → hit4445 q → False :=
  fun h3862 h3989 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3989 h3989))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_3954_4445 (_rows : Prices q) : hit3862 q → hit3954 q → hit4445 q → False :=
  fun h3862 h3954 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3954 h3954))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3862_n3907 (_rows : Prices q) : hit3862 q → ¬ hit3907 q → False :=
  fun h3862 h3907 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3907 h3907)) (rowBound118 _rows)) rfl

theorem ban3862_n3912 (_rows : Prices q) : hit3862 q → ¬ hit3912 q → False :=
  fun h3862 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3912 h3912)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3862_n4074 (_rows : Prices q) : hit3862 q → ¬ hit4074 q → False :=
  fun h3862 h4074 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down4074 h4074)) (rowBound117 _rows)) rfl

theorem ban3861_4576 (_rows : Prices q) : hit3861 q → hit4576 q → False :=
  fun h3861 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3861_4541 (_rows : Prices q) : hit3861 q → hit4541 q → False :=
  fun h3861 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4447 (_rows : Prices q) : hit3861 q → hit4447 q → False :=
  fun h3861 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4447 h4447))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4444 (_rows : Prices q) : hit3861 q → hit4444 q → False :=
  fun h3861 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4444 h4444))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_4443 (_rows : Prices q) : hit3861 q → hit4443 q → False :=
  fun h3861 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4443 h4443))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3861_4428_4591 (_rows : Prices q) : hit3861 q → hit4428 q → hit4591 q → False :=
  fun h3861 h4428 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4428 h4428))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3861_4360_4435 (_rows : Prices q) : hit3861 q → hit4360 q → hit4435 q → False :=
  fun h3861 h4360 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4360 h4360))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_4348_4435 (_rows : Prices q) : hit3861 q → hit4348 q → hit4435 q → False :=
  fun h3861 h4348 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4348 h4348))) (Strict.weak (up4435 h4435))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3861_4291_4449 (_rows : Prices q) : hit3861 q → hit4291 q → hit4449 q → False :=
  fun h3861 h4291 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4291 h4291))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_4289_4454 (_rows : Prices q) : hit3861 q → hit4289 q → hit4454 q → False :=
  fun h3861 h4289 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4289 h4289))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_4199_4428_4566 (_rows : Prices q) : hit3861 q → hit4199 q → hit4428 q → hit4566 q → False :=
  fun h3861 h4199 h4428 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4199 h4199))) (Strict.weak (up4428 h4428))) (Strict.weak (up4566 h4566))) (rowBound120 _rows)) rfl

theorem ban3861_4180_4449 (_rows : Prices q) : hit3861 q → hit4180 q → hit4449 q → False :=
  fun h3861 h4180 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4180 h4180))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4180_4435 (_rows : Prices q) : hit3861 q → hit4180 q → hit4435 q → False :=
  fun h3861 h4180 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4180 h4180))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4153_4431_4564 (_rows : Prices q) : hit3861 q → hit4153 q → hit4431 q → hit4564 q → False :=
  fun h3861 h4153 h4431 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4153 h4153))) (Strict.weak (up4431 h4431))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_4153_4428_4564 (_rows : Prices q) : hit3861 q → hit4153 q → hit4428 q → hit4564 q → False :=
  fun h3861 h4153 h4428 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4153 h4153))) (Strict.weak (up4428 h4428))) (Strict.weak (up4564 h4564))) (rowBound120 _rows)) rfl

theorem ban3861_4150 (_rows : Prices q) : hit3861 q → hit4150 q → False :=
  fun h3861 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4150 h4150))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3861_4147_4331 (_rows : Prices q) : hit3861 q → hit4147 q → hit4331 q → False :=
  fun h3861 h4147 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4147_4180 (_rows : Prices q) : hit3861 q → hit4147 q → hit4180 q → False :=
  fun h3861 h4147 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4147 h4147))) (Strict.weak (up4180 h4180))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4145 (_rows : Prices q) : hit3861 q → hit4145 q → False :=
  fun h3861 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4145 h4145))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_4033_4454 (_rows : Prices q) : hit3861 q → hit4033 q → hit4454 q → False :=
  fun h3861 h4033 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4033 h4033))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3861_3989_4445 (_rows : Prices q) : hit3861 q → hit3989 q → hit4445 q → False :=
  fun h3861 h3989 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3989 h3989))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_3975 (_rows : Prices q) : hit3861 q → hit3975 q → False :=
  fun h3861 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3975 h3975))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3861_3959 (_rows : Prices q) : hit3861 q → hit3959 q → False :=
  fun h3861 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3959 h3959))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3861_3954_4445 (_rows : Prices q) : hit3861 q → hit3954 q → hit4445 q → False :=
  fun h3861 h3954 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3954 h3954))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3861_n3906 (_rows : Prices q) : hit3861 q → ¬ hit3906 q → False :=
  fun h3861 h3906 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3906 h3906)) (rowBound118 _rows)) rfl

theorem ban3861_n4073 (_rows : Prices q) : hit3861 q → ¬ hit4073 q → False :=
  fun h3861 h4073 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down4073 h4073)) (rowBound117 _rows)) rfl

theorem ban3860_4555 (_rows : Prices q) : hit3860 q → hit4555 q → False :=
  fun h3860 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4555 h4555))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_4527 (_rows : Prices q) : hit3860 q → hit4527 q → False :=
  fun h3860 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4527 h4527))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4526_4576 (_rows : Prices q) : hit3860 q → hit4526 q → hit4576 q → False :=
  fun h3860 h4526 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4526 h4526))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3860_4451 (_rows : Prices q) : hit3860 q → hit4451 q → False :=
  fun h3860 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4451 h4451))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_4447 (_rows : Prices q) : hit3860 q → hit4447 q → False :=
  fun h3860 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4447 h4447))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4444 (_rows : Prices q) : hit3860 q → hit4444 q → False :=
  fun h3860 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4444 h4444))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_4443 (_rows : Prices q) : hit3860 q → hit4443 q → False :=
  fun h3860 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4443 h4443))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3860_4435_4576 (_rows : Prices q) : hit3860 q → hit4435 q → hit4576 q → False :=
  fun h3860 h4435 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4435 h4435))) (Strict.weak (up4435 h4435))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_4431_4564 (_rows : Prices q) : hit3860 q → hit4431 q → hit4564 q → False :=
  fun h3860 h4431 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4431 h4431))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_4428 (_rows : Prices q) : hit3860 q → hit4428 q → False :=
  fun h3860 h4428 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4428 h4428))) (rowBound120 _rows)) rfl

theorem ban3860_4348_4454 (_rows : Prices q) : hit3860 q → hit4348 q → hit4454 q → False :=
  fun h3860 h4348 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4348 h4348))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_4331_4435 (_rows : Prices q) : hit3860 q → hit4331 q → hit4435 q → False :=
  fun h3860 h4331 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4331 h4331))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_4292_4454 (_rows : Prices q) : hit3860 q → hit4292 q → hit4454 q → False :=
  fun h3860 h4292 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4292 h4292))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4243_4454 (_rows : Prices q) : hit3860 q → hit4243 q → hit4454 q → False :=
  fun h3860 h4243 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4243 h4243))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3860_4182_4291 (_rows : Prices q) : hit3860 q → hit4182 q → hit4291 q → False :=
  fun h3860 h4182 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4291 h4291))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4180_4435 (_rows : Prices q) : hit3860 q → hit4180 q → hit4435 q → False :=
  fun h3860 h4180 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4180 h4180))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4175_4449_4576 (_rows : Prices q) : hit3860 q → hit4175 q → hit4449 q → hit4576 q → False :=
  fun h3860 h4175 h4449 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4175 h4175))) (Strict.weak (up4449 h4449))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_4147_4166 (_rows : Prices q) : hit3860 q → hit4147 q → hit4166 q → False :=
  fun h3860 h4147 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4147 h4147))) (Strict.weak (up4166 h4166))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4145_4339 (_rows : Prices q) : hit3860 q → hit4145 q → hit4339 q → False :=
  fun h3860 h4145 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4145 h4145))) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4113_4331 (_rows : Prices q) : hit3860 q → hit4113 q → hit4331 q → False :=
  fun h3860 h4113 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4113 h4113))) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4110_4432 (_rows : Prices q) : hit3860 q → hit4110 q → hit4432 q → False :=
  fun h3860 h4110 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4110 h4110))) (Strict.weak (up4432 h4432))) (Strict.weak (up4432 h4432))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3860_4084_4454 (_rows : Prices q) : hit3860 q → hit4084 q → hit4454 q → False :=
  fun h3860 h4084 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4084 h4084))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4084_4449 (_rows : Prices q) : hit3860 q → hit4084 q → hit4449 q → False :=
  fun h3860 h4084 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4084 h4084))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_4033_4435 (_rows : Prices q) : hit3860 q → hit4033 q → hit4435 q → False :=
  fun h3860 h4033 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4033 h4033))) (Strict.weak (up4435 h4435))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_3954_4445 (_rows : Prices q) : hit3860 q → hit3954 q → hit4445 q → False :=
  fun h3860 h3954 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3954 h3954))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_3942_4445 (_rows : Prices q) : hit3860 q → hit3942 q → hit4445 q → False :=
  fun h3860 h3942 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3942 h3942))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_3885_4432_4576 (_rows : Prices q) : hit3860 q → hit3885 q → hit4432 q → hit4576 q → False :=
  fun h3860 h3885 h4432 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3885 h3885))) (Strict.weak (up4432 h4432))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3860_n3905 (_rows : Prices q) : hit3860 q → ¬ hit3905 q → False :=
  fun h3860 h3905 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3905 h3905)) (rowBound118 _rows)) rfl

theorem ban3860_n4017 (_rows : Prices q) : hit3860 q → ¬ hit4017 q → False :=
  fun h3860 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4017 h4017)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3860_n4072 (_rows : Prices q) : hit3860 q → ¬ hit4072 q → False :=
  fun h3860 h4072 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down4072 h4072)) (rowBound117 _rows)) rfl

theorem ban3860_n4079 (_rows : Prices q) : hit3860 q → ¬ hit4079 q → False :=
  fun h3860 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4079 h4079)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3859_4331 (_rows : Prices q) : hit3859 q → hit4331 q → False :=
  fun h3859 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4331 h4331))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3859_n3860 (_rows : Prices q) : hit3859 q → ¬ hit3860 q → False :=
  fun h3859 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3860 h3860)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3859_n3861 (_rows : Prices q) : hit3859 q → ¬ hit3861 q → False :=
  fun h3859 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3861 h3861)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3859_n3862 (_rows : Prices q) : hit3859 q → ¬ hit3862 q → False :=
  fun h3859 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3862 h3862)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3859_n3905 (_rows : Prices q) : hit3859 q → ¬ hit3905 q → False :=
  fun h3859 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3905 h3905)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3859_n3906 (_rows : Prices q) : hit3859 q → ¬ hit3906 q → False :=
  fun h3859 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3906 h3906)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3859_n3907 (_rows : Prices q) : hit3859 q → ¬ hit3907 q → False :=
  fun h3859 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3907 h3907)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3859_n4072 (_rows : Prices q) : hit3859 q → ¬ hit4072 q → False :=
  fun h3859 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4072 h4072)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3859_n4471 (_rows : Prices q) : hit3859 q → ¬ hit4471 q → False :=
  fun h3859 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4471 h4471)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3859_n4582 (_rows : Prices q) : hit3859 q → ¬ hit4582 q → False :=
  fun h3859 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4582 h4582)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3860 (_rows : Prices q) : hit3858 q → ¬ hit3860 q → False :=
  fun h3858 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3860 h3860)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3861 (_rows : Prices q) : hit3858 q → ¬ hit3861 q → False :=
  fun h3858 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3861 h3861)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3862 (_rows : Prices q) : hit3858 q → ¬ hit3862 q → False :=
  fun h3858 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3862 h3862)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3905 (_rows : Prices q) : hit3858 q → ¬ hit3905 q → False :=
  fun h3858 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3905 h3905)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3906 (_rows : Prices q) : hit3858 q → ¬ hit3906 q → False :=
  fun h3858 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3906 h3906)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n3907 (_rows : Prices q) : hit3858 q → ¬ hit3907 q → False :=
  fun h3858 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3907 h3907)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4017 (_rows : Prices q) : hit3858 q → ¬ hit4017 q → False :=
  fun h3858 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4017 h4017)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4072 (_rows : Prices q) : hit3858 q → ¬ hit4072 q → False :=
  fun h3858 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4072 h4072)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4074 (_rows : Prices q) : hit3858 q → ¬ hit4074 q → False :=
  fun h3858 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4074 h4074)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4471 (_rows : Prices q) : hit3858 q → ¬ hit4471 q → False :=
  fun h3858 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4471 h4471)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4475 (_rows : Prices q) : hit3858 q → ¬ hit4475 q → False :=
  fun h3858 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4475 h4475)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4479 (_rows : Prices q) : hit3858 q → ¬ hit4479 q → False :=
  fun h3858 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4479 h4479)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4489 (_rows : Prices q) : hit3858 q → ¬ hit4489 q → False :=
  fun h3858 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4489 h4489)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4490 (_rows : Prices q) : hit3858 q → ¬ hit4490 q → False :=
  fun h3858 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4490 h4490)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3858_n4500 (_rows : Prices q) : hit3858 q → ¬ hit4500 q → False :=
  fun h3858 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4500 h4500)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3857_n3852 (_rows : Prices q) : hit3857 q → ¬ hit3852 q → False :=
  fun h3857 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3852 h3852)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3854_n4019 (_rows : Prices q) : hit3854 q → ¬ hit4019 q → False :=
  fun h3854 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4019 h4019)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3853_n4019 (_rows : Prices q) : hit3853 q → ¬ hit4019 q → False :=
  fun h3853 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4019 h4019)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3852_4451_4582 (_rows : Prices q) : hit3852 q → hit4451 q → hit4582 q → False :=
  fun h3852 h4451 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4451 h4451))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3852_4447_4582 (_rows : Prices q) : hit3852 q → hit4447 q → hit4582 q → False :=
  fun h3852 h4447 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4447 h4447))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3852_4445_4547 (_rows : Prices q) : hit3852 q → hit4445 q → hit4547 q → False :=
  fun h3852 h4445 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4445 h4445))) (Strict.weak (up4547 h4547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3852_4188_4316_4554_4582 (_rows : Prices q) : hit3852 q → hit4188 q → hit4316 q → hit4554 q → hit4582 q → False :=
  fun h3852 h4188 h4316 h4554 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (Strict.weak (up4554 h4554))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3852_3861_4445 (_rows : Prices q) : hit3852 q → hit3861 q → hit4445 q → False :=
  fun h3852 h3861 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3861 h3861))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3852_n3942 (_rows : Prices q) : hit3852 q → ¬ hit3942 q → False :=
  fun h3852 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3942 h3942)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3851_4527_4582 (_rows : Prices q) : hit3851 q → hit4527 q → hit4582 q → False :=
  fun h3851 h4527 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4527 h4527))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3851_4451_4582 (_rows : Prices q) : hit3851 q → hit4451 q → hit4582 q → False :=
  fun h3851 h4451 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4451 h4451))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3851_4316_4582 (_rows : Prices q) : hit3851 q → hit4316 q → hit4582 q → False :=
  fun h3851 h4316 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4316 h4316))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3851_n3940 (_rows : Prices q) : hit3851 q → ¬ hit3940 q → False :=
  fun h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3940 h3940)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3850_n3852 (_rows : Prices q) : hit3850 q → ¬ hit3852 q → False :=
  fun h3850 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3850 h3850))) (down3852 h3852)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3850_n3964 (_rows : Prices q) : hit3850 q → ¬ hit3964 q → False :=
  fun h3850 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3964 h3964)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3850_n4019 (_rows : Prices q) : hit3850 q → ¬ hit4019 q → False :=
  fun h3850 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4019 h4019)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3850_n4026 (_rows : Prices q) : hit3850 q → ¬ hit4026 q → False :=
  fun h3850 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4026 h4026)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3850_n4222 (_rows : Prices q) : hit3850 q → ¬ hit4222 q → False :=
  fun h3850 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4222 h4222)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3849_4554_4582 (_rows : Prices q) : hit3849 q → hit4554 q → hit4582 q → False :=
  fun h3849 h4554 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4554 h4554))) (Strict.weak (up4582 h4582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban3849_4447_4582 (_rows : Prices q) : hit3849 q → hit4447 q → hit4582 q → False :=
  fun h3849 h4447 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4447 h4447))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3849_4429_4582 (_rows : Prices q) : hit3849 q → hit4429 q → hit4582 q → False :=
  fun h3849 h4429 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4429 h4429))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3849_4428_4582 (_rows : Prices q) : hit3849 q → hit4428 q → hit4582 q → False :=
  fun h3849 h4428 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4428 h4428))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3849_n3938 (_rows : Prices q) : hit3849 q → ¬ hit3938 q → False :=
  fun h3849 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3938 h3938)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3846_4445_4532 (_rows : Prices q) : hit3846 q → hit4445 q → hit4532 q → False :=
  fun h3846 h4445 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4445 h4445))) (Strict.weak (up4532 h4532))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3845_n3964 (_rows : Prices q) : hit3845 q → ¬ hit3964 q → False :=
  fun h3845 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3964 h3964)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3845_n4019 (_rows : Prices q) : hit3845 q → ¬ hit4019 q → False :=
  fun h3845 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4019 h4019)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3844_n3921 (_rows : Prices q) : hit3844 q → ¬ hit3921 q → False :=
  fun h3844 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3921 h3921)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3844_n4030 (_rows : Prices q) : hit3844 q → ¬ hit4030 q → False :=
  fun h3844 h4030 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down4030 h4030)) (rowBound117 _rows)) rfl

theorem ban3837_n4443 (_rows : Prices q) : hit3837 q → ¬ hit4443 q → False :=
  fun h3837 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4443 h4443)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3837_n4515 (_rows : Prices q) : hit3837 q → ¬ hit4515 q → False :=
  fun h3837 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4515 h4515)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3837_n4525 (_rows : Prices q) : hit3837 q → ¬ hit4525 q → False :=
  fun h3837 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4525 h4525)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3837_n4551 (_rows : Prices q) : hit3837 q → ¬ hit4551 q → False :=
  fun h3837 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4551 h4551)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3837_n4590 (_rows : Prices q) : hit3837 q → ¬ hit4590 q → False :=
  fun h3837 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4590 h4590)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3836_n4515 (_rows : Prices q) : hit3836 q → ¬ hit4515 q → False :=
  fun h3836 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4515 h4515)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3836_n4531 (_rows : Prices q) : hit3836 q → ¬ hit4531 q → False :=
  fun h3836 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4531 h4531)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3836_n4532 (_rows : Prices q) : hit3836 q → ¬ hit4532 q → False :=
  fun h3836 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4532 h4532)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3836_n4534 (_rows : Prices q) : hit3836 q → ¬ hit4534 q → False :=
  fun h3836 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4534 h4534)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3836_n4582 (_rows : Prices q) : hit3836 q → ¬ hit4582 q → False :=
  fun h3836 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4582 h4582)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3835_4500 (_rows : Prices q) : hit3835 q → hit4500 q → False :=
  fun h3835 h4500 => Strict.close (Strict.combine (up3835 h3835) (Strict.weak (up4500 h4500))) rfl

theorem ban3835_4497 (_rows : Prices q) : hit3835 q → hit4497 q → False :=
  fun h3835 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4497 h4497))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3835_4158_4566 (_rows : Prices q) : hit3835 q → hit4158 q → hit4566 q → False :=
  fun h3835 h4158 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4158 h4158))) (Strict.weak (up4566 h4566))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3835_4104_4563 (_rows : Prices q) : hit3835 q → hit4104 q → hit4563 q → False :=
  fun h3835 h4104 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4104 h4104))) (Strict.weak (up4563 h4563))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3835_3862_4442_4526 (_rows : Prices q) : hit3835 q → hit3862 q → hit4442 q → hit4526 q → False :=
  fun h3835 h3862 h4442 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3862 h3862))) (Strict.weak (up4442 h4442))) (Strict.weak (up4526 h4526))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3835_3861_4442_4526 (_rows : Prices q) : hit3835 q → hit3861 q → hit4442 q → hit4526 q → False :=
  fun h3835 h3861 h4442 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3861 h3861))) (Strict.weak (up4442 h4442))) (Strict.weak (up4526 h4526))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3835_3860_4425_4526 (_rows : Prices q) : hit3835 q → hit3860 q → hit4425 q → hit4526 q → False :=
  fun h3835 h3860 h4425 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3860 h3860))) (Strict.weak (up4425 h4425))) (Strict.weak (up4526 h4526))) rfl

theorem ban3835_n3805 (_rows : Prices q) : hit3835 q → ¬ hit3805 q → False :=
  fun h3835 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3805 h3805)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3833_n3805 (_rows : Prices q) : hit3833 q → ¬ hit3805 q → False :=
  fun h3833 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3833_n3835 (_rows : Prices q) : hit3833 q → ¬ hit3835 q → False :=
  fun h3833 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3832_n3805 (_rows : Prices q) : hit3832 q → ¬ hit3805 q → False :=
  fun h3832 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3832_n3835 (_rows : Prices q) : hit3832 q → ¬ hit3835 q → False :=
  fun h3832 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_n3805 (_rows : Prices q) : hit3830 q → ¬ hit3805 q → False :=
  fun h3830 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_n3835 (_rows : Prices q) : hit3830 q → ¬ hit3835 q → False :=
  fun h3830 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3829_n3805 (_rows : Prices q) : hit3829 q → ¬ hit3805 q → False :=
  fun h3829 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3829_n3835 (_rows : Prices q) : hit3829 q → ¬ hit3835 q → False :=
  fun h3829 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3829_n4222 (_rows : Prices q) : hit3829 q → ¬ hit4222 q → False :=
  fun h3829 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4222 h4222)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3829_n4270 (_rows : Prices q) : hit3829 q → ¬ hit4270 q → False :=
  fun h3829 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4270 h4270)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3828_n3805 (_rows : Prices q) : hit3828 q → ¬ hit3805 q → False :=
  fun h3828 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3828_n3835 (_rows : Prices q) : hit3828 q → ¬ hit3835 q → False :=
  fun h3828 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3826_n3805 (_rows : Prices q) : hit3826 q → ¬ hit3805 q → False :=
  fun h3826 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3805 h3805)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3826_n3835 (_rows : Prices q) : hit3826 q → ¬ hit3835 q → False :=
  fun h3826 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3835 h3835)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3826_n4222 (_rows : Prices q) : hit3826 q → ¬ hit4222 q → False :=
  fun h3826 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4222 h4222)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3826_n4270 (_rows : Prices q) : hit3826 q → ¬ hit4270 q → False :=
  fun h3826 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4270 h4270)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban3825_n3805 (_rows : Prices q) : hit3825 q → ¬ hit3805 q → False :=
  fun h3825 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_n3835 (_rows : Prices q) : hit3825 q → ¬ hit3835 q → False :=
  fun h3825 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3835 h3835)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3823_n3805 (_rows : Prices q) : hit3823 q → ¬ hit3805 q → False :=
  fun h3823 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3823_n3835 (_rows : Prices q) : hit3823 q → ¬ hit3835 q → False :=
  fun h3823 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3835 h3835)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3822_n3805 (_rows : Prices q) : hit3822 q → ¬ hit3805 q → False :=
  fun h3822 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3805 h3805)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3822_n3835 (_rows : Prices q) : hit3822 q → ¬ hit3835 q → False :=
  fun h3822 h3835 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3835 h3835)) (rowBound139 _rows)) rfl

theorem ban3820_3892_4479 (_rows : Prices q) : hit3820 q → hit3892 q → hit4479 q → False :=
  fun h3820 h3892 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3892 h3892))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound133 _rows)) rfl

theorem ban3820_n3805 (_rows : Prices q) : hit3820 q → ¬ hit3805 q → False :=
  fun h3820 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3820_n3835 (_rows : Prices q) : hit3820 q → ¬ hit3835 q → False :=
  fun h3820 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3819_n3805 (_rows : Prices q) : hit3819 q → ¬ hit3805 q → False :=
  fun h3819 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3819_n3835 (_rows : Prices q) : hit3819 q → ¬ hit3835 q → False :=
  fun h3819 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3818_n3805 (_rows : Prices q) : hit3818 q → ¬ hit3805 q → False :=
  fun h3818 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3818_n3835 (_rows : Prices q) : hit3818 q → ¬ hit3835 q → False :=
  fun h3818 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3817_4121_4498 (_rows : Prices q) : hit3817 q → hit4121 q → hit4498 q → False :=
  fun h3817 h4121 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4121 h4121))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3817_4023_4498 (_rows : Prices q) : hit3817 q → hit4023 q → hit4498 q → False :=
  fun h3817 h4023 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4023 h4023))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_4022_4498 (_rows : Prices q) : hit3817 q → hit4022 q → hit4498 q → False :=
  fun h3817 h4022 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4022 h4022))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_4021_4498 (_rows : Prices q) : hit3817 q → hit4021 q → hit4498 q → False :=
  fun h3817 h4021 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4021 h4021))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_4019_4498 (_rows : Prices q) : hit3817 q → hit4019 q → hit4498 q → False :=
  fun h3817 h4019 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3817 h3817))) (Strict.weak (up4019 h4019))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_3918_4023_4531 (_rows : Prices q) : hit3817 q → hit3918 q → hit4023 q → hit4531 q → False :=
  fun h3817 h3918 h4023 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3918 h3918))) (Strict.weak (up4023 h4023))) (Strict.weak (up4531 h4531))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_3918_4022_4533 (_rows : Prices q) : hit3817 q → hit3918 q → hit4022 q → hit4533 q → False :=
  fun h3817 h3918 h4022 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3918 h3918))) (Strict.weak (up4022 h4022))) (Strict.weak (up4533 h4533))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_3918_4021_4531 (_rows : Prices q) : hit3817 q → hit3918 q → hit4021 q → hit4531 q → False :=
  fun h3817 h3918 h4021 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3918 h3918))) (Strict.weak (up4021 h4021))) (Strict.weak (up4531 h4531))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3815_n3805 (_rows : Prices q) : hit3815 q → ¬ hit3805 q → False :=
  fun h3815 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3815_n3835 (_rows : Prices q) : hit3815 q → ¬ hit3835 q → False :=
  fun h3815 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3814_n3805 (_rows : Prices q) : hit3814 q → ¬ hit3805 q → False :=
  fun h3814 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3814_n3835 (_rows : Prices q) : hit3814 q → ¬ hit3835 q → False :=
  fun h3814 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3813_n3805 (_rows : Prices q) : hit3813 q → ¬ hit3805 q → False :=
  fun h3813 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3813_n3835 (_rows : Prices q) : hit3813 q → ¬ hit3835 q → False :=
  fun h3813 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3835 h3835)) (down3835 h3835)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3812_n3805 (_rows : Prices q) : hit3812 q → ¬ hit3805 q → False :=
  fun h3812 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3805 h3805)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3812_n3835 (_rows : Prices q) : hit3812 q → ¬ hit3835 q → False :=
  fun h3812 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3835 h3835)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban3811_4019_4498 (_rows : Prices q) : hit3811 q → hit4019 q → hit4498 q → False :=
  fun h3811 h4019 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4019 h4019))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3811_3944_4498 (_rows : Prices q) : hit3811 q → hit3944 q → hit4498 q → False :=
  fun h3811 h3944 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3944 h3944))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3811_3925_4023_4498 (_rows : Prices q) : hit3811 q → hit3925 q → hit4023 q → hit4498 q → False :=
  fun h3811 h3925 h4023 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3925 h3925))) (Strict.weak (up4023 h4023))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3811_3925_4021_4498 (_rows : Prices q) : hit3811 q → hit3925 q → hit4021 q → hit4498 q → False :=
  fun h3811 h3925 h4021 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3925 h3925))) (Strict.weak (up4021 h4021))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3811_n3791 (_rows : Prices q) : hit3811 q → ¬ hit3791 q → False :=
  fun h3811 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3791 h3791)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3811_n4527 (_rows : Prices q) : hit3811 q → ¬ hit4527 q → False :=
  fun h3811 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4527 h4527)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3810_n3805 (_rows : Prices q) : hit3810 q → ¬ hit3805 q → False :=
  fun h3810 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3805 h3805)) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3810_n3835 (_rows : Prices q) : hit3810 q → ¬ hit3835 q → False :=
  fun h3810 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3835 h3835)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3809_n3805 (_rows : Prices q) : hit3809 q → ¬ hit3805 q → False :=
  fun h3809 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3805 h3805)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3809_n3835 (_rows : Prices q) : hit3809 q → ¬ hit3835 q → False :=
  fun h3809 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3835 h3835)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3808_n3805 (_rows : Prices q) : hit3808 q → ¬ hit3805 q → False :=
  fun h3808 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3805 h3805)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3808_n3835 (_rows : Prices q) : hit3808 q → ¬ hit3835 q → False :=
  fun h3808 h3835 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3835 h3835)) (rowBound136 _rows)) rfl

theorem ban3805_4498 (_rows : Prices q) : hit3805 q → hit4498 q → False :=
  fun h3805 h4498 => Strict.close (Strict.combine (up3805 h3805) (Strict.weak (up4498 h4498))) rfl

theorem ban3805_4379 (_rows : Prices q) : hit3805 q → hit4379 q → False :=
  fun h3805 h4379 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4379 h4379))) (rowBound125 _rows)) rfl

theorem ban3805_3949_4532 (_rows : Prices q) : hit3805 q → hit3949 q → hit4532 q → False :=
  fun h3805 h3949 h4532 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3949 h3949))) (Strict.weak (up4532 h4532))) rfl

theorem ban3805_3918_4531 (_rows : Prices q) : hit3805 q → hit3918 q → hit4531 q → False :=
  fun h3805 h3918 h4531 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3918 h3918))) (Strict.weak (up4531 h4531))) rfl

theorem ban3804_n4270 (_rows : Prices q) : hit3804 q → ¬ hit4270 q → False :=
  fun h3804 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4270 h4270)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3803_n4270 (_rows : Prices q) : hit3803 q → ¬ hit4270 q → False :=
  fun h3803 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4270 h4270)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3801_n4270 (_rows : Prices q) : hit3801 q → ¬ hit4270 q → False :=
  fun h3801 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4270 h4270)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3800_n3805 (_rows : Prices q) : hit3800 q → ¬ hit3805 q → False :=
  fun h3800 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3805 h3805)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3799_n3805 (_rows : Prices q) : hit3799 q → ¬ hit3805 q → False :=
  fun h3799 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3805 h3805)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3795_n3791 (_rows : Prices q) : hit3795 q → ¬ hit3791 q → False :=
  fun h3795 h3791 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3791 h3791)) (rowBound117 _rows)) rfl

theorem ban3795_n3805 (_rows : Prices q) : hit3795 q → ¬ hit3805 q → False :=
  fun h3795 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3805 h3805)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3794_n3791 (_rows : Prices q) : hit3794 q → ¬ hit3791 q → False :=
  fun h3794 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3791 h3791)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3794_n3805 (_rows : Prices q) : hit3794 q → ¬ hit3805 q → False :=
  fun h3794 h3805 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3805 h3805)) (rowBound138 _rows)) rfl

theorem ban3793_n3791 (_rows : Prices q) : hit3793 q → ¬ hit3791 q → False :=
  fun h3793 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3791 h3791)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3793_n3805 (_rows : Prices q) : hit3793 q → ¬ hit3805 q → False :=
  fun h3793 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3805 h3805)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3792_n3791 (_rows : Prices q) : hit3792 q → ¬ hit3791 q → False :=
  fun h3792 h3791 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3791 h3791)) (rowBound124 _rows)) rfl

theorem ban3792_n3805 (_rows : Prices q) : hit3792 q → ¬ hit3805 q → False :=
  fun h3792 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3805 h3805)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3791_3944_4498 (_rows : Prices q) : hit3791 q → hit3944 q → hit4498 q → False :=
  fun h3791 h3944 h4498 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3944 h3944))) (Strict.weak (up4498 h4498))) rfl

theorem ban3791_3925_4022_4498 (_rows : Prices q) : hit3791 q → hit3925 q → hit4022 q → hit4498 q → False :=
  fun h3791 h3925 h4022 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3925 h3925))) (Strict.weak (up4022 h4022))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3791_3918 (_rows : Prices q) : hit3791 q → hit3918 q → False :=
  fun h3791 h3918 => Strict.close (Strict.combine (up3791 h3791) (Strict.weak (up3918 h3918))) rfl

theorem ban3790_n3791 (_rows : Prices q) : hit3790 q → ¬ hit3791 q → False :=
  fun h3790 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3790 h3790))) (down3791 h3791)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3790_n3805 (_rows : Prices q) : hit3790 q → ¬ hit3805 q → False :=
  fun h3790 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3805 h3805)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3788_4618 (_rows : Prices q) : hit3788 q → hit4618 q → False :=
  fun h3788 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3788_4434 (_rows : Prices q) : hit3788 q → hit4434 q → False :=
  fun h3788 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4434 h4434))) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3788_4427 (_rows : Prices q) : hit3788 q → hit4427 q → False :=
  fun h3788 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4427 h4427))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3788_4329 (_rows : Prices q) : hit3788 q → hit4329 q → False :=
  fun h3788 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4329 h4329))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3788_4161 (_rows : Prices q) : hit3788 q → hit4161 q → False :=
  fun h3788 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4161 h4161))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3788_3989 (_rows : Prices q) : hit3788 q → hit3989 q → False :=
  fun h3788 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3989 h3989))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3788_3987 (_rows : Prices q) : hit3788 q → hit3987 q → False :=
  fun h3788 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3987 h3987))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3788_3885_4544 (_rows : Prices q) : hit3788 q → hit3885 q → hit4544 q → False :=
  fun h3788 h3885 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3885 h3885))) (Strict.weak (up4544 h4544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3788_n3762 (_rows : Prices q) : hit3788 q → ¬ hit3762 q → False :=
  fun h3788 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3762 h3762)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3788_n3774 (_rows : Prices q) : hit3788 q → ¬ hit3774 q → False :=
  fun h3788 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3774 h3774)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3788_n3776 (_rows : Prices q) : hit3788 q → ¬ hit3776 q → False :=
  fun h3788 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3776 h3776)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3787_4434 (_rows : Prices q) : hit3787 q → hit4434 q → False :=
  fun h3787 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4434 h4434))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3787_4427 (_rows : Prices q) : hit3787 q → hit4427 q → False :=
  fun h3787 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4427 h4427))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3787_4287 (_rows : Prices q) : hit3787 q → hit4287 q → False :=
  fun h3787 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4287 h4287))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3787_3983_4544 (_rows : Prices q) : hit3787 q → hit3983 q → hit4544 q → False :=
  fun h3787 h3983 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3983 h3983))) (Strict.weak (up4544 h4544))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3787_n3761 (_rows : Prices q) : hit3787 q → ¬ hit3761 q → False :=
  fun h3787 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3761 h3761)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3787_n3774 (_rows : Prices q) : hit3787 q → ¬ hit3774 q → False :=
  fun h3787 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3774 h3774)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3787_n3775 (_rows : Prices q) : hit3787 q → ¬ hit3775 q → False :=
  fun h3787 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3775 h3775)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3787_n4471 (_rows : Prices q) : hit3787 q → ¬ hit4471 q → False :=
  fun h3787 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4471 h4471)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3786_4579 (_rows : Prices q) : hit3786 q → hit4579 q → False :=
  fun h3786 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4579 h4579))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban3786_4508 (_rows : Prices q) : hit3786 q → hit4508 q → False :=
  fun h3786 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4508 h4508))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban3786_4329 (_rows : Prices q) : hit3786 q → hit4329 q → False :=
  fun h3786 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4329 h4329))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3786_4321_4618 (_rows : Prices q) : hit3786 q → hit4321 q → hit4618 q → False :=
  fun h3786 h4321 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4321 h4321))) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3786_3900_4544 (_rows : Prices q) : hit3786 q → hit3900 q → hit4544 q → False :=
  fun h3786 h3900 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3900 h3900))) (Strict.weak (up4544 h4544))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3786_n3767 (_rows : Prices q) : hit3786 q → ¬ hit3767 q → False :=
  fun h3786 h3767 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3767 h3767)) (rowBound129 _rows)) rfl

theorem ban3786_n3771 (_rows : Prices q) : hit3786 q → ¬ hit3771 q → False :=
  fun h3786 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3771 h3771)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3785_n3761 (_rows : Prices q) : hit3785 q → ¬ hit3761 q → False :=
  fun h3785 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3761 h3761)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3785_n3762 (_rows : Prices q) : hit3785 q → ¬ hit3762 q → False :=
  fun h3785 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3762 h3762)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3785_n3763 (_rows : Prices q) : hit3785 q → ¬ hit3763 q → False :=
  fun h3785 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3763 h3763)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3785_n3771 (_rows : Prices q) : hit3785 q → ¬ hit3771 q → False :=
  fun h3785 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3771 h3771)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3785_n4526 (_rows : Prices q) : hit3785 q → ¬ hit4526 q → False :=
  fun h3785 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4526 h4526)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3784_4425_4618 (_rows : Prices q) : hit3784 q → hit4425 q → hit4618 q → False :=
  fun h3784 h4425 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up4425 h4425))) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3784_3989 (_rows : Prices q) : hit3784 q → hit3989 q → False :=
  fun h3784 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3989 h3989))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3784_3964_4571 (_rows : Prices q) : hit3784 q → hit3964 q → hit4571 q → False :=
  fun h3784 h3964 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3964 h3964))) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3784_3951 (_rows : Prices q) : hit3784 q → hit3951 q → False :=
  fun h3784 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3951 h3951))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3784_n3759 (_rows : Prices q) : hit3784 q → ¬ hit3759 q → False :=
  fun h3784 h3759 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3759 h3759)) (rowBound129 _rows)) rfl

theorem ban3784_n3763 (_rows : Prices q) : hit3784 q → ¬ hit3763 q → False :=
  fun h3784 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3763 h3763)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3784_n3768 (_rows : Prices q) : hit3784 q → ¬ hit3768 q → False :=
  fun h3784 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3768 h3768)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3784_n3791 (_rows : Prices q) : hit3784 q → ¬ hit3791 q → False :=
  fun h3784 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3791 h3791)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3782_n3763 (_rows : Prices q) : hit3782 q → ¬ hit3763 q → False :=
  fun h3782 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3763 h3763)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3782_n3775 (_rows : Prices q) : hit3782 q → ¬ hit3775 q → False :=
  fun h3782 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3775 h3775)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3782_n3776 (_rows : Prices q) : hit3782 q → ¬ hit3776 q → False :=
  fun h3782 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3776 h3776)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3781_4286 (_rows : Prices q) : hit3781 q → hit4286 q → False :=
  fun h3781 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4286 h4286))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3781_n3774 (_rows : Prices q) : hit3781 q → ¬ hit3774 q → False :=
  fun h3781 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3774 h3774)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3781_n3775 (_rows : Prices q) : hit3781 q → ¬ hit3775 q → False :=
  fun h3781 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3775 h3775)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3780_4505 (_rows : Prices q) : hit3780 q → hit4505 q → False :=
  fun h3780 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4505 h4505))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban3780_4030 (_rows : Prices q) : hit3780 q → hit4030 q → False :=
  fun h3780 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4030 h4030))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3780_n3767 (_rows : Prices q) : hit3780 q → ¬ hit3767 q → False :=
  fun h3780 h3767 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (down3767 h3767)) (rowBound128 _rows)) rfl

theorem ban3779_4505 (_rows : Prices q) : hit3779 q → hit4505 q → False :=
  fun h3779 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3779_n3760 (_rows : Prices q) : hit3779 q → ¬ hit3760 q → False :=
  fun h3779 h3760 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3760 h3760)) (rowBound128 _rows)) rfl

theorem ban3779_n3761 (_rows : Prices q) : hit3779 q → ¬ hit3761 q → False :=
  fun h3779 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3761 h3761)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3779_n3762 (_rows : Prices q) : hit3779 q → ¬ hit3762 q → False :=
  fun h3779 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3762 h3762)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3779_n3763 (_rows : Prices q) : hit3779 q → ¬ hit3763 q → False :=
  fun h3779 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3763 h3763)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3779_n4526 (_rows : Prices q) : hit3779 q → ¬ hit4526 q → False :=
  fun h3779 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4526 h4526)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3778_4576 (_rows : Prices q) : hit3778 q → hit4576 q → False :=
  fun h3778 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3778_3964_4571 (_rows : Prices q) : hit3778 q → hit3964 q → hit4571 q → False :=
  fun h3778 h3964 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3964 h3964))) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3778_3921 (_rows : Prices q) : hit3778 q → hit3921 q → False :=
  fun h3778 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3921 h3921))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3778_n3762 (_rows : Prices q) : hit3778 q → ¬ hit3762 q → False :=
  fun h3778 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3762 h3762)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3778_n3791 (_rows : Prices q) : hit3778 q → ¬ hit3791 q → False :=
  fun h3778 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3791 h3791)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4571 (_rows : Prices q) : hit3776 q → hit4571 q → False :=
  fun h3776 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4571 h4571))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3776_4563_4615 (_rows : Prices q) : hit3776 q → hit4563 q → hit4615 q → False :=
  fun h3776 h4563 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4563 h4563))) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3776_4503 (_rows : Prices q) : hit3776 q → hit4503 q → False :=
  fun h3776 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4503 h4503))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4452 (_rows : Prices q) : hit3776 q → hit4452 q → False :=
  fun h3776 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4452 h4452))) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3776_4442 (_rows : Prices q) : hit3776 q → hit4442 q → False :=
  fun h3776 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4442 h4442))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4373_4425_4591 (_rows : Prices q) : hit3776 q → hit4373 q → hit4425 q → hit4591 q → False :=
  fun h3776 h4373 h4425 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4373 h4373))) (Strict.weak (up4425 h4425))) (Strict.weak (up4591 h4591))) rfl

theorem ban3776_4347 (_rows : Prices q) : hit3776 q → hit4347 q → False :=
  fun h3776 h4347 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4347 h4347))) (rowBound120 _rows)) rfl

theorem ban3776_4286_4344_4591 (_rows : Prices q) : hit3776 q → hit4286 q → hit4344 q → hit4591 q → False :=
  fun h3776 h4286 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4286 h4286))) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4270_4441 (_rows : Prices q) : hit3776 q → hit4270 q → hit4441 q → False :=
  fun h3776 h4270 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4270 h4270))) (Strict.weak (up4441 h4441))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4199_4425_4563 (_rows : Prices q) : hit3776 q → hit4199 q → hit4425 q → hit4563 q → False :=
  fun h3776 h4199 h4425 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4199 h4199))) (Strict.weak (up4425 h4425))) (Strict.weak (up4563 h4563))) rfl

theorem ban3776_4188_4565_4576 (_rows : Prices q) : hit3776 q → hit4188 q → hit4565 q → hit4576 q → False :=
  fun h3776 h4188 h4565 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4188 h4188))) (Strict.weak (up4565 h4565))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3776_4188_4427_4564 (_rows : Prices q) : hit3776 q → hit4188 q → hit4427 q → hit4564 q → False :=
  fun h3776 h4188 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4188 h4188))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3776_4188_4425_4564 (_rows : Prices q) : hit3776 q → hit4188 q → hit4425 q → hit4564 q → False :=
  fun h3776 h4188 h4425 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4188 h4188))) (Strict.weak (up4425 h4425))) (Strict.weak (up4564 h4564))) rfl

theorem ban3776_4188_4314_4554 (_rows : Prices q) : hit3776 q → hit4188 q → hit4314 q → hit4554 q → False :=
  fun h3776 h4188 h4314 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4188 h4188))) (Strict.weak (up4314 h4314))) (Strict.weak (up4554 h4554))) (rowBound127 _rows)) rfl

theorem ban3776_4178 (_rows : Prices q) : hit3776 q → hit4178 q → False :=
  fun h3776 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4178 h4178))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4147_4327 (_rows : Prices q) : hit3776 q → hit4147 q → hit4327 q → False :=
  fun h3776 h4147 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4147 h4147))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4124_4321 (_rows : Prices q) : hit3776 q → hit4124 q → hit4321 q → False :=
  fun h3776 h4124 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4124 h4124))) (Strict.weak (up4321 h4321))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3776_4005_4354_4554 (_rows : Prices q) : hit3776 q → hit4005 q → hit4354 q → hit4554 q → False :=
  fun h3776 h4005 h4354 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4005 h4005))) (Strict.weak (up4354 h4354))) (Strict.weak (up4554 h4554))) rfl

theorem ban3776_3985_4445 (_rows : Prices q) : hit3776 q → hit3985 q → hit4445 q → False :=
  fun h3776 h3985 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3985 h3985))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3776_3947_4445 (_rows : Prices q) : hit3776 q → hit3947 q → hit4445 q → False :=
  fun h3776 h3947 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3947 h3947))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3776_3944_4345 (_rows : Prices q) : hit3776 q → hit3944 q → hit4345 q → False :=
  fun h3776 h3944 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3944 h3944))) (Strict.weak (up4345 h4345))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3776_3885_4423_4564 (_rows : Prices q) : hit3776 q → hit3885 q → hit4423 q → hit4564 q → False :=
  fun h3776 h3885 h4423 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3885 h3885))) (Strict.weak (up4423 h4423))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3775_4576 (_rows : Prices q) : hit3775 q → hit4576 q → False :=
  fun h3775 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_4564_4622 (_rows : Prices q) : hit3775 q → hit4564 q → hit4622 q → False :=
  fun h3775 h4564 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4564 h4564))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_4505 (_rows : Prices q) : hit3775 q → hit4505 q → False :=
  fun h3775 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4505 h4505))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4452 (_rows : Prices q) : hit3775 q → hit4452 q → False :=
  fun h3775 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4452 h4452))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_4442 (_rows : Prices q) : hit3775 q → hit4442 q → False :=
  fun h3775 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4442 h4442))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4327_4454 (_rows : Prices q) : hit3775 q → hit4327 q → hit4454 q → False :=
  fun h3775 h4327 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4327 h4327))) (Strict.weak (up4454 h4454))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3775_4314 (_rows : Prices q) : hit3775 q → hit4314 q → False :=
  fun h3775 h4314 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4314 h4314))) (rowBound120 _rows)) rfl

theorem ban3775_4286_4591 (_rows : Prices q) : hit3775 q → hit4286 q → hit4591 q → False :=
  fun h3775 h4286 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4286 h4286))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4270_4441 (_rows : Prices q) : hit3775 q → hit4270 q → hit4441 q → False :=
  fun h3775 h4270 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4270 h4270))) (Strict.weak (up4441 h4441))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4199_4425_4566 (_rows : Prices q) : hit3775 q → hit4199 q → hit4425 q → hit4566 q → False :=
  fun h3775 h4199 h4425 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4199 h4199))) (Strict.weak (up4425 h4425))) (Strict.weak (up4566 h4566))) rfl

theorem ban3775_4178_4308 (_rows : Prices q) : hit3775 q → hit4178 q → hit4308 q → False :=
  fun h3775 h4178 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4178 h4178))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4153_4427_4564 (_rows : Prices q) : hit3775 q → hit4153 q → hit4427 q → hit4564 q → False :=
  fun h3775 h4153 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4153 h4153))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3775_4153_4425_4564 (_rows : Prices q) : hit3775 q → hit4153 q → hit4425 q → hit4564 q → False :=
  fun h3775 h4153 h4425 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4153 h4153))) (Strict.weak (up4425 h4425))) (Strict.weak (up4564 h4564))) rfl

theorem ban3775_4147_4327 (_rows : Prices q) : hit3775 q → hit4147 q → hit4327 q → False :=
  fun h3775 h4147 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4147 h4147))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4143 (_rows : Prices q) : hit3775 q → hit4143 q → False :=
  fun h3775 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4143 h4143))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4113_4347 (_rows : Prices q) : hit3775 q → hit4113 q → hit4347 q → False :=
  fun h3775 h4113 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4113 h4113))) (Strict.weak (up4347 h4347))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4105_4449 (_rows : Prices q) : hit3775 q → hit4105 q → hit4449 q → False :=
  fun h3775 h4105 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4105 h4105))) (Strict.weak (up4449 h4449))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_4104_4373 (_rows : Prices q) : hit3775 q → hit4104 q → hit4373 q → False :=
  fun h3775 h4104 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4104 h4104))) (Strict.weak (up4373 h4373))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3775_3985_4445 (_rows : Prices q) : hit3775 q → hit3985 q → hit4445 q → False :=
  fun h3775 h3985 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3985 h3985))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3775_3983_4360_4508_4582 (_rows : Prices q) : hit3775 q → hit3983 q → hit4360 q → hit4508 q → hit4582 q → False :=
  fun h3775 h3983 h4360 h4508 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3983 h3983))) (Strict.weak (up4360 h4360))) (Strict.weak (up4508 h4508))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3775_3980_4344 (_rows : Prices q) : hit3775 q → hit3980 q → hit4344 q → False :=
  fun h3775 h3980 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3980 h3980))) (Strict.weak (up4344 h4344))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_3978_4425 (_rows : Prices q) : hit3775 q → hit3978 q → hit4425 q → False :=
  fun h3775 h3978 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3978 h3978))) (Strict.weak (up4425 h4425))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3775_3975 (_rows : Prices q) : hit3775 q → hit3975 q → False :=
  fun h3775 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3975 h3975))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_3973 (_rows : Prices q) : hit3775 q → hit3973 q → False :=
  fun h3775 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3973 h3973))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3775_3947_4445 (_rows : Prices q) : hit3775 q → hit3947 q → hit4445 q → False :=
  fun h3775 h3947 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3947 h3947))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3775_3944_4312 (_rows : Prices q) : hit3775 q → hit3944 q → hit4312 q → False :=
  fun h3775 h3944 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3944 h3944))) (Strict.weak (up4312 h4312))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3775_3900_4443 (_rows : Prices q) : hit3775 q → hit3900 q → hit4443 q → False :=
  fun h3775 h3900 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3900 h3900))) (Strict.weak (up4443 h4443))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_3892_4313_4554 (_rows : Prices q) : hit3775 q → hit3892 q → hit4313 q → hit4554 q → False :=
  fun h3775 h3892 h4313 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3892 h3892))) (Strict.weak (up4313 h4313))) (Strict.weak (up4554 h4554))) (rowBound118 _rows)) rfl

theorem ban3774_4436_4576 (_rows : Prices q) : hit3774 q → hit4436 q → hit4576 q → False :=
  fun h3774 h4436 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4436 h4436))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_4431_4563_4576 (_rows : Prices q) : hit3774 q → hit4431 q → hit4563 q → hit4576 q → False :=
  fun h3774 h4431 h4563 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4431 h4431))) (Strict.weak (up4563 h4563))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_4427_4564 (_rows : Prices q) : hit3774 q → hit4427 q → hit4564 q → False :=
  fun h3774 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) rfl

theorem ban3774_4427_4471_4576 (_rows : Prices q) : hit3774 q → hit4427 q → hit4471 q → hit4576 q → False :=
  fun h3774 h4427 h4471 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4427 h4427))) (Strict.weak (up4471 h4471))) (Strict.weak (up4576 h4576))) rfl

theorem ban3774_4425 (_rows : Prices q) : hit3774 q → hit4425 q → False :=
  fun h3774 h4425 => Strict.close (Strict.combine (up3774 h3774) (Strict.weak (up4425 h4425))) rfl

theorem ban3774_4356_4435 (_rows : Prices q) : hit3774 q → hit4356 q → hit4435 q → False :=
  fun h3774 h4356 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4356 h4356))) (Strict.weak (up4435 h4435))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3774_4287_4591 (_rows : Prices q) : hit3774 q → hit4287 q → hit4591 q → False :=
  fun h3774 h4287 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4287 h4287))) (Strict.weak (up4591 h4591))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban3774_4191_4308 (_rows : Prices q) : hit3774 q → hit4191 q → hit4308 q → False :=
  fun h3774 h4191 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4191 h4191))) (Strict.weak (up4308 h4308))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3774_4188_4314_4554 (_rows : Prices q) : hit3774 q → hit4188 q → hit4314 q → hit4554 q → False :=
  fun h3774 h4188 h4314 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4188 h4188))) (Strict.weak (up4314 h4314))) (Strict.weak (up4554 h4554))) (rowBound129 _rows)) rfl

theorem ban3774_4178_4310 (_rows : Prices q) : hit3774 q → hit4178 q → hit4310 q → False :=
  fun h3774 h4178 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4178 h4178))) (Strict.weak (up4310 h4310))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3774_4147_4327 (_rows : Prices q) : hit3774 q → hit4147 q → hit4327 q → False :=
  fun h3774 h4147 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4147 h4147))) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3774_4062_4554_4576 (_rows : Prices q) : hit3774 q → hit4062 q → hit4554 q → hit4576 q → False :=
  fun h3774 h4062 h4554 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4062 h4062))) (Strict.weak (up4554 h4554))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_4055_4158 (_rows : Prices q) : hit3774 q → hit4055 q → hit4158 q → False :=
  fun h3774 h4055 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4055 h4055))) (Strict.weak (up4158 h4158))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3774_4005_4281_4554 (_rows : Prices q) : hit3774 q → hit4005 q → hit4281 q → hit4554 q → False :=
  fun h3774 h4005 h4281 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4005 h4005))) (Strict.weak (up4281 h4281))) (Strict.weak (up4554 h4554))) rfl

theorem ban3774_3985_4429 (_rows : Prices q) : hit3774 q → hit3985 q → hit4429 q → False :=
  fun h3774 h3985 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3985 h3985))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3774_3975_4022_4432 (_rows : Prices q) : hit3774 q → hit3975 q → hit4022 q → hit4432 q → False :=
  fun h3774 h3975 h4022 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3975 h3975))) (Strict.weak (up4022 h4022))) (Strict.weak (up4432 h4432))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_3954_4423_4563 (_rows : Prices q) : hit3774 q → hit3954 q → hit4423 q → hit4563 q → False :=
  fun h3774 h3954 h4423 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3954 h3954))) (Strict.weak (up4423 h4423))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_3947_4429 (_rows : Prices q) : hit3774 q → hit3947 q → hit4429 q → False :=
  fun h3774 h3947 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3947 h3947))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3774_3900_4443 (_rows : Prices q) : hit3774 q → hit3900 q → hit4443 q → False :=
  fun h3774 h3900 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3900 h3900))) (Strict.weak (up4443 h4443))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3774_3900_4441 (_rows : Prices q) : hit3774 q → hit3900 q → hit4441 q → False :=
  fun h3774 h3900 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3900 h3900))) (Strict.weak (up4441 h4441))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3773_n3775 (_rows : Prices q) : hit3773 q → ¬ hit3775 q → False :=
  fun h3773 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3775 h3775)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3773_n4554 (_rows : Prices q) : hit3773 q → ¬ hit4554 q → False :=
  fun h3773 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4554 h4554)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3773_n4594 (_rows : Prices q) : hit3773 q → ¬ hit4594 q → False :=
  fun h3773 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4594 h4594)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3773_n4595 (_rows : Prices q) : hit3773 q → ¬ hit4595 q → False :=
  fun h3773 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4595 h4595)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3772_3912_4423 (_rows : Prices q) : hit3772 q → hit3912 q → hit4423 q → False :=
  fun h3772 h3912 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3912 h3912))) (Strict.weak (up4423 h4423))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3772_n3762 (_rows : Prices q) : hit3772 q → ¬ hit3762 q → False :=
  fun h3772 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3762 h3762)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3772_n3771 (_rows : Prices q) : hit3772 q → ¬ hit3771 q → False :=
  fun h3772 h3771 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3771 h3771)) (rowBound123 _rows)) rfl

theorem ban3772_n3776 (_rows : Prices q) : hit3772 q → ¬ hit3776 q → False :=
  fun h3772 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3776 h3776)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3772_n4553 (_rows : Prices q) : hit3772 q → ¬ hit4553 q → False :=
  fun h3772 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4553 h4553)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3772_n4593 (_rows : Prices q) : hit3772 q → ¬ hit4593 q → False :=
  fun h3772 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4593 h4593)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_4425_4613 (_rows : Prices q) : hit3771 q → hit4425 q → hit4613 q → False :=
  fun h3771 h4425 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4425 h4425))) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3771_4373_4508 (_rows : Prices q) : hit3771 q → hit4373 q → hit4508 q → False :=
  fun h3771 h4373 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (rowBound118 _rows)) rfl

theorem ban3771_4344_4505 (_rows : Prices q) : hit3771 q → hit4344 q → hit4505 q → False :=
  fun h3771 h4344 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4344 h4344))) (Strict.weak (up4505 h4505))) (rowBound118 _rows)) rfl

theorem ban3771_4327 (_rows : Prices q) : hit3771 q → hit4327 q → False :=
  fun h3771 h4327 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4327 h4327))) (rowBound128 _rows)) rfl

theorem ban3771_4304_4613 (_rows : Prices q) : hit3771 q → hit4304 q → hit4613 q → False :=
  fun h3771 h4304 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4304 h4304))) (Strict.weak (up4613 h4613))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_4233 (_rows : Prices q) : hit3771 q → hit4233 q → False :=
  fun h3771 h4233 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4233 h4233))) (rowBound118 _rows)) rfl

theorem ban3771_4205 (_rows : Prices q) : hit3771 q → hit4205 q → False :=
  fun h3771 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_4203 (_rows : Prices q) : hit3771 q → hit4203 q → False :=
  fun h3771 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_4062_4576 (_rows : Prices q) : hit3771 q → hit4062 q → hit4576 q → False :=
  fun h3771 h4062 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4062 h4062))) (Strict.weak (up4576 h4576))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_3912_4425_4541 (_rows : Prices q) : hit3771 q → hit3912 q → hit4425 q → hit4541 q → False :=
  fun h3771 h3912 h4425 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3912 h3912))) (Strict.weak (up4425 h4425))) (Strict.weak (up4541 h4541))) (rowBound127 _rows)) rfl

theorem ban3770_4576 (_rows : Prices q) : hit3770 q → hit4576 q → False :=
  fun h3770 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3770_4373_4508_4552 (_rows : Prices q) : hit3770 q → hit4373 q → hit4508 q → hit4552 q → False :=
  fun h3770 h4373 h4508 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (Strict.weak (up4552 h4552))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3770_3977_4373_4508 (_rows : Prices q) : hit3770 q → hit3977 q → hit4373 q → hit4508 q → False :=
  fun h3770 h3977 h4373 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3977 h3977))) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3770_3892_4348_4508_4582 (_rows : Prices q) : hit3770 q → hit3892 q → hit4348 q → hit4508 q → hit4582 q → False :=
  fun h3770 h3892 h4348 h4508 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3892 h3892))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3770_n3763 (_rows : Prices q) : hit3770 q → ¬ hit3763 q → False :=
  fun h3770 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3763 h3763)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3770_n3768 (_rows : Prices q) : hit3770 q → ¬ hit3768 q → False :=
  fun h3770 h3768 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3768 h3768)) (rowBound124 _rows)) rfl

theorem ban3770_n3775 (_rows : Prices q) : hit3770 q → ¬ hit3775 q → False :=
  fun h3770 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3775 h3775)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3770_n3776 (_rows : Prices q) : hit3770 q → ¬ hit3776 q → False :=
  fun h3770 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3776 h3776)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3770_n4583 (_rows : Prices q) : hit3770 q → ¬ hit4583 q → False :=
  fun h3770 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4583 h4583)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3769_4618 (_rows : Prices q) : hit3769 q → hit4618 q → False :=
  fun h3769 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3769_4188_4434_4564 (_rows : Prices q) : hit3769 q → hit4188 q → hit4434 q → hit4564 q → False :=
  fun h3769 h4188 h4434 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4188 h4188))) (Strict.weak (up4434 h4434))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3769_3885_4565_4576 (_rows : Prices q) : hit3769 q → hit3885 q → hit4565 q → hit4576 q → False :=
  fun h3769 h3885 h4565 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3885 h3885))) (Strict.weak (up4565 h4565))) (Strict.weak (up4576 h4576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3769_3860_4348_4434 (_rows : Prices q) : hit3769 q → hit3860 q → hit4348 q → hit4434 q → False :=
  fun h3769 h3860 h4348 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3860 h3860))) (Strict.weak (up4348 h4348))) (Strict.weak (up4434 h4434))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3769_n3762 (_rows : Prices q) : hit3769 q → ¬ hit3762 q → False :=
  fun h3769 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3762 h3762)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3769_n3768 (_rows : Prices q) : hit3769 q → ¬ hit3768 q → False :=
  fun h3769 h3768 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3768 h3768)) (rowBound123 _rows)) rfl

theorem ban3769_n3774 (_rows : Prices q) : hit3769 q → ¬ hit3774 q → False :=
  fun h3769 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3774 h3774)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3769_n3776 (_rows : Prices q) : hit3769 q → ¬ hit3776 q → False :=
  fun h3769 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3776 h3776)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3768_4579_4620 (_rows : Prices q) : hit3768 q → hit4579 q → hit4620 q → False :=
  fun h3768 h4579 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4579 h4579))) (Strict.weak (up4620 h4620))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4576_4618 (_rows : Prices q) : hit3768 q → hit4576 q → hit4618 q → False :=
  fun h3768 h4576 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4576 h4576))) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4576_4613 (_rows : Prices q) : hit3768 q → hit4576 q → hit4613 q → False :=
  fun h3768 h4576 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4576 h4576))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4571_4622 (_rows : Prices q) : hit3768 q → hit4571 q → hit4622 q → False :=
  fun h3768 h4571 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4571 h4571))) (Strict.weak (up4622 h4622))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4508_4613 (_rows : Prices q) : hit3768 q → hit4508 q → hit4613 q → False :=
  fun h3768 h4508 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4508 h4508))) (Strict.weak (up4613 h4613))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3768_4425_4620 (_rows : Prices q) : hit3768 q → hit4425 q → hit4620 q → False :=
  fun h3768 h4425 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4425 h4425))) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3768_4425_4615 (_rows : Prices q) : hit3768 q → hit4425 q → hit4615 q → False :=
  fun h3768 h4425 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4425 h4425))) (Strict.weak (up4615 h4615))) (rowBound140 _rows)) rfl

theorem ban3768_4205 (_rows : Prices q) : hit3768 q → hit4205 q → False :=
  fun h3768 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4204 (_rows : Prices q) : hit3768 q → hit4204 q → False :=
  fun h3768 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4203 (_rows : Prices q) : hit3768 q → hit4203 q → False :=
  fun h3768 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4203 h4203))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4201 (_rows : Prices q) : hit3768 q → hit4201 q → False :=
  fun h3768 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4201 h4201))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3768_4188_4434_4564_4620 (_rows : Prices q) : hit3768 q → hit4188 q → hit4434 q → hit4564 q → hit4620 q → False :=
  fun h3768 h4188 h4434 h4564 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4188 h4188))) (Strict.weak (up4434 h4434))) (Strict.weak (up4564 h4564))) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4153_4434_4564_4613 (_rows : Prices q) : hit3768 q → hit4153 q → hit4434 q → hit4564 q → hit4613 q → False :=
  fun h3768 h4153 h4434 h4564 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4153 h4153))) (Strict.weak (up4434 h4434))) (Strict.weak (up4564 h4564))) (Strict.weak (up4613 h4613))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_4005_4544_4576 (_rows : Prices q) : hit3768 q → hit4005 q → hit4544 q → hit4576 q → False :=
  fun h3768 h4005 h4544 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4005 h4005))) (Strict.weak (up4544 h4544))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban3768_3975_4618 (_rows : Prices q) : hit3768 q → hit3975 q → hit4618 q → False :=
  fun h3768 h3975 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3975 h3975))) (Strict.weak (up4618 h4618))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4452_4618 (_rows : Prices q) : hit3767 q → hit4452 q → hit4618 q → False :=
  fun h3767 h4452 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4452 h4452))) (Strict.weak (up4618 h4618))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4442_4618 (_rows : Prices q) : hit3767 q → hit4442 q → hit4618 q → False :=
  fun h3767 h4442 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4442 h4442))) (Strict.weak (up4618 h4618))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4442_4615 (_rows : Prices q) : hit3767 q → hit4442 q → hit4615 q → False :=
  fun h3767 h4442 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4442 h4442))) (Strict.weak (up4615 h4615))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4425_4620 (_rows : Prices q) : hit3767 q → hit4425 q → hit4620 q → False :=
  fun h3767 h4425 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4425 h4425))) (Strict.weak (up4620 h4620))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4425_4615 (_rows : Prices q) : hit3767 q → hit4425 q → hit4615 q → False :=
  fun h3767 h4425 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4425 h4425))) (Strict.weak (up4615 h4615))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4425_4613 (_rows : Prices q) : hit3767 q → hit4425 q → hit4613 q → False :=
  fun h3767 h4425 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4425 h4425))) (Strict.weak (up4613 h4613))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4373_4579 (_rows : Prices q) : hit3767 q → hit4373 q → hit4579 q → False :=
  fun h3767 h4373 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4373 h4373))) (Strict.weak (up4579 h4579))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4373_4508 (_rows : Prices q) : hit3767 q → hit4373 q → hit4508 q → False :=
  fun h3767 h4373 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4373 h4373))) (Strict.weak (up4508 h4508))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4356 (_rows : Prices q) : hit3767 q → hit4356 q → False :=
  fun h3767 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4356 h4356))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4344_4576 (_rows : Prices q) : hit3767 q → hit4344 q → hit4576 q → False :=
  fun h3767 h4344 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4344 h4344))) (Strict.weak (up4576 h4576))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4308_4442 (_rows : Prices q) : hit3767 q → hit4308 q → hit4442 q → False :=
  fun h3767 h4308 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4308 h4308))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4304_4571 (_rows : Prices q) : hit3767 q → hit4304 q → hit4571 q → False :=
  fun h3767 h4304 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4304 h4304))) (Strict.weak (up4571 h4571))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4299_4442 (_rows : Prices q) : hit3767 q → hit4299 q → hit4442 q → False :=
  fun h3767 h4299 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4299 h4299))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4286_4344_4591 (_rows : Prices q) : hit3767 q → hit4286 q → hit4344 q → hit4591 q → False :=
  fun h3767 h4286 h4344 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4286 h4286))) (Strict.weak (up4344 h4344))) (Strict.weak (up4591 h4591))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4284 (_rows : Prices q) : hit3767 q → hit4284 q → False :=
  fun h3767 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4284 h4284))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4178_4339 (_rows : Prices q) : hit3767 q → hit4178 q → hit4339 q → False :=
  fun h3767 h4178 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4178 h4178))) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4159_4294 (_rows : Prices q) : hit3767 q → hit4159 q → hit4294 q → False :=
  fun h3767 h4159 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4159 h4159))) (Strict.weak (up4294 h4294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_4044_4452_4565 (_rows : Prices q) : hit3767 q → hit4044 q → hit4452 q → hit4565 q → False :=
  fun h3767 h4044 h4452 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4044 h4044))) (Strict.weak (up4452 h4452))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4044_4425_4564 (_rows : Prices q) : hit3767 q → hit4044 q → hit4425 q → hit4564 q → False :=
  fun h3767 h4044 h4425 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4044 h4044))) (Strict.weak (up4425 h4425))) (Strict.weak (up4564 h4564))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_4023_4452 (_rows : Prices q) : hit3767 q → hit4023 q → hit4452 q → False :=
  fun h3767 h4023 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4023 h4023))) (Strict.weak (up4452 h4452))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4023_4427_4564 (_rows : Prices q) : hit3767 q → hit4023 q → hit4427 q → hit4564 q → False :=
  fun h3767 h4023 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4023 h4023))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3767_4022_4452 (_rows : Prices q) : hit3767 q → hit4022 q → hit4452 q → False :=
  fun h3767 h4022 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4022 h4022))) (Strict.weak (up4452 h4452))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_4022_4427_4564 (_rows : Prices q) : hit3767 q → hit4022 q → hit4427 q → hit4564 q → False :=
  fun h3767 h4022 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4022 h4022))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3767_4021_4427_4564 (_rows : Prices q) : hit3767 q → hit4021 q → hit4427 q → hit4564 q → False :=
  fun h3767 h4021 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up4021 h4021))) (Strict.weak (up4427 h4427))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3767_4021_4425 (_rows : Prices q) : hit3767 q → hit4021 q → hit4425 q → False :=
  fun h3767 h4021 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4021 h4021))) (Strict.weak (up4425 h4425))) (rowBound118 _rows)) rfl

theorem ban3767_4019 (_rows : Prices q) : hit3767 q → hit4019 q → False :=
  fun h3767 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4019 h4019))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3985_4023_4445 (_rows : Prices q) : hit3767 q → hit3985 q → hit4023 q → hit4445 q → False :=
  fun h3767 h3985 h4023 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3985 h3985))) (Strict.weak (up4023 h4023))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3985_4022_4445 (_rows : Prices q) : hit3767 q → hit3985 q → hit4022 q → hit4445 q → False :=
  fun h3767 h3985 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3985 h3985))) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3985_4021_4429 (_rows : Prices q) : hit3767 q → hit3985 q → hit4021 q → hit4429 q → False :=
  fun h3767 h3985 h4021 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3985 h3985))) (Strict.weak (up4021 h4021))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3985_4020_4582 (_rows : Prices q) : hit3767 q → hit3985 q → hit4020 q → hit4582 q → False :=
  fun h3767 h3985 h4020 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3985 h3985))) (Strict.weak (up4020 h4020))) (Strict.weak (up4582 h4582))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3975_4022 (_rows : Prices q) : hit3767 q → hit3975 q → hit4022 q → False :=
  fun h3767 h3975 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3975 h3975))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_3954_4021_4563 (_rows : Prices q) : hit3767 q → hit3954 q → hit4021 q → hit4563 q → False :=
  fun h3767 h3954 h4021 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3954 h3954))) (Strict.weak (up4021 h4021))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_3947_4023_4563 (_rows : Prices q) : hit3767 q → hit3947 q → hit4023 q → hit4563 q → False :=
  fun h3767 h3947 h4023 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3947 h3947))) (Strict.weak (up4023 h4023))) (Strict.weak (up4563 h4563))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3767_3947_4022_4445 (_rows : Prices q) : hit3767 q → hit3947 q → hit4022 q → hit4445 q → False :=
  fun h3767 h3947 h4022 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3947 h3947))) (Strict.weak (up4022 h4022))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3947_4021_4445 (_rows : Prices q) : hit3767 q → hit3947 q → hit4021 q → hit4445 q → False :=
  fun h3767 h3947 h4021 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3947 h3947))) (Strict.weak (up4021 h4021))) (Strict.weak (up4445 h4445))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3947_4020_4563 (_rows : Prices q) : hit3767 q → hit3947 q → hit4020 q → hit4563 q → False :=
  fun h3767 h3947 h4020 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3947 h3947))) (Strict.weak (up3947 h3947))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4563 h4563))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_3944_4345 (_rows : Prices q) : hit3767 q → hit3944 q → hit4345 q → False :=
  fun h3767 h3944 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3944 h3944))) (Strict.weak (up4345 h4345))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_3900_4354_4554 (_rows : Prices q) : hit3767 q → hit3900 q → hit4354 q → hit4554 q → False :=
  fun h3767 h3900 h4354 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3900 h3900))) (Strict.weak (up4354 h4354))) (Strict.weak (up4554 h4554))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_3892_4020_4490 (_rows : Prices q) : hit3767 q → hit3892 q → hit4020 q → hit4490 q → False :=
  fun h3767 h3892 h4020 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3892 h3892))) (Strict.weak (up4020 h4020))) (Strict.weak (up4490 h4490))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3767_3860_4434_4571 (_rows : Prices q) : hit3767 q → hit3860 q → hit4434 q → hit4571 q → False :=
  fun h3767 h3860 h4434 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3860 h3860))) (Strict.weak (up4434 h4434))) (Strict.weak (up4571 h4571))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3767_n3768 (_rows : Prices q) : hit3767 q → ¬ hit3768 q → False :=
  fun h3767 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3768 h3768)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3767_n3771 (_rows : Prices q) : hit3767 q → ¬ hit3771 q → False :=
  fun h3767 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3771 h3771)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3766_4005 (_rows : Prices q) : hit3766 q → hit4005 q → False :=
  fun h3766 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4005 h4005))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3765_3983 (_rows : Prices q) : hit3765 q → hit3983 q → False :=
  fun h3765 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3983 h3983))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3765_n3761 (_rows : Prices q) : hit3765 q → ¬ hit3761 q → False :=
  fun h3765 h3761 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3761 h3761)) (rowBound124 _rows)) rfl

theorem ban3765_n3775 (_rows : Prices q) : hit3765 q → ¬ hit3775 q → False :=
  fun h3765 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3775 h3775)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3764_n3761 (_rows : Prices q) : hit3764 q → ¬ hit3761 q → False :=
  fun h3764 h3761 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3761 h3761)) (rowBound123 _rows)) rfl

theorem ban3764_n3762 (_rows : Prices q) : hit3764 q → ¬ hit3762 q → False :=
  fun h3764 h3762 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3762 h3762)) (rowBound122 _rows)) rfl

theorem ban3764_n3774 (_rows : Prices q) : hit3764 q → ¬ hit3774 q → False :=
  fun h3764 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3774 h3774)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3763_4238_4498 (_rows : Prices q) : hit3763 q → hit4238 q → hit4498 q → False :=
  fun h3763 h4238 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4238 h4238))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3763_4030_4488 (_rows : Prices q) : hit3763 q → hit4030 q → hit4488 q → False :=
  fun h3763 h4030 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4030 h4030))) (Strict.weak (up4488 h4488))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3763_4029_4498 (_rows : Prices q) : hit3763 q → hit4029 q → hit4498 q → False :=
  fun h3763 h4029 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4029 h4029))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3763_4017_4425_4615 (_rows : Prices q) : hit3763 q → hit4017 q → hit4425 q → hit4615 q → False :=
  fun h3763 h4017 h4425 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4017 h4017))) (Strict.weak (up4425 h4425))) (Strict.weak (up4615 h4615))) rfl

theorem ban3763_4005_4576 (_rows : Prices q) : hit3763 q → hit4005 q → hit4576 q → False :=
  fun h3763 h4005 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4005 h4005))) (Strict.weak (up4576 h4576))) (rowBound116 _rows)) rfl

theorem ban3763_4005_4505 (_rows : Prices q) : hit3763 q → hit4005 q → hit4505 q → False :=
  fun h3763 h4005 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4005 h4005))) (Strict.weak (up4505 h4505))) (rowBound118 _rows)) rfl

theorem ban3763_3983_4571 (_rows : Prices q) : hit3763 q → hit3983 q → hit4571 q → False :=
  fun h3763 h3983 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3983 h3983))) (Strict.weak (up4571 h4571))) (rowBound116 _rows)) rfl

theorem ban3763_3983_4188_4427_4564 (_rows : Prices q) : hit3763 q → hit3983 q → hit4188 q → hit4427 q → hit4564 q → False :=
  fun h3763 h3983 h4188 h4427 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3983 h3983))) (Strict.weak (up4188 h4188))) (Strict.weak (up4427 h4427))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) rfl

theorem ban3763_3975 (_rows : Prices q) : hit3763 q → hit3975 q → False :=
  fun h3763 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3975 h3975))) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban3762_4442_4618 (_rows : Prices q) : hit3762 q → hit4442 q → hit4618 q → False :=
  fun h3762 h4442 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4442 h4442))) (Strict.weak (up4618 h4618))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3762_4425_4571 (_rows : Prices q) : hit3762 q → hit4425 q → hit4571 q → False :=
  fun h3762 h4425 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4425 h4425))) (Strict.weak (up4571 h4571))) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
