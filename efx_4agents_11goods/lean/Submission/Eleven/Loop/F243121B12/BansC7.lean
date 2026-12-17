import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3192_3370_3432 (_rows : Prices q) : hit3192 q → hit3370 q → hit3432 q → False :=
  fun h3192 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3369_4096 (_rows : Prices q) : hit3192 q → hit3369 q → hit4096 q → False :=
  fun h3192 h3369 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3369 h3369))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3192_3369_3453_3789 (_rows : Prices q) : hit3192 q → hit3369 q → hit3453 q → hit3789 q → False :=
  fun h3192 h3369 h3453 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3789 h3789))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3368 (_rows : Prices q) : hit3192 q → hit3368 q → False :=
  fun h3192 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3340_3458 (_rows : Prices q) : hit3192 q → hit3340 q → hit3458 q → False :=
  fun h3192 h3340 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3340 h3340))) (Strict.weak (up3458 h3458))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3340_3384_4037 (_rows : Prices q) : hit3192 q → hit3340 q → hit3384 q → hit4037 q → False :=
  fun h3192 h3340 h3384 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3340 h3340))) (Strict.weak (up3384 h3384))) (Strict.weak (up4037 h4037))) (rowBound103 _rows)) rfl

theorem ban3192_3340_3370 (_rows : Prices q) : hit3192 q → hit3340 q → hit3370 q → False :=
  fun h3192 h3340 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3324_3434 (_rows : Prices q) : hit3192 q → hit3324 q → hit3434 q → False :=
  fun h3192 h3324 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3324 h3324))) (Strict.weak (up3434 h3434))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3323_3617_4160 (_rows : Prices q) : hit3192 q → hit3323 q → hit3617 q → hit4160 q → False :=
  fun h3192 h3323 h3617 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3617 h3617))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban3192_3323_3616_4148_4183 (_rows : Prices q) : hit3192 q → hit3323 q → hit3616 q → hit4148 q → hit4183 q → False :=
  fun h3192 h3323 h3616 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) rfl

theorem ban3192_3323_3616_4086 (_rows : Prices q) : hit3192 q → hit3323 q → hit3616 q → hit4086 q → False :=
  fun h3192 h3323 h3616 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban3192_3323_3550_3819_4153 (_rows : Prices q) : hit3192 q → hit3323 q → hit3550 q → hit3819 q → hit4153 q → False :=
  fun h3192 h3323 h3550 h3819 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3550 h3550))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3192_3318_4151 (_rows : Prices q) : hit3192 q → hit3318 q → hit4151 q → False :=
  fun h3192 h3318 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3318_4148_4183 (_rows : Prices q) : hit3192 q → hit3318 q → hit4148 q → hit4183 q → False :=
  fun h3192 h3318 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3318 h3318))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3312_3380_3616_4139_4183 (_rows : Prices q) : hit3192 q → hit3312 q → hit3380 q → hit3616 q → hit4139 q → hit4183 q → False :=
  fun h3192 h3312 h3380 h3616 h4139 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3380 h3380))) (Strict.weak (up3616 h3616))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) rfl

theorem ban3192_3300_3428 (_rows : Prices q) : hit3192 q → hit3300 q → hit3428 q → False :=
  fun h3192 h3300 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3300 h3300))) (Strict.weak (up3428 h3428))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3293_3725 (_rows : Prices q) : hit3192 q → hit3293 q → hit3725 q → False :=
  fun h3192 h3293 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3725 h3725))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3192_3272_3514_3650_4153 (_rows : Prices q) : hit3192 q → hit3272 q → hit3514 q → hit3650 q → hit4153 q → False :=
  fun h3192 h3272 h3514 h3650 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3272 h3272))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3192_3272_3453_3886 (_rows : Prices q) : hit3192 q → hit3272 q → hit3453 q → hit3886 q → False :=
  fun h3192 h3272 h3453 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3272 h3272))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3192_3272_3432_3886 (_rows : Prices q) : hit3192 q → hit3272 q → hit3432 q → hit3886 q → False :=
  fun h3192 h3272 h3432 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3272 h3272))) (Strict.weak (up3432 h3432))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3192_3246_3375_3621 (_rows : Prices q) : hit3192 q → hit3246 q → hit3375 q → hit3621 q → False :=
  fun h3192 h3246 h3375 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3246 h3246))) (Strict.weak (up3375 h3375))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) rfl

theorem ban3192_3246_3323_3768_4007 (_rows : Prices q) : hit3192 q → hit3246 q → hit3323 q → hit3768 q → hit4007 q → False :=
  fun h3192 h3246 h3323 h3768 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3246 h3246))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3768 h3768))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3243_3541_3864_4153 (_rows : Prices q) : hit3192 q → hit3243 q → hit3541 q → hit3864 q → hit4153 q → False :=
  fun h3192 h3243 h3541 h3864 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3243 h3243))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3192_3243_3437 (_rows : Prices q) : hit3192 q → hit3243 q → hit3437 q → False :=
  fun h3192 h3243 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3243 h3243))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3191_n3189 (_rows : Prices q) : hit3191 q → ¬ hit3189 q → False :=
  fun h3191 h3189 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3189 h3189)) (rowBound104 _rows)) rfl

theorem ban3191_n4071 (_rows : Prices q) : hit3191 q → ¬ hit4071 q → False :=
  fun h3191 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down4071 h4071)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3190_3398_3541 (_rows : Prices q) : hit3190 q → hit3398 q → hit3541 q → False :=
  fun h3190 h3398 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3398 h3398))) (Strict.weak (up3541 h3541))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3190_n2783 (_rows : Prices q) : hit3190 q → ¬ hit2783 q → False :=
  fun h3190 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2783 h2783)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3190_n3187 (_rows : Prices q) : hit3190 q → ¬ hit3187 q → False :=
  fun h3190 h3187 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3187 h3187)) (rowBound104 _rows)) rfl

theorem ban3190_n3188 (_rows : Prices q) : hit3190 q → ¬ hit3188 q → False :=
  fun h3190 h3188 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3188 h3188)) (rowBound103 _rows)) rfl

theorem ban3190_n3189 (_rows : Prices q) : hit3190 q → ¬ hit3189 q → False :=
  fun h3190 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (down3189 h3189)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3190_n3192 (_rows : Prices q) : hit3190 q → ¬ hit3192 q → False :=
  fun h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (down3192 h3192)) (down3192 h3192)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3190_n3248 (_rows : Prices q) : hit3190 q → ¬ hit3248 q → False :=
  fun h3190 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3248 h3248)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3190_n3945 (_rows : Prices q) : hit3190 q → ¬ hit3945 q → False :=
  fun h3190 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3945 h3945)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3190_n4038 (_rows : Prices q) : hit3190 q → ¬ hit4038 q → False :=
  fun h3190 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down4038 h4038)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3190_n4069 (_rows : Prices q) : hit3190 q → ¬ hit4069 q → False :=
  fun h3190 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down4069 h4069)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3190_n4070 (_rows : Prices q) : hit3190 q → ¬ hit4070 q → False :=
  fun h3190 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down4070 h4070)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3699_3889_3958 (_rows : Prices q) : hit3189 q → hit3699 q → hit3889 q → hit3958 q → False :=
  fun h3189 h3699 h3889 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3889 h3889))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3189_3699_3792_4004 (_rows : Prices q) : hit3189 q → hit3699 q → hit3792 q → hit4004 q → False :=
  fun h3189 h3699 h3792 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3792 h3792))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3189_3699_3789 (_rows : Prices q) : hit3189 q → hit3699 q → hit3789 q → False :=
  fun h3189 h3699 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3789 h3789))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3189_3652_3814 (_rows : Prices q) : hit3189 q → hit3652 q → hit3814 q → False :=
  fun h3189 h3652 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3652 h3652))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3637_3699_3932_3958 (_rows : Prices q) : hit3189 q → hit3637 q → hit3699 q → hit3932 q → hit3958 q → False :=
  fun h3189 h3637 h3699 h3932 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3637 h3637))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3932 h3932))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3189_3603_3889 (_rows : Prices q) : hit3189 q → hit3603 q → hit3889 q → False :=
  fun h3189 h3603 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3552_3814_3895_3961 (_rows : Prices q) : hit3189 q → hit3552 q → hit3814 q → hit3895 q → hit3961 q → False :=
  fun h3189 h3552 h3814 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3552 h3552))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3550_3814_3895_3961 (_rows : Prices q) : hit3189 q → hit3550 q → hit3814 q → hit3895 q → hit3961 q → False :=
  fun h3189 h3550 h3814 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3550 h3550))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3547_3814_3895_4007 (_rows : Prices q) : hit3189 q → hit3547 q → hit3814 q → hit3895 q → hit4007 q → False :=
  fun h3189 h3547 h3814 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3547 h3547))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3534_3576 (_rows : Prices q) : hit3189 q → hit3534 q → hit3576 q → False :=
  fun h3189 h3534 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3534 h3534))) (Strict.weak (up3576 h3576))) (rowBound97 _rows)) rfl

theorem ban3189_3526_3603_4004 (_rows : Prices q) : hit3189 q → hit3526 q → hit3603 q → hit4004 q → False :=
  fun h3189 h3526 h3603 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3526 h3526))) (Strict.weak (up3603 h3603))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3514_3737_3814_3834 (_rows : Prices q) : hit3189 q → hit3514 q → hit3737 q → hit3814 q → hit3834 q → False :=
  fun h3189 h3514 h3737 h3814 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3514_3726_3984 (_rows : Prices q) : hit3189 q → hit3514 q → hit3726 q → hit3984 q → False :=
  fun h3189 h3514 h3726 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3726 h3726))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3514_3541_3929 (_rows : Prices q) : hit3189 q → hit3514 q → hit3541 q → hit3929 q → False :=
  fun h3189 h3514 h3541 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up3929 h3929))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3387_3748_3958 (_rows : Prices q) : hit3189 q → hit3387 q → hit3748 q → hit3958 q → False :=
  fun h3189 h3387 h3748 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3387 h3387))) (Strict.weak (up3748 h3748))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3387_3637_3958_4160 (_rows : Prices q) : hit3189 q → hit3387 q → hit3637 q → hit3958 q → hit4160 q → False :=
  fun h3189 h3387 h3637 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3189_3385 (_rows : Prices q) : hit3189 q → hit3385 q → False :=
  fun h3189 h3385 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3385 h3385))) (rowBound95 _rows)) rfl

theorem ban3189_3384_3822_4007_4160 (_rows : Prices q) : hit3189 q → hit3384 q → hit3822 q → hit4007 q → hit4160 q → False :=
  fun h3189 h3384 h3822 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3822 h3822))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3189_3384_3726_3789 (_rows : Prices q) : hit3189 q → hit3384 q → hit3726 q → hit3789 q → False :=
  fun h3189 h3384 h3726 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3726 h3726))) (Strict.weak (up3789 h3789))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3384_3637_4153_4183 (_rows : Prices q) : hit3189 q → hit3384 q → hit3637 q → hit4153 q → hit4183 q → False :=
  fun h3189 h3384 h3637 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3384_3548_3860_4114 (_rows : Prices q) : hit3189 q → hit3384 q → hit3548 q → hit3860 q → hit4114 q → False :=
  fun h3189 h3384 h3548 h3860 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3860 h3860))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3375_3659_4183 (_rows : Prices q) : hit3189 q → hit3375 q → hit3659 q → hit4183 q → False :=
  fun h3189 h3375 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3375 h3375))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban3189_3374 (_rows : Prices q) : hit3189 q → hit3374 q → False :=
  fun h3189 h3374 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) rfl

theorem ban3189_3370_3922_4007 (_rows : Prices q) : hit3189 q → hit3370 q → hit3922 q → hit4007 q → False :=
  fun h3189 h3370 h3922 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3370 h3370))) (Strict.weak (up3922 h3922))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3370_3514_3548_3958_4114 (_rows : Prices q) : hit3189 q → hit3370 q → hit3514 q → hit3548 q → hit3958 q → hit4114 q → False :=
  fun h3189 h3370 h3514 h3548 h3958 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3548 h3548))) (Strict.weak (up3958 h3958))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3370_3372 (_rows : Prices q) : hit3189 q → hit3370 q → hit3372 q → False :=
  fun h3189 h3370 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3370 h3370))) (Strict.weak (up3372 h3372))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3368 (_rows : Prices q) : hit3189 q → hit3368 q → False :=
  fun h3189 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3326_3431_3968 (_rows : Prices q) : hit3189 q → hit3326 q → hit3431 q → hit3968 q → False :=
  fun h3189 h3326 h3431 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3326 h3326))) (Strict.weak (up3431 h3431))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3938_4007 (_rows : Prices q) : hit3189 q → hit3323 q → hit3938 q → hit4007 q → False :=
  fun h3189 h3323 h3938 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3938 h3938))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3938_3961 (_rows : Prices q) : hit3189 q → hit3323 q → hit3938 q → hit3961 q → False :=
  fun h3189 h3323 h3938 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3938 h3938))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3323_3894_3958_4153 (_rows : Prices q) : hit3189 q → hit3323 q → hit3894 q → hit3958 q → hit4153 q → False :=
  fun h3189 h3323 h3894 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3881 (_rows : Prices q) : hit3189 q → hit3323 q → hit3881 q → False :=
  fun h3189 h3323 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3881 h3881))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3189_3323_3854_3961_4160 (_rows : Prices q) : hit3189 q → hit3323 q → hit3854 q → hit3961 q → hit4160 q → False :=
  fun h3189 h3323 h3854 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3323_3734_3958 (_rows : Prices q) : hit3189 q → hit3323 q → hit3734 q → hit3958 q → False :=
  fun h3189 h3323 h3734 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3734 h3734))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3323_3726_3867_3968 (_rows : Prices q) : hit3189 q → hit3323 q → hit3726 q → hit3867 q → hit3968 q → False :=
  fun h3189 h3323 h3726 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3726 h3726))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3725_3814_3840 (_rows : Prices q) : hit3189 q → hit3323 q → hit3725 q → hit3814 q → hit3840 q → False :=
  fun h3189 h3323 h3725 h3814 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up3840 h3840))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3323_3629_4160 (_rows : Prices q) : hit3189 q → hit3323 q → hit3629 q → hit4160 q → False :=
  fun h3189 h3323 h3629 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3629 h3629))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3323_3618_4160 (_rows : Prices q) : hit3189 q → hit3323 q → hit3618 q → hit4160 q → False :=
  fun h3189 h3323 h3618 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3618 h3618))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3189_3323_3616_4168 (_rows : Prices q) : hit3189 q → hit3323 q → hit3616 q → hit4168 q → False :=
  fun h3189 h3323 h3616 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3189_3323_3560_4114 (_rows : Prices q) : hit3189 q → hit3323 q → hit3560 q → hit4114 q → False :=
  fun h3189 h3323 h3560 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3560 h3560))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3543_3895 (_rows : Prices q) : hit3189 q → hit3323 q → hit3543 q → hit3895 q → False :=
  fun h3189 h3323 h3543 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3543 h3543))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3323_3514_3840_3961_4160 (_rows : Prices q) : hit3189 q → hit3323 q → hit3514 q → hit3840 q → hit3961 q → hit4160 q → False :=
  fun h3189 h3323 h3514 h3840 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3323_3514_3737_3854_3968_4153 (_rows : Prices q) : hit3189 q → hit3323 q → hit3514 q → hit3737 q → hit3854 q → hit3968 q → hit4153 q → False :=
  fun h3189 h3323 h3514 h3737 h3854 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3737 h3737))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3323_3514_3725_3840 (_rows : Prices q) : hit3189 q → hit3323 q → hit3514 q → hit3725 q → hit3840 q → False :=
  fun h3189 h3323 h3514 h3725 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3840 h3840))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3189_3323_3514_3659_3839_4153 (_rows : Prices q) : hit3189 q → hit3323 q → hit3514 q → hit3659 q → hit3839 q → hit4153 q → False :=
  fun h3189 h3323 h3514 h3659 h3839 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3189_3323_3514_3659_3835_4153 (_rows : Prices q) : hit3189 q → hit3323 q → hit3514 q → hit3659 q → hit3835 q → hit4153 q → False :=
  fun h3189 h3323 h3514 h3659 h3835 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3835 h3835))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3189_3323_3465 (_rows : Prices q) : hit3189 q → hit3323 q → hit3465 q → False :=
  fun h3189 h3323 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3323 h3323))) (Strict.weak (up3465 h3465))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3320 (_rows : Prices q) : hit3189 q → hit3320 q → False :=
  fun h3189 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3320 h3320))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3318 (_rows : Prices q) : hit3189 q → hit3318 q → False :=
  fun h3189 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3318 h3318))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3316_3922_4007 (_rows : Prices q) : hit3189 q → hit3316 q → hit3922 q → hit4007 q → False :=
  fun h3189 h3316 h3922 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3922 h3922))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3316_3699_4004 (_rows : Prices q) : hit3189 q → hit3316 q → hit3699 q → hit4004 q → False :=
  fun h3189 h3316 h3699 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3699 h3699))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3189_3316_3699_3958 (_rows : Prices q) : hit3189 q → hit3316 q → hit3699 q → hit3958 q → False :=
  fun h3189 h3316 h3699 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3316_3699_3860 (_rows : Prices q) : hit3189 q → hit3316 q → hit3699 q → hit3860 q → False :=
  fun h3189 h3316 h3699 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3316_3428 (_rows : Prices q) : hit3189 q → hit3316 q → hit3428 q → False :=
  fun h3189 h3316 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3316 h3316))) (Strict.weak (up3428 h3428))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3312_3380_3726_4183 (_rows : Prices q) : hit3189 q → hit3312 q → hit3380 q → hit3726 q → hit4183 q → False :=
  fun h3189 h3312 h3380 h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3380 h3380))) (Strict.weak (up3726 h3726))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3247_3323_3616 (_rows : Prices q) : hit3189 q → hit3247 q → hit3323 q → hit3616 q → False :=
  fun h3189 h3247 h3323 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3247 h3247))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3189_3212_3375_3884 (_rows : Prices q) : hit3189 q → hit3212 q → hit3375 q → hit3884 q → False :=
  fun h3189 h3212 h3375 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (Strict.weak (up3884 h3884))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3189_n4071 (_rows : Prices q) : hit3189 q → ¬ hit4071 q → False :=
  fun h3189 h4071 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down4071 h4071)) (rowBound95 _rows)) rfl

theorem ban3188_3562 (_rows : Prices q) : hit3188 q → hit3562 q → False :=
  fun h3188 h3562 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3562 h3562))) (rowBound117 _rows)) rfl

theorem ban3188_3541_3593_4004 (_rows : Prices q) : hit3188 q → hit3541 q → hit3593 q → hit4004 q → False :=
  fun h3188 h3541 h3593 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3541 h3541))) (Strict.weak (up3593 h3593))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3188_3514_3699_3789 (_rows : Prices q) : hit3188 q → hit3514 q → hit3699 q → hit3789 q → False :=
  fun h3188 h3514 h3699 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3514 h3514))) (Strict.weak (up3699 h3699))) (Strict.weak (up3789 h3789))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3188_3387_4007 (_rows : Prices q) : hit3188 q → hit3387 q → hit4007 q → False :=
  fun h3188 h3387 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3188_3387_4004 (_rows : Prices q) : hit3188 q → hit3387 q → hit4004 q → False :=
  fun h3188 h3387 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3188_3387_3991 (_rows : Prices q) : hit3188 q → hit3387 q → hit3991 q → False :=
  fun h3188 h3387 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3991 h3991))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3387_3961 (_rows : Prices q) : hit3188 q → hit3387 q → hit3961 q → False :=
  fun h3188 h3387 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3188_3387_3958 (_rows : Prices q) : hit3188 q → hit3387 q → hit3958 q → False :=
  fun h3188 h3387 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3188_3387_3864 (_rows : Prices q) : hit3188 q → hit3387 q → hit3864 q → False :=
  fun h3188 h3387 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3387_3856 (_rows : Prices q) : hit3188 q → hit3387 q → hit3856 q → False :=
  fun h3188 h3387 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3856 h3856))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3188_3387_3432_4013 (_rows : Prices q) : hit3188 q → hit3387 q → hit3432 q → hit4013 q → False :=
  fun h3188 h3387 h3432 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3432 h3432))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3188_3385_3940 (_rows : Prices q) : hit3188 q → hit3385 q → hit3940 q → False :=
  fun h3188 h3385 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3385 h3385))) (Strict.weak (up3940 h3940))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3385_3939 (_rows : Prices q) : hit3188 q → hit3385 q → hit3939 q → False :=
  fun h3188 h3385 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3385 h3385))) (Strict.weak (up3939 h3939))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3188_3375_3387_3946_4183 (_rows : Prices q) : hit3188 q → hit3375 q → hit3387 q → hit3946 q → hit4183 q → False :=
  fun h3188 h3375 h3387 h3946 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3375 h3375))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3946 h3946))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3374 (_rows : Prices q) : hit3188 q → hit3374 q → False :=
  fun h3188 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3374 h3374))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3188_3324 (_rows : Prices q) : hit3188 q → hit3324 q → False :=
  fun h3188 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3324 h3324))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3323 (_rows : Prices q) : hit3188 q → hit3323 q → False :=
  fun h3188 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3323 h3323))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3312_3692_4183 (_rows : Prices q) : hit3188 q → hit3312 q → hit3692 q → hit4183 q → False :=
  fun h3188 h3312 h3692 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3692 h3692))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3188_3303_4151 (_rows : Prices q) : hit3188 q → hit3303 q → hit4151 q → False :=
  fun h3188 h3303 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) rfl

theorem ban3188_n3192 (_rows : Prices q) : hit3188 q → ¬ hit3192 q → False :=
  fun h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3192 h3192)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3188_n4070 (_rows : Prices q) : hit3188 q → ¬ hit4070 q → False :=
  fun h3188 h4070 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down4070 h4070)) (rowBound95 _rows)) rfl

theorem ban3187_3541_4093 (_rows : Prices q) : hit3187 q → hit3541 q → hit4093 q → False :=
  fun h3187 h3541 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3541 h3541))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3187_3514_3717_4032_4177 (_rows : Prices q) : hit3187 q → hit3514 q → hit3717 q → hit4032 q → hit4177 q → False :=
  fun h3187 h3514 h3717 h4032 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3514 h3514))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up4032 h4032))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3187_3437 (_rows : Prices q) : hit3187 q → hit3437 q → False :=
  fun h3187 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3437 h3437))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3187_3375 (_rows : Prices q) : hit3187 q → hit3375 q → False :=
  fun h3187 h3375 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3375 h3375))) (rowBound124 _rows)) rfl

theorem ban3187_3340_3541 (_rows : Prices q) : hit3187 q → hit3340 q → hit3541 q → False :=
  fun h3187 h3340 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3340 h3340))) (Strict.weak (up3541 h3541))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3187_3312_3672_4183 (_rows : Prices q) : hit3187 q → hit3312 q → hit3672 q → hit4183 q → False :=
  fun h3187 h3312 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3312 h3312))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban3187_n2783 (_rows : Prices q) : hit3187 q → ¬ hit2783 q → False :=
  fun h3187 h2783 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down2783 h2783)) (rowBound110 _rows)) rfl

theorem ban3187_n3188 (_rows : Prices q) : hit3187 q → ¬ hit3188 q → False :=
  fun h3187 h3188 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3188 h3188)) (rowBound105 _rows)) rfl

theorem ban3187_n3189 (_rows : Prices q) : hit3187 q → ¬ hit3189 q → False :=
  fun h3187 h3189 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3189 h3189)) (rowBound131 _rows)) rfl

theorem ban3187_n3192 (_rows : Prices q) : hit3187 q → ¬ hit3192 q → False :=
  fun h3187 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3192 h3192)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3187_n3248 (_rows : Prices q) : hit3187 q → ¬ hit3248 q → False :=
  fun h3187 h3248 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3248 h3248)) (rowBound126 _rows)) rfl

theorem ban3187_n4038 (_rows : Prices q) : hit3187 q → ¬ hit4038 q → False :=
  fun h3187 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4038 h4038)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3187_n4069 (_rows : Prices q) : hit3187 q → ¬ hit4069 q → False :=
  fun h3187 h4069 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down4069 h4069)) (rowBound95 _rows)) rfl

theorem ban3187_n4070 (_rows : Prices q) : hit3187 q → ¬ hit4070 q → False :=
  fun h3187 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4070 h4070)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3186_n3187 (_rows : Prices q) : hit3186 q → ¬ hit3187 q → False :=
  fun h3186 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3187 h3187)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3186_n4070 (_rows : Prices q) : hit3186 q → ¬ hit4070 q → False :=
  fun h3186 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4070 h4070)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3185_n3189 (_rows : Prices q) : hit3185 q → ¬ hit3189 q → False :=
  fun h3185 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3189 h3189)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3185_n3192 (_rows : Prices q) : hit3185 q → ¬ hit3192 q → False :=
  fun h3185 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3192 h3192)) (down3192 h3192)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3185_n4064 (_rows : Prices q) : hit3185 q → ¬ hit4064 q → False :=
  fun h3185 h4064 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down4064 h4064)) (rowBound95 _rows)) rfl

theorem ban3185_n4071 (_rows : Prices q) : hit3185 q → ¬ hit4071 q → False :=
  fun h3185 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4071 h4071)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3184_n3187 (_rows : Prices q) : hit3184 q → ¬ hit3187 q → False :=
  fun h3184 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3187 h3187)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3188 (_rows : Prices q) : hit3184 q → ¬ hit3188 q → False :=
  fun h3184 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3188 h3188)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3189 (_rows : Prices q) : hit3184 q → ¬ hit3189 q → False :=
  fun h3184 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3189 h3189)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3190 (_rows : Prices q) : hit3184 q → ¬ hit3190 q → False :=
  fun h3184 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3190 h3190)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3192 (_rows : Prices q) : hit3184 q → ¬ hit3192 q → False :=
  fun h3184 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (down3192 h3192)) (down3192 h3192)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3248 (_rows : Prices q) : hit3184 q → ¬ hit3248 q → False :=
  fun h3184 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3248 h3248)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3184_n3945 (_rows : Prices q) : hit3184 q → ¬ hit3945 q → False :=
  fun h3184 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3945 h3945)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3184_n4038 (_rows : Prices q) : hit3184 q → ¬ hit4038 q → False :=
  fun h3184 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4038 h4038)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3184_n4064 (_rows : Prices q) : hit3184 q → ¬ hit4064 q → False :=
  fun h3184 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (down4064 h4064)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3184_n4069 (_rows : Prices q) : hit3184 q → ¬ hit4069 q → False :=
  fun h3184 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4069 h4069)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3184_n4070 (_rows : Prices q) : hit3184 q → ¬ hit4070 q → False :=
  fun h3184 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4070 h4070)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3183_n2783 (_rows : Prices q) : hit3183 q → ¬ hit2783 q → False :=
  fun h3183 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2783 h2783)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3187 (_rows : Prices q) : hit3183 q → ¬ hit3187 q → False :=
  fun h3183 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3187 h3187)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3188 (_rows : Prices q) : hit3183 q → ¬ hit3188 q → False :=
  fun h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3188 h3188)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3189 (_rows : Prices q) : hit3183 q → ¬ hit3189 q → False :=
  fun h3183 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3189 h3189)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3192 (_rows : Prices q) : hit3183 q → ¬ hit3192 q → False :=
  fun h3183 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3192 h3192)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3248 (_rows : Prices q) : hit3183 q → ¬ hit3248 q → False :=
  fun h3183 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3248 h3248)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3183_n3992 (_rows : Prices q) : hit3183 q → ¬ hit3992 q → False :=
  fun h3183 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3992 h3992)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3183_n4038 (_rows : Prices q) : hit3183 q → ¬ hit4038 q → False :=
  fun h3183 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4038 h4038)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3183_n4069 (_rows : Prices q) : hit3183 q → ¬ hit4069 q → False :=
  fun h3183 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4069 h4069)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3182_n3187 (_rows : Prices q) : hit3182 q → ¬ hit3187 q → False :=
  fun h3182 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3187 h3187)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3182_n3301 (_rows : Prices q) : hit3182 q → ¬ hit3301 q → False :=
  fun h3182 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3301 h3301)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3182_n4026 (_rows : Prices q) : hit3182 q → ¬ hit4026 q → False :=
  fun h3182 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down4026 h4026)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3182_n4070 (_rows : Prices q) : hit3182 q → ¬ hit4070 q → False :=
  fun h3182 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down4070 h4070)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3182_n4173 (_rows : Prices q) : hit3182 q → ¬ hit4173 q → False :=
  fun h3182 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down4173 h4173)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3181_n3178 (_rows : Prices q) : hit3181 q → ¬ hit3178 q → False :=
  fun h3181 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3178 h3178)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3181_n3227 (_rows : Prices q) : hit3181 q → ¬ hit3227 q → False :=
  fun h3181 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3227 h3227)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3181_n3281 (_rows : Prices q) : hit3181 q → ¬ hit3281 q → False :=
  fun h3181 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3181 h3181))) (down3281 h3281)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3181_n3983 (_rows : Prices q) : hit3181 q → ¬ hit3983 q → False :=
  fun h3181 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3983 h3983)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3181_n3984 (_rows : Prices q) : hit3181 q → ¬ hit3984 q → False :=
  fun h3181 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3984 h3984)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3180_n3178 (_rows : Prices q) : hit3180 q → ¬ hit3178 q → False :=
  fun h3180 h3178 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3178 h3178)) (rowBound98 _rows)) rfl

theorem ban3179_n3178 (_rows : Prices q) : hit3179 q → ¬ hit3178 q → False :=
  fun h3179 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3178 h3178)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3178_3734_3860 (_rows : Prices q) : hit3178 q → hit3734 q → hit3860 q → False :=
  fun h3178 h3734 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3734 h3734))) (Strict.weak (up3860 h3860))) (rowBound114 _rows)) rfl

theorem ban3178_3726_3866 (_rows : Prices q) : hit3178 q → hit3726 q → hit3866 q → False :=
  fun h3178 h3726 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3726 h3726))) (Strict.weak (up3866 h3866))) (rowBound114 _rows)) rfl

theorem ban3178_3725_3867 (_rows : Prices q) : hit3178 q → hit3725 q → hit3867 q → False :=
  fun h3178 h3725 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3725 h3725))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban3178_3698_3900 (_rows : Prices q) : hit3178 q → hit3698 q → hit3900 q → False :=
  fun h3178 h3698 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3698 h3698))) (Strict.weak (up3900 h3900))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3178_3614_3901 (_rows : Prices q) : hit3178 q → hit3614 q → hit3901 q → False :=
  fun h3178 h3614 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3614 h3614))) (Strict.weak (up3901 h3901))) (rowBound117 _rows)) rfl

theorem ban3178_3593_3699_3859 (_rows : Prices q) : hit3178 q → hit3593 q → hit3699 q → hit3859 q → False :=
  fun h3178 h3593 h3699 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3593 h3593))) (Strict.weak (up3699 h3699))) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3178_3577_3900 (_rows : Prices q) : hit3178 q → hit3577 q → hit3900 q → False :=
  fun h3178 h3577 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3577 h3577))) (Strict.weak (up3900 h3900))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3541_4137 (_rows : Prices q) : hit3178 q → hit3541 q → hit4137 q → False :=
  fun h3178 h3541 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3541 h3541))) (Strict.weak (up4137 h4137))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3541_3689_3858_4153 (_rows : Prices q) : hit3178 q → hit3541 q → hit3689 q → hit3858 q → hit4153 q → False :=
  fun h3178 h3541 h3689 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3689 h3689))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3178_3541_3580_3860 (_rows : Prices q) : hit3178 q → hit3541 q → hit3580 q → hit3860 q → False :=
  fun h3178 h3541 h3580 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3541 h3541))) (Strict.weak (up3580 h3580))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3534_3864_4153 (_rows : Prices q) : hit3178 q → hit3534 q → hit3864 q → hit4153 q → False :=
  fun h3178 h3534 h3864 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban3178_3514_4202 (_rows : Prices q) : hit3178 q → hit3514 q → hit4202 q → False :=
  fun h3178 h3514 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3514 h3514))) (Strict.weak (up4202 h4202))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3178_3500 (_rows : Prices q) : hit3178 q → hit3500 q → False :=
  fun h3178 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3500 h3500))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3453_3961 (_rows : Prices q) : hit3178 q → hit3453 q → hit3961 q → False :=
  fun h3178 h3453 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3453 h3453))) (Strict.weak (up3961 h3961))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3178_3453_3958 (_rows : Prices q) : hit3178 q → hit3453 q → hit3958 q → False :=
  fun h3178 h3453 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3453 h3453))) (Strict.weak (up3958 h3958))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3178_3452_3514_4184 (_rows : Prices q) : hit3178 q → hit3452 q → hit3514 q → hit4184 q → False :=
  fun h3178 h3452 h3514 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3452 h3452))) (Strict.weak (up3514 h3514))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3178_3445 (_rows : Prices q) : hit3178 q → hit3445 q → False :=
  fun h3178 h3445 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3445 h3445))) (rowBound103 _rows)) rfl

theorem ban3178_3432 (_rows : Prices q) : hit3178 q → hit3432 q → False :=
  fun h3178 h3432 => Strict.close (Strict.combine (up3178 h3178) (Strict.weak (up3432 h3432))) rfl

theorem ban3178_3431_3503 (_rows : Prices q) : hit3178 q → hit3431 q → hit3503 q → False :=
  fun h3178 h3431 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3431 h3431))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3178_3428_3995 (_rows : Prices q) : hit3178 q → hit3428 q → hit3995 q → False :=
  fun h3178 h3428 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3995 h3995))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3428_3992 (_rows : Prices q) : hit3178 q → hit3428 q → hit3992 q → False :=
  fun h3178 h3428 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3428 h3428))) (Strict.weak (up3992 h3992))) (rowBound110 _rows)) rfl

theorem ban3178_3428_3514_4013 (_rows : Prices q) : hit3178 q → hit3428 q → hit3514 q → hit4013 q → False :=
  fun h3178 h3428 h3514 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3178_3428_3503 (_rows : Prices q) : hit3178 q → hit3428 q → hit3503 q → False :=
  fun h3178 h3428 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3503 h3503))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3178_3403_4066 (_rows : Prices q) : hit3178 q → hit3403 q → hit4066 q → False :=
  fun h3178 h3403 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3403 h3403))) (Strict.weak (up4066 h4066))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3178_3398 (_rows : Prices q) : hit3178 q → hit3398 q → False :=
  fun h3178 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3398 h3398))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3387_3943_4151 (_rows : Prices q) : hit3178 q → hit3387 q → hit3943 q → hit4151 q → False :=
  fun h3178 h3387 h3943 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3387_3864_4151 (_rows : Prices q) : hit3178 q → hit3387 q → hit3864 q → hit4151 q → False :=
  fun h3178 h3387 h3864 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3178_3375_3611_3867_4160 (_rows : Prices q) : hit3178 q → hit3375 q → hit3611 q → hit3867 q → hit4160 q → False :=
  fun h3178 h3375 h3611 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3375 h3375))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3178_3375_3430 (_rows : Prices q) : hit3178 q → hit3375 q → hit3430 q → False :=
  fun h3178 h3375 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3375 h3375))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3178_3323_3637_3858_4153 (_rows : Prices q) : hit3178 q → hit3323 q → hit3637 q → hit3858 q → hit4153 q → False :=
  fun h3178 h3323 h3637 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3323 h3323))) (Strict.weak (up3637 h3637))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3323_3514_3617_4160 (_rows : Prices q) : hit3178 q → hit3323 q → hit3514 q → hit3617 q → hit4160 q → False :=
  fun h3178 h3323 h3514 h3617 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3617 h3617))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban3178_3192_3514_3659_3778_4153 (_rows : Prices q) : hit3178 q → hit3192 q → hit3514 q → hit3659 q → hit3778 q → hit4153 q → False :=
  fun h3178 h3192 h3514 h3659 h3778 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3192 h3192))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3778 h3778))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3177_n3178 (_rows : Prices q) : hit3177 q → ¬ hit3178 q → False :=
  fun h3177 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3178 h3178)) (down3178 h3178)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3177_n3227 (_rows : Prices q) : hit3177 q → ¬ hit3227 q → False :=
  fun h3177 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3227 h3227)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3177_n3229 (_rows : Prices q) : hit3177 q → ¬ hit3229 q → False :=
  fun h3177 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3229 h3229)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3177_n3281 (_rows : Prices q) : hit3177 q → ¬ hit3281 q → False :=
  fun h3177 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3281 h3281)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3178 (_rows : Prices q) : hit3176 q → ¬ hit3178 q → False :=
  fun h3176 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3178 h3178)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3176_n3222 (_rows : Prices q) : hit3176 q → ¬ hit3222 q → False :=
  fun h3176 h3222 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3222 h3222)) (rowBound103 _rows)) rfl

theorem ban3176_n3225 (_rows : Prices q) : hit3176 q → ¬ hit3225 q → False :=
  fun h3176 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3225 h3225)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3227 (_rows : Prices q) : hit3176 q → ¬ hit3227 q → False :=
  fun h3176 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3227 h3227)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3175_3633_4153 (_rows : Prices q) : hit3175 q → hit3633 q → hit4153 q → False :=
  fun h3175 h3633 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3175_3626_3958 (_rows : Prices q) : hit3175 q → hit3626 q → hit3958 q → False :=
  fun h3175 h3626 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3626 h3626))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_3556_4037 (_rows : Prices q) : hit3175 q → hit3556 q → hit4037 q → False :=
  fun h3175 h3556 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3556 h3556))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3175_3550_3958 (_rows : Prices q) : hit3175 q → hit3550 q → hit3958 q → False :=
  fun h3175 h3550 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_3455_3514_3581 (_rows : Prices q) : hit3175 q → hit3455 q → hit3514 q → hit3581 q → False :=
  fun h3175 h3455 h3514 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3455 h3455))) (Strict.weak (up3514 h3514))) (Strict.weak (up3581 h3581))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3175_3397_3617 (_rows : Prices q) : hit3175 q → hit3397 q → hit3617 q → False :=
  fun h3175 h3397 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3397 h3397))) (Strict.weak (up3617 h3617))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3175_3384_4036_4066 (_rows : Prices q) : hit3175 q → hit3384 q → hit4036 q → hit4066 q → False :=
  fun h3175 h3384 h4036 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3384 h3384))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4066 h4066))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban3175_3369_3455_3544 (_rows : Prices q) : hit3175 q → hit3369 q → hit3455 q → hit3544 q → False :=
  fun h3175 h3369 h3455 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3369 h3369))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3544 h3544))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3175_n3115 (_rows : Prices q) : hit3175 q → ¬ hit3115 q → False :=
  fun h3175 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3115 h3115)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_n3119 (_rows : Prices q) : hit3175 q → ¬ hit3119 q → False :=
  fun h3175 h3119 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3119 h3119)) (rowBound129 _rows)) rfl

theorem ban3175_n3154 (_rows : Prices q) : hit3175 q → ¬ hit3154 q → False :=
  fun h3175 h3154 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3154 h3154)) (rowBound124 _rows)) rfl

theorem ban3175_n3168 (_rows : Prices q) : hit3175 q → ¬ hit3168 q → False :=
  fun h3175 h3168 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3168 h3168)) (rowBound131 _rows)) rfl

theorem ban3175_n3922 (_rows : Prices q) : hit3175 q → ¬ hit3922 q → False :=
  fun h3175 h3922 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3922 h3922)) (rowBound95 _rows)) rfl

theorem ban3174_4067 (_rows : Prices q) : hit3174 q → hit4067 q → False :=
  fun h3174 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up4067 h4067))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3174_3993 (_rows : Prices q) : hit3174 q → hit3993 q → False :=
  fun h3174 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3993 h3993))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3174_3629 (_rows : Prices q) : hit3174 q → hit3629 q → False :=
  fun h3174 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3629 h3629))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3174_3556 (_rows : Prices q) : hit3174 q → hit3556 q → False :=
  fun h3174 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3556 h3556))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3174_n3115 (_rows : Prices q) : hit3174 q → ¬ hit3115 q → False :=
  fun h3174 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3115 h3115)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3174_n3119 (_rows : Prices q) : hit3174 q → ¬ hit3119 q → False :=
  fun h3174 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3119 h3119)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3174_n3150 (_rows : Prices q) : hit3174 q → ¬ hit3150 q → False :=
  fun h3174 h3150 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3150 h3150)) (rowBound124 _rows)) rfl

theorem ban3174_n3166 (_rows : Prices q) : hit3174 q → ¬ hit3166 q → False :=
  fun h3174 h3166 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3166 h3166)) (rowBound131 _rows)) rfl

theorem ban3174_n3262 (_rows : Prices q) : hit3174 q → ¬ hit3262 q → False :=
  fun h3174 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3262 h3262)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3174_n3263 (_rows : Prices q) : hit3174 q → ¬ hit3263 q → False :=
  fun h3174 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3263 h3263)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3174_n3759 (_rows : Prices q) : hit3174 q → ¬ hit3759 q → False :=
  fun h3174 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3759 h3759)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3174_n3901 (_rows : Prices q) : hit3174 q → ¬ hit3901 q → False :=
  fun h3174 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3901 h3901)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3174_n3910 (_rows : Prices q) : hit3174 q → ¬ hit3910 q → False :=
  fun h3174 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3910 h3910)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban3174_n3912 (_rows : Prices q) : hit3174 q → ¬ hit3912 q → False :=
  fun h3174 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3912 h3912)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3174_n3921 (_rows : Prices q) : hit3174 q → ¬ hit3921 q → False :=
  fun h3174 h3921 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3921 h3921)) (rowBound95 _rows)) rfl

theorem ban3170_3238 (_rows : Prices q) : hit3170 q → hit3238 q → False :=
  fun h3170 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3238 h3238))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3170_n3112 (_rows : Prices q) : hit3170 q → ¬ hit3112 q → False :=
  fun h3170 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3112 h3112)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3170_n3115 (_rows : Prices q) : hit3170 q → ¬ hit3115 q → False :=
  fun h3170 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3115 h3115)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3170_n3119 (_rows : Prices q) : hit3170 q → ¬ hit3119 q → False :=
  fun h3170 h3119 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3119 h3119)) (rowBound113 _rows)) rfl

theorem ban3170_n3129 (_rows : Prices q) : hit3170 q → ¬ hit3129 q → False :=
  fun h3170 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3129 h3129)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3170_n3142 (_rows : Prices q) : hit3170 q → ¬ hit3142 q → False :=
  fun h3170 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3142 h3142)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3170_n3146 (_rows : Prices q) : hit3170 q → ¬ hit3146 q → False :=
  fun h3170 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3146 h3146)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3170_n3147 (_rows : Prices q) : hit3170 q → ¬ hit3147 q → False :=
  fun h3170 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3147 h3147)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3170_n3150 (_rows : Prices q) : hit3170 q → ¬ hit3150 q → False :=
  fun h3170 h3150 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3150 h3150)) (rowBound115 _rows)) rfl

theorem ban3170_n3162 (_rows : Prices q) : hit3170 q → ¬ hit3162 q → False :=
  fun h3170 h3162 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3162 h3162)) (rowBound131 _rows)) rfl

theorem ban3170_n3262 (_rows : Prices q) : hit3170 q → ¬ hit3262 q → False :=
  fun h3170 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3262 h3262)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3170_n3263 (_rows : Prices q) : hit3170 q → ¬ hit3263 q → False :=
  fun h3170 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3263 h3263)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3170_n3759 (_rows : Prices q) : hit3170 q → ¬ hit3759 q → False :=
  fun h3170 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3170_n3898 (_rows : Prices q) : hit3170 q → ¬ hit3898 q → False :=
  fun h3170 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3898 h3898)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3170_n3913 (_rows : Prices q) : hit3170 q → ¬ hit3913 q → False :=
  fun h3170 h3913 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3913 h3913)) (rowBound95 _rows)) rfl

theorem ban3170_n3915 (_rows : Prices q) : hit3170 q → ¬ hit3915 q → False :=
  fun h3170 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3915 h3915)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_3612 (_rows : Prices q) : hit3169 q → hit3612 q → False :=
  fun h3169 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3612 h3612))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n3107 (_rows : Prices q) : hit3169 q → ¬ hit3107 q → False :=
  fun h3169 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3107 h3107)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3169_n3115 (_rows : Prices q) : hit3169 q → ¬ hit3115 q → False :=
  fun h3169 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3115 h3115)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3169_n3119 (_rows : Prices q) : hit3169 q → ¬ hit3119 q → False :=
  fun h3169 h3119 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3119 h3119)) (rowBound108 _rows)) rfl

theorem ban3169_n3139 (_rows : Prices q) : hit3169 q → ¬ hit3139 q → False :=
  fun h3169 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (down3139 h3139)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n3142 (_rows : Prices q) : hit3169 q → ¬ hit3142 q → False :=
  fun h3169 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3142 h3142)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3169_n3161 (_rows : Prices q) : hit3169 q → ¬ hit3161 q → False :=
  fun h3169 h3161 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3161 h3161)) (rowBound131 _rows)) rfl

theorem ban3169_n3262 (_rows : Prices q) : hit3169 q → ¬ hit3262 q → False :=
  fun h3169 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3262 h3262)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3169_n3263 (_rows : Prices q) : hit3169 q → ¬ hit3263 q → False :=
  fun h3169 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3263 h3263)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3169_n3422 (_rows : Prices q) : hit3169 q → ¬ hit3422 q → False :=
  fun h3169 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3422 h3422)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n3751 (_rows : Prices q) : hit3169 q → ¬ hit3751 q → False :=
  fun h3169 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (down3751 h3751)) (down3751 h3751)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n3759 (_rows : Prices q) : hit3169 q → ¬ hit3759 q → False :=
  fun h3169 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n3908 (_rows : Prices q) : hit3169 q → ¬ hit3908 q → False :=
  fun h3169 h3908 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3908 h3908)) (rowBound95 _rows)) rfl

theorem ban3169_n3909 (_rows : Prices q) : hit3169 q → ¬ hit3909 q → False :=
  fun h3169 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3909 h3909)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n4086 (_rows : Prices q) : hit3169 q → ¬ hit4086 q → False :=
  fun h3169 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4086 h4086)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3169_n4151 (_rows : Prices q) : hit3169 q → ¬ hit4151 q → False :=
  fun h3169 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (down4151 h4151)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3168_4196 (_rows : Prices q) : hit3168 q → hit4196 q → False :=
  fun h3168 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up4196 h4196))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3168_4191 (_rows : Prices q) : hit3168 q → hit4191 q → False :=
  fun h3168 h4191 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up4191 h4191))) (rowBound95 _rows)) rfl

theorem ban3168_4174 (_rows : Prices q) : hit3168 q → hit4174 q → False :=
  fun h3168 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up4174 h4174))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3168_4100_4177 (_rows : Prices q) : hit3168 q → hit4100 q → hit4177 q → False :=
  fun h3168 h4100 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up4100 h4100))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3168_3922_3961_4025_4121 (_rows : Prices q) : hit3168 q → hit3922 q → hit3961 q → hit4025 q → hit4121 q → False :=
  fun h3168 h3922 h3961 h4025 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4025 h4025))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3168_3737_4004 (_rows : Prices q) : hit3168 q → hit3737 q → hit4004 q → False :=
  fun h3168 h3737 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3737 h3737))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3168_3737_3958 (_rows : Prices q) : hit3168 q → hit3737 q → hit3958 q → False :=
  fun h3168 h3737 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3737 h3737))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3737_3860 (_rows : Prices q) : hit3168 q → hit3737 q → hit3860 q → False :=
  fun h3168 h3737 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3168_3731 (_rows : Prices q) : hit3168 q → hit3731 q → False :=
  fun h3168 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3731 h3731))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3724_3854 (_rows : Prices q) : hit3168 q → hit3724 q → hit3854 q → False :=
  fun h3168 h3724 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3724 h3724))) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3724_3841 (_rows : Prices q) : hit3168 q → hit3724 q → hit3841 q → False :=
  fun h3168 h3724 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3841 h3841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3724_3816 (_rows : Prices q) : hit3168 q → hit3724 q → hit3816 q → False :=
  fun h3168 h3724 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3724 h3724))) (Strict.weak (up3816 h3816))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3705_3958 (_rows : Prices q) : hit3168 q → hit3705 q → hit3958 q → False :=
  fun h3168 h3705 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3705 h3705))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3699_4031 (_rows : Prices q) : hit3168 q → hit3699 q → hit4031 q → False :=
  fun h3168 h3699 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3699 h3699))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3652_4004 (_rows : Prices q) : hit3168 q → hit3652 q → hit4004 q → False :=
  fun h3168 h3652 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3652 h3652))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3168_3650 (_rows : Prices q) : hit3168 q → hit3650 q → False :=
  fun h3168 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3650 h3650))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3647 (_rows : Prices q) : hit3168 q → hit3647 q → False :=
  fun h3168 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3647 h3647))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban3168_3632_4153 (_rows : Prices q) : hit3168 q → hit3632 q → hit4153 q → False :=
  fun h3168 h3632 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3632 h3632))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3621_4159 (_rows : Prices q) : hit3168 q → hit3621 q → hit4159 q → False :=
  fun h3168 h3621 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3621 h3621))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3614_4183 (_rows : Prices q) : hit3168 q → hit3614 q → hit4183 q → False :=
  fun h3168 h3614 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3614 h3614))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) rfl

theorem ban3168_3581_3958 (_rows : Prices q) : hit3168 q → hit3581 q → hit3958 q → False :=
  fun h3168 h3581 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3581 h3581))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3578_3958 (_rows : Prices q) : hit3168 q → hit3578 q → hit3958 q → False :=
  fun h3168 h3578 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3578 h3578))) (Strict.weak (up3958 h3958))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3577_3703_4114 (_rows : Prices q) : hit3168 q → hit3577 q → hit3703 q → hit4114 q → False :=
  fun h3168 h3577 h3703 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3577 h3577))) (Strict.weak (up3703 h3703))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3576 (_rows : Prices q) : hit3168 q → hit3576 q → False :=
  fun h3168 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3576 h3576))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3550_3958 (_rows : Prices q) : hit3168 q → hit3550 q → hit3958 q → False :=
  fun h3168 h3550 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3514_3652_3841_4153 (_rows : Prices q) : hit3168 q → hit3514 q → hit3652 q → hit3841 q → hit4153 q → False :=
  fun h3168 h3514 h3652 h3841 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3841 h3841))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3168_3514_3652_3816_4153 (_rows : Prices q) : hit3168 q → hit3514 q → hit3652 q → hit3816 q → hit4153 q → False :=
  fun h3168 h3514 h3652 h3816 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3816 h3816))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3168_3458_3961 (_rows : Prices q) : hit3168 q → hit3458 q → hit3961 q → False :=
  fun h3168 h3458 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3458 h3458))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3444_3968_4121 (_rows : Prices q) : hit3168 q → hit3444 q → hit3968 q → hit4121 q → False :=
  fun h3168 h3444 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3444 h3444))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3168_3433 (_rows : Prices q) : hit3168 q → hit3433 q → False :=
  fun h3168 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3433 h3433))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3432_3652 (_rows : Prices q) : hit3168 q → hit3432 q → hit3652 q → False :=
  fun h3168 h3432 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3432 h3432))) (Strict.weak (up3652 h3652))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3168_3429_4013 (_rows : Prices q) : hit3168 q → hit3429 q → hit4013 q → False :=
  fun h3168 h3429 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3429 h3429))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3168_3403_3961 (_rows : Prices q) : hit3168 q → hit3403 q → hit3961 q → False :=
  fun h3168 h3403 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3403 h3403))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3387_3635_4153 (_rows : Prices q) : hit3168 q → hit3387 q → hit3635 q → hit4153 q → False :=
  fun h3168 h3387 h3635 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3387 h3387))) (Strict.weak (up3635 h3635))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3387_3557_4031 (_rows : Prices q) : hit3168 q → hit3387 q → hit3557 q → hit4031 q → False :=
  fun h3168 h3387 h3557 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3387 h3387))) (Strict.weak (up3557 h3557))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3320_4121 (_rows : Prices q) : hit3168 q → hit3320 q → hit4121 q → False :=
  fun h3168 h3320 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3320 h3320))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3178_3618_4157 (_rows : Prices q) : hit3168 q → hit3178 q → hit3618 q → hit4157 q → False :=
  fun h3168 h3178 h3618 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3178 h3178))) (Strict.weak (up3618 h3618))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) rfl

theorem ban3168_n3123 (_rows : Prices q) : hit3168 q → ¬ hit3123 q → False :=
  fun h3168 h3123 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3123 h3123)) (rowBound130 _rows)) rfl

theorem ban3168_n3907 (_rows : Prices q) : hit3168 q → ¬ hit3907 q → False :=
  fun h3168 h3907 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3907 h3907)) (rowBound95 _rows)) rfl

theorem ban3167_3961 (_rows : Prices q) : hit3167 q → hit3961 q → False :=
  fun h3167 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3167_3703 (_rows : Prices q) : hit3167 q → hit3703 q → False :=
  fun h3167 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3703 h3703))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_3621 (_rows : Prices q) : hit3167 q → hit3621 q → False :=
  fun h3167 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3621 h3621))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_3565 (_rows : Prices q) : hit3167 q → hit3565 q → False :=
  fun h3167 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3565 h3565))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_3564 (_rows : Prices q) : hit3167 q → hit3564 q → False :=
  fun h3167 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_3431 (_rows : Prices q) : hit3167 q → hit3431 q → False :=
  fun h3167 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3431 h3431))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_3429 (_rows : Prices q) : hit3167 q → hit3429 q → False :=
  fun h3167 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_3384_3614 (_rows : Prices q) : hit3167 q → hit3384 q → hit3614 q → False :=
  fun h3167 h3384 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3614 h3614))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n2933 (_rows : Prices q) : hit3167 q → ¬ hit2933 q → False :=
  fun h3167 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2933 h2933)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n3112 (_rows : Prices q) : hit3167 q → ¬ hit3112 q → False :=
  fun h3167 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3112 h3112)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n3121 (_rows : Prices q) : hit3167 q → ¬ hit3121 q → False :=
  fun h3167 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3121 h3121)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3167_n3122 (_rows : Prices q) : hit3167 q → ¬ hit3122 q → False :=
  fun h3167 h3122 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3122 h3122)) (rowBound130 _rows)) rfl

theorem ban3167_n3189 (_rows : Prices q) : hit3167 q → ¬ hit3189 q → False :=
  fun h3167 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3189 h3189)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_n3192 (_rows : Prices q) : hit3167 q → ¬ hit3192 q → False :=
  fun h3167 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3192 h3192)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_n3843 (_rows : Prices q) : hit3167 q → ¬ hit3843 q → False :=
  fun h3167 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3843 h3843)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n3870 (_rows : Prices q) : hit3167 q → ¬ hit3870 q → False :=
  fun h3167 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3870 h3870)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n3906 (_rows : Prices q) : hit3167 q → ¬ hit3906 q → False :=
  fun h3167 h3906 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3906 h3906)) (rowBound95 _rows)) rfl

theorem ban3167_n3945 (_rows : Prices q) : hit3167 q → ¬ hit3945 q → False :=
  fun h3167 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3945 h3945)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3167_n3995 (_rows : Prices q) : hit3167 q → ¬ hit3995 q → False :=
  fun h3167 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3995 h3995)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3659 (_rows : Prices q) : hit3166 q → hit3659 q → False :=
  fun h3166 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3659 h3659))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3635 (_rows : Prices q) : hit3166 q → hit3635 q → False :=
  fun h3166 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3635 h3635))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3633 (_rows : Prices q) : hit3166 q → hit3633 q → False :=
  fun h3166 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3633 h3633))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3616 (_rows : Prices q) : hit3166 q → hit3616 q → False :=
  fun h3166 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3616 h3616))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban3166_3610 (_rows : Prices q) : hit3166 q → hit3610 q → False :=
  fun h3166 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3610 h3610))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3576 (_rows : Prices q) : hit3166 q → hit3576 q → False :=
  fun h3166 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3576 h3576))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3562 (_rows : Prices q) : hit3166 q → hit3562 q → False :=
  fun h3166 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3562 h3562))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3550_3834 (_rows : Prices q) : hit3166 q → hit3550 q → hit3834 q → False :=
  fun h3166 h3550 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3834 h3834))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_3550_3817 (_rows : Prices q) : hit3166 q → hit3550 q → hit3817 q → False :=
  fun h3166 h3550 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3550 h3550))) (Strict.weak (up3817 h3817))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3444_3637 (_rows : Prices q) : hit3166 q → hit3444 q → hit3637 q → False :=
  fun h3166 h3444 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3444 h3444))) (Strict.weak (up3637 h3637))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3429 (_rows : Prices q) : hit3166 q → hit3429 q → False :=
  fun h3166 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3376 (_rows : Prices q) : hit3166 q → hit3376 q → False :=
  fun h3166 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3320 (_rows : Prices q) : hit3166 q → hit3320 q → False :=
  fun h3166 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3320 h3320))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_3229_3618 (_rows : Prices q) : hit3166 q → hit3229 q → hit3618 q → False :=
  fun h3166 h3229 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3229 h3229))) (Strict.weak (up3618 h3618))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_n3115 (_rows : Prices q) : hit3166 q → ¬ hit3115 q → False :=
  fun h3166 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3115 h3115)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3166_n3119 (_rows : Prices q) : hit3166 q → ¬ hit3119 q → False :=
  fun h3166 h3119 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3119 h3119)) (rowBound130 _rows)) rfl

theorem ban3166_n3901 (_rows : Prices q) : hit3166 q → ¬ hit3901 q → False :=
  fun h3166 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3901 h3901)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3166_n3905 (_rows : Prices q) : hit3166 q → ¬ hit3905 q → False :=
  fun h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3905 h3905)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_4087 (_rows : Prices q) : hit3165 q → hit4087 q → False :=
  fun h3165 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up4087 h4087))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_3616_4153 (_rows : Prices q) : hit3165 q → hit3616 q → hit4153 q → False :=
  fun h3165 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3165_3560 (_rows : Prices q) : hit3165 q → hit3560 q → False :=
  fun h3165 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3560 h3560))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3165_n2848 (_rows : Prices q) : hit3165 q → ¬ hit2848 q → False :=
  fun h3165 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2848 h2848)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_n2857 (_rows : Prices q) : hit3165 q → ¬ hit2857 q → False :=
  fun h3165 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2857 h2857)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_n2981 (_rows : Prices q) : hit3165 q → ¬ hit2981 q → False :=
  fun h3165 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2981 h2981)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3165_n2998 (_rows : Prices q) : hit3165 q → ¬ hit2998 q → False :=
  fun h3165 h2998 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down2998 h2998)) (rowBound115 _rows)) rfl

theorem ban3165_n3115 (_rows : Prices q) : hit3165 q → ¬ hit3115 q → False :=
  fun h3165 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3115 h3115)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_n3118 (_rows : Prices q) : hit3165 q → ¬ hit3118 q → False :=
  fun h3165 h3118 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3118 h3118)) (rowBound130 _rows)) rfl

theorem ban3165_n3119 (_rows : Prices q) : hit3165 q → ¬ hit3119 q → False :=
  fun h3165 h3119 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3119 h3119)) (rowBound128 _rows)) rfl

theorem ban3165_n3121 (_rows : Prices q) : hit3165 q → ¬ hit3121 q → False :=
  fun h3165 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3121 h3121)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3165_n3122 (_rows : Prices q) : hit3165 q → ¬ hit3122 q → False :=
  fun h3165 h3122 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3122 h3122)) (rowBound124 _rows)) rfl

theorem ban3165_n3192 (_rows : Prices q) : hit3165 q → ¬ hit3192 q → False :=
  fun h3165 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3192 h3192)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3165_n3870 (_rows : Prices q) : hit3165 q → ¬ hit3870 q → False :=
  fun h3165 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3870 h3870)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_n3900 (_rows : Prices q) : hit3165 q → ¬ hit3900 q → False :=
  fun h3165 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3900 h3900)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_n3905 (_rows : Prices q) : hit3165 q → ¬ hit3905 q → False :=
  fun h3165 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3905 h3905)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3165_n3945 (_rows : Prices q) : hit3165 q → ¬ hit3945 q → False :=
  fun h3165 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3945 h3945)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3162_4007 (_rows : Prices q) : hit3162 q → hit4007 q → False :=
  fun h3162 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3162_3731 (_rows : Prices q) : hit3162 q → hit3731 q → False :=
  fun h3162 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3731 h3731))) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3162_3699_4031 (_rows : Prices q) : hit3162 q → hit3699 q → hit4031 q → False :=
  fun h3162 h3699 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4031 h4031))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3162_3650 (_rows : Prices q) : hit3162 q → hit3650 q → False :=
  fun h3162 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3650 h3650))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3162_3621 (_rows : Prices q) : hit3162 q → hit3621 q → False :=
  fun h3162 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3621 h3621))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3162_3576 (_rows : Prices q) : hit3162 q → hit3576 q → False :=
  fun h3162 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3576 h3576))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3162_3320 (_rows : Prices q) : hit3162 q → hit3320 q → False :=
  fun h3162 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3320 h3320))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3162_3178_3375_3637_4153 (_rows : Prices q) : hit3162 q → hit3178 q → hit3375 q → hit3637 q → hit4153 q → False :=
  fun h3162 h3178 h3375 h3637 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3178 h3178))) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3162_n3110 (_rows : Prices q) : hit3162 q → ¬ hit3110 q → False :=
  fun h3162 h3110 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3110 h3110)) (rowBound130 _rows)) rfl

theorem ban3162_n3112 (_rows : Prices q) : hit3162 q → ¬ hit3112 q → False :=
  fun h3162 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3112 h3112)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3162_n3147 (_rows : Prices q) : hit3162 q → ¬ hit3147 q → False :=
  fun h3162 h3147 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3147 h3147)) (rowBound124 _rows)) rfl

theorem ban3162_n3755 (_rows : Prices q) : hit3162 q → ¬ hit3755 q → False :=
  fun h3162 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (down3755 h3755)) (down3755 h3755)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3162_n3898 (_rows : Prices q) : hit3162 q → ¬ hit3898 q → False :=
  fun h3162 h3898 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3898 h3898)) (rowBound95 _rows)) rfl

theorem ban3161_3731 (_rows : Prices q) : hit3161 q → hit3731 q → False :=
  fun h3161 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3731 h3731))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3161_3621 (_rows : Prices q) : hit3161 q → hit3621 q → False :=
  fun h3161 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3161_3565_3616 (_rows : Prices q) : hit3161 q → hit3565 q → hit3616 q → False :=
  fun h3161 h3565 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3565 h3565))) (Strict.weak (up3616 h3616))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3161_3429 (_rows : Prices q) : hit3161 q → hit3429 q → False :=
  fun h3161 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3161_3384_3614 (_rows : Prices q) : hit3161 q → hit3384 q → hit3614 q → False :=
  fun h3161 h3384 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3614 h3614))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3161_3320 (_rows : Prices q) : hit3161 q → hit3320 q → False :=
  fun h3161 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3320 h3320))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3161_3238 (_rows : Prices q) : hit3161 q → hit3238 q → False :=
  fun h3161 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3238 h3238))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3161_n3107 (_rows : Prices q) : hit3161 q → ¬ hit3107 q → False :=
  fun h3161 h3107 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3107 h3107)) (rowBound130 _rows)) rfl

theorem ban3161_n3108 (_rows : Prices q) : hit3161 q → ¬ hit3108 q → False :=
  fun h3161 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3108 h3108)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3161_n3896 (_rows : Prices q) : hit3161 q → ¬ hit3896 q → False :=
  fun h3161 h3896 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3896 h3896)) (rowBound95 _rows)) rfl

theorem ban3159_n3122 (_rows : Prices q) : hit3159 q → ¬ hit3122 q → False :=
  fun h3159 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3122 h3122)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3159_n3157 (_rows : Prices q) : hit3159 q → ¬ hit3157 q → False :=
  fun h3159 h3157 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3157 h3157)) (rowBound98 _rows)) rfl

theorem ban3159_n3187 (_rows : Prices q) : hit3159 q → ¬ hit3187 q → False :=
  fun h3159 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3187 h3187)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3159_n3188 (_rows : Prices q) : hit3159 q → ¬ hit3188 q → False :=
  fun h3159 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3188 h3188)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3159_n3189 (_rows : Prices q) : hit3159 q → ¬ hit3189 q → False :=
  fun h3159 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3189 h3189)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3159_n3190 (_rows : Prices q) : hit3159 q → ¬ hit3190 q → False :=
  fun h3159 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3190 h3190)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3159_n3866 (_rows : Prices q) : hit3159 q → ¬ hit3866 q → False :=
  fun h3159 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3866 h3866)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_n3157 (_rows : Prices q) : hit3158 q → ¬ hit3157 q → False :=
  fun h3158 h3157 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3157 h3157)) (rowBound104 _rows)) rfl

theorem ban3158_n3189 (_rows : Prices q) : hit3158 q → ¬ hit3189 q → False :=
  fun h3158 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3189 h3189)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3158_n3833 (_rows : Prices q) : hit3158 q → ¬ hit3833 q → False :=
  fun h3158 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3833 h3833)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_n3837 (_rows : Prices q) : hit3158 q → ¬ hit3837 q → False :=
  fun h3158 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3837 h3837)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_n3860 (_rows : Prices q) : hit3158 q → ¬ hit3860 q → False :=
  fun h3158 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3860 h3860)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_n3866 (_rows : Prices q) : hit3158 q → ¬ hit3866 q → False :=
  fun h3158 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3866 h3866)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_3705 (_rows : Prices q) : hit3157 q → hit3705 q → False :=
  fun h3157 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_3225_3699_3958_4007 (_rows : Prices q) : hit3157 q → hit3225 q → hit3699 q → hit3958 q → hit4007 q → False :=
  fun h3157 h3225 h3699 h3958 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3225 h3225))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3157_n3189 (_rows : Prices q) : hit3157 q → ¬ hit3189 q → False :=
  fun h3157 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3189 h3189)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3157_n3833 (_rows : Prices q) : hit3157 q → ¬ hit3833 q → False :=
  fun h3157 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3833 h3833)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_n3834 (_rows : Prices q) : hit3157 q → ¬ hit3834 q → False :=
  fun h3157 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3834 h3834)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_n3860 (_rows : Prices q) : hit3157 q → ¬ hit3860 q → False :=
  fun h3157 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3860 h3860)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_n3866 (_rows : Prices q) : hit3157 q → ¬ hit3866 q → False :=
  fun h3157 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3866 h3866)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3156_n3110 (_rows : Prices q) : hit3156 q → ¬ hit3110 q → False :=
  fun h3156 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3110 h3110)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_n3157 (_rows : Prices q) : hit3156 q → ¬ hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3157 h3157)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3156_n3859 (_rows : Prices q) : hit3156 q → ¬ hit3859 q → False :=
  fun h3156 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3859 h3859)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3156_n4179 (_rows : Prices q) : hit3156 q → ¬ hit4179 q → False :=
  fun h3156 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4179 h4179)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3155_n3182 (_rows : Prices q) : hit3155 q → ¬ hit3182 q → False :=
  fun h3155 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3182 h3182)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3154_4007 (_rows : Prices q) : hit3154 q → hit4007 q → False :=
  fun h3154 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3154_3708_4184 (_rows : Prices q) : hit3154 q → hit3708 q → hit4184 q → False :=
  fun h3154 h3708 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3708 h3708))) (Strict.weak (up4184 h4184))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3154_3514_3650 (_rows : Prices q) : hit3154 q → hit3514 q → hit3650 q → False :=
  fun h3154 h3514 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3514 h3514))) (Strict.weak (up3650 h3650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3154_3238_3514_4177 (_rows : Prices q) : hit3154 q → hit3238 q → hit3514 q → hit4177 q → False :=
  fun h3154 h3238 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3153_n3121 (_rows : Prices q) : hit3153 q → ¬ hit3121 q → False :=
  fun h3153 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3121 h3121)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban3153_n3122 (_rows : Prices q) : hit3153 q → ¬ hit3122 q → False :=
  fun h3153 h3122 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3122 h3122)) (rowBound106 _rows)) rfl

theorem ban3153_n3127 (_rows : Prices q) : hit3153 q → ¬ hit3127 q → False :=
  fun h3153 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3127 h3127)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3153_n3944 (_rows : Prices q) : hit3153 q → ¬ hit3944 q → False :=
  fun h3153 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3944 h3944)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3153_n3994 (_rows : Prices q) : hit3153 q → ¬ hit3994 q → False :=
  fun h3153 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3994 h3994)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3153_n4047 (_rows : Prices q) : hit3153 q → ¬ hit4047 q → False :=
  fun h3153 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down4047 h4047)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3153_n4069 (_rows : Prices q) : hit3153 q → ¬ hit4069 q → False :=
  fun h3153 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down4069 h4069)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3153_n4184 (_rows : Prices q) : hit3153 q → ¬ hit4184 q → False :=
  fun h3153 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down4184 h4184)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3152_4007 (_rows : Prices q) : hit3152 q → hit4007 q → False :=
  fun h3152 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up4007 h4007))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3152_3699 (_rows : Prices q) : hit3152 q → hit3699 q → False :=
  fun h3152 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3152_3375_4087 (_rows : Prices q) : hit3152 q → hit3375 q → hit4087 q → False :=
  fun h3152 h3375 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3375 h3375))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3152_3372 (_rows : Prices q) : hit3152 q → hit3372 q → False :=
  fun h3152 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3372 h3372))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3152_n3129 (_rows : Prices q) : hit3152 q → ¬ hit3129 q → False :=
  fun h3152 h3129 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3129 h3129)) (rowBound97 _rows)) rfl

theorem ban3151_n3126 (_rows : Prices q) : hit3151 q → ¬ hit3126 q → False :=
  fun h3151 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3126 h3126)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3151_n3178 (_rows : Prices q) : hit3151 q → ¬ hit3178 q → False :=
  fun h3151 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3178 h3178)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3151_n3227 (_rows : Prices q) : hit3151 q → ¬ hit3227 q → False :=
  fun h3151 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3227 h3227)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3151_n4178 (_rows : Prices q) : hit3151 q → ¬ hit4178 q → False :=
  fun h3151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3151_n4183 (_rows : Prices q) : hit3151 q → ¬ hit4183 q → False :=
  fun h3151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4183 h4183)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3150_3612 (_rows : Prices q) : hit3150 q → hit3612 q → False :=
  fun h3150 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3612 h3612))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3150_n3119 (_rows : Prices q) : hit3150 q → ¬ hit3119 q → False :=
  fun h3150 h3119 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3119 h3119)) (rowBound106 _rows)) rfl

theorem ban3150_n3262 (_rows : Prices q) : hit3150 q → ¬ hit3262 q → False :=
  fun h3150 h3262 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3262 h3262)) (rowBound99 _rows)) rfl

theorem ban3150_n3263 (_rows : Prices q) : hit3150 q → ¬ hit3263 q → False :=
  fun h3150 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3263 h3263)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3150_n3759 (_rows : Prices q) : hit3150 q → ¬ hit3759 q → False :=
  fun h3150 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3725 (_rows : Prices q) : hit3147 q → hit3725 q → False :=
  fun h3147 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3725 h3725))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3147_3708 (_rows : Prices q) : hit3147 q → hit3708 q → False :=
  fun h3147 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3708 h3708))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3659_3699 (_rows : Prices q) : hit3147 q → hit3659 q → hit3699 q → False :=
  fun h3147 h3659 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3659 h3659))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3606 (_rows : Prices q) : hit3147 q → hit3606 q → False :=
  fun h3147 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3606 h3606))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3147_3562 (_rows : Prices q) : hit3147 q → hit3562 q → False :=
  fun h3147 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3562 h3562))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3147_3541_4018 (_rows : Prices q) : hit3147 q → hit3541 q → hit4018 q → False :=
  fun h3147 h3541 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3541 h3541))) (Strict.weak (up4018 h4018))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3541_4007 (_rows : Prices q) : hit3147 q → hit3541 q → hit4007 q → False :=
  fun h3147 h3541 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3541 h3541))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3147_3534_3577 (_rows : Prices q) : hit3147 q → hit3534 q → hit3577 q → False :=
  fun h3147 h3534 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3577 h3577))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3147_3514_3650 (_rows : Prices q) : hit3147 q → hit3514 q → hit3650 q → False :=
  fun h3147 h3514 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3650 h3650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3147_3452_4121 (_rows : Prices q) : hit3147 q → hit3452 q → hit4121 q → False :=
  fun h3147 h3452 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3452 h3452))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3380_3611 (_rows : Prices q) : hit3147 q → hit3380 q → hit3611 q → False :=
  fun h3147 h3380 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3380 h3380))) (Strict.weak (up3611 h3611))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3293_3961 (_rows : Prices q) : hit3147 q → hit3293 q → hit3961 q → False :=
  fun h3147 h3293 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3293 h3293))) (Strict.weak (up3961 h3961))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3147_3238_3514_4177 (_rows : Prices q) : hit3147 q → hit3238 q → hit3514 q → hit4177 q → False :=
  fun h3147 h3238 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_3229_3556 (_rows : Prices q) : hit3147 q → hit3229 q → hit3556 q → False :=
  fun h3147 h3229 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3229 h3229))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3112 (_rows : Prices q) : hit3147 q → ¬ hit3112 q → False :=
  fun h3147 h3112 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3112 h3112)) (rowBound106 _rows)) rfl

theorem ban3146_3672 (_rows : Prices q) : hit3146 q → hit3672 q → False :=
  fun h3146 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3672 h3672))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3146_3556 (_rows : Prices q) : hit3146 q → hit3556 q → False :=
  fun h3146 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3556 h3556))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3146_3534_3577 (_rows : Prices q) : hit3146 q → hit3534 q → hit3577 q → False :=
  fun h3146 h3534 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3534 h3534))) (Strict.weak (up3577 h3577))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3146_3514_4121 (_rows : Prices q) : hit3146 q → hit3514 q → hit4121 q → False :=
  fun h3146 h3514 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3514 h3514))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3146_3238_3514_4177 (_rows : Prices q) : hit3146 q → hit3238 q → hit3514 q → hit4177 q → False :=
  fun h3146 h3238 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3146_n3111 (_rows : Prices q) : hit3146 q → ¬ hit3111 q → False :=
  fun h3146 h3111 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3111 h3111)) (rowBound106 _rows)) rfl

theorem ban3145_n3110 (_rows : Prices q) : hit3145 q → ¬ hit3110 q → False :=
  fun h3145 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3110 h3110)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3145_n3111 (_rows : Prices q) : hit3145 q → ¬ hit3111 q → False :=
  fun h3145 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3111 h3111)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban3145_n3129 (_rows : Prices q) : hit3145 q → ¬ hit3129 q → False :=
  fun h3145 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3129 h3129)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3145_n3146 (_rows : Prices q) : hit3145 q → ¬ hit3146 q → False :=
  fun h3145 h3146 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3146 h3146)) (rowBound130 _rows)) rfl

theorem ban3145_n3147 (_rows : Prices q) : hit3145 q → ¬ hit3147 q → False :=
  fun h3145 h3147 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3147 h3147)) (rowBound131 _rows)) rfl

theorem ban3145_n3759 (_rows : Prices q) : hit3145 q → ¬ hit3759 q → False :=
  fun h3145 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3759 h3759)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3144_n3107 (_rows : Prices q) : hit3144 q → ¬ hit3107 q → False :=
  fun h3144 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3107 h3107)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3144_n3108 (_rows : Prices q) : hit3144 q → ¬ hit3108 q → False :=
  fun h3144 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3108 h3108)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3144_n3759 (_rows : Prices q) : hit3144 q → ¬ hit3759 q → False :=
  fun h3144 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3759 h3759)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3144_n4086 (_rows : Prices q) : hit3144 q → ¬ hit4086 q → False :=
  fun h3144 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down4086 h4086)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3143_3672 (_rows : Prices q) : hit3143 q → hit3672 q → False :=
  fun h3143 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3672 h3672))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3143_n3129 (_rows : Prices q) : hit3143 q → ¬ hit3129 q → False :=
  fun h3143 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3129 h3129)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3143_n3152 (_rows : Prices q) : hit3143 q → ¬ hit3152 q → False :=
  fun h3143 h3152 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3152 h3152)) (rowBound105 _rows)) rfl

theorem ban3143_n3757 (_rows : Prices q) : hit3143 q → ¬ hit3757 q → False :=
  fun h3143 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3757 h3757)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3142_3659_3945 (_rows : Prices q) : hit3142 q → hit3659 q → hit3945 q → False :=
  fun h3142 h3659 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3659 h3659))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3142_3562 (_rows : Prices q) : hit3142 q → hit3562 q → False :=
  fun h3142 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3562 h3562))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3142_3455 (_rows : Prices q) : hit3142 q → hit3455 q → False :=
  fun h3142 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3455 h3455))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3142_3429 (_rows : Prices q) : hit3142 q → hit3429 q → False :=
  fun h3142 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3429 h3429))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3142_n3119 (_rows : Prices q) : hit3142 q → ¬ hit3119 q → False :=
  fun h3142 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3119 h3119)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3141_n3147 (_rows : Prices q) : hit3141 q → ¬ hit3147 q → False :=
  fun h3141 h3147 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3147 h3147)) (rowBound105 _rows)) rfl

theorem ban3140_n3146 (_rows : Prices q) : hit3140 q → ¬ hit3146 q → False :=
  fun h3140 h3146 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3146 h3146)) (rowBound105 _rows)) rfl

theorem ban3139_3340_3531 (_rows : Prices q) : hit3139 q → hit3340 q → hit3531 q → False :=
  fun h3139 h3340 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3139_3212_3514_3895_4007 (_rows : Prices q) : hit3139 q → hit3212 q → hit3514 q → hit3895 q → hit4007 q → False :=
  fun h3139 h3212 h3514 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3139_3208_3895_3961 (_rows : Prices q) : hit3139 q → hit3208 q → hit3895 q → hit3961 q → False :=
  fun h3139 h3208 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3208 h3208))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3138_n3107 (_rows : Prices q) : hit3138 q → ¬ hit3107 q → False :=
  fun h3138 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3107 h3107)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3137_4199 (_rows : Prices q) : hit3137 q → hit4199 q → False :=
  fun h3137 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up4199 h4199))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3137_3993_4188 (_rows : Prices q) : hit3137 q → hit3993 q → hit4188 q → False :=
  fun h3137 h3993 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3993 h3993))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3137_3672_4178 (_rows : Prices q) : hit3137 q → hit3672 q → hit4178 q → False :=
  fun h3137 h3672 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3672 h3672))) (Strict.weak (up4178 h4178))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3137_3625_3854_4157 (_rows : Prices q) : hit3137 q → hit3625 q → hit3854 q → hit4157 q → False :=
  fun h3137 h3625 h3854 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3625 h3625))) (Strict.weak (up3854 h3854))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3137_3622_3717_4114_4168 (_rows : Prices q) : hit3137 q → hit3622 q → hit3717 q → hit4114 q → hit4168 q → False :=
  fun h3137 h3622 h3717 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3622 h3622))) (Strict.weak (up3717 h3717))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3137_3514_3625_3895_4153 (_rows : Prices q) : hit3137 q → hit3514 q → hit3625 q → hit3895 q → hit4153 q → False :=
  fun h3137 h3514 h3625 h3895 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3514 h3514))) (Strict.weak (up3625 h3625))) (Strict.weak (up3895 h3895))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3137_3432_3659 (_rows : Prices q) : hit3137 q → hit3432 q → hit3659 q → False :=
  fun h3137 h3432 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3432 h3432))) (Strict.weak (up3659 h3659))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3137_3429_3514 (_rows : Prices q) : hit3137 q → hit3429 q → hit3514 q → False :=
  fun h3137 h3429 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3429 h3429))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3137_n3154 (_rows : Prices q) : hit3137 q → ¬ hit3154 q → False :=
  fun h3137 h3154 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3154 h3154)) (rowBound103 _rows)) rfl

theorem ban3137_n3774 (_rows : Prices q) : hit3137 q → ¬ hit3774 q → False :=
  fun h3137 h3774 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3774 h3774)) (rowBound95 _rows)) rfl

theorem ban3136_n3122 (_rows : Prices q) : hit3136 q → ¬ hit3122 q → False :=
  fun h3136 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3122 h3122)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3136_n3127 (_rows : Prices q) : hit3136 q → ¬ hit3127 q → False :=
  fun h3136 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (down3127 h3127)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3136_n3135 (_rows : Prices q) : hit3136 q → ¬ hit3135 q → False :=
  fun h3136 h3135 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3135 h3135)) (rowBound130 _rows)) rfl

theorem ban3136_n3143 (_rows : Prices q) : hit3136 q → ¬ hit3143 q → False :=
  fun h3136 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3143 h3143)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3136_n3192 (_rows : Prices q) : hit3136 q → ¬ hit3192 q → False :=
  fun h3136 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3192 h3192)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3136_n3944 (_rows : Prices q) : hit3136 q → ¬ hit3944 q → False :=
  fun h3136 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3944 h3944)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3136_n4038 (_rows : Prices q) : hit3136 q → ¬ hit4038 q → False :=
  fun h3136 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (down4038 h4038)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3136_n4047 (_rows : Prices q) : hit3136 q → ¬ hit4047 q → False :=
  fun h3136 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (down4047 h4047)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3136_n4069 (_rows : Prices q) : hit3136 q → ¬ hit4069 q → False :=
  fun h3136 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4069 h4069)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3136_n4184 (_rows : Prices q) : hit3136 q → ¬ hit4184 q → False :=
  fun h3136 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4184 h4184)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3135_4100 (_rows : Prices q) : hit3135 q → hit4100 q → False :=
  fun h3135 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4100 h4100))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3135_3717_3993_4177 (_rows : Prices q) : hit3135 q → hit3717 q → hit3993 q → hit4177 q → False :=
  fun h3135 h3717 h3993 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3993 h3993))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3135_3431_3514 (_rows : Prices q) : hit3135 q → hit3431 q → hit3514 q → False :=
  fun h3135 h3431 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3431 h3431))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3135_3380_3637_4153 (_rows : Prices q) : hit3135 q → hit3380 q → hit3637 q → hit4153 q → False :=
  fun h3135 h3380 h3637 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3380 h3380))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3135_n3129 (_rows : Prices q) : hit3135 q → ¬ hit3129 q → False :=
  fun h3135 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3129 h3129)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3135_n3143 (_rows : Prices q) : hit3135 q → ¬ hit3143 q → False :=
  fun h3135 h3143 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3143 h3143)) (rowBound104 _rows)) rfl

theorem ban3135_n3152 (_rows : Prices q) : hit3135 q → ¬ hit3152 q → False :=
  fun h3135 h3152 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3152 h3152)) (rowBound103 _rows)) rfl

theorem ban3135_n3772 (_rows : Prices q) : hit3135 q → ¬ hit3772 q → False :=
  fun h3135 h3772 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3772 h3772)) (rowBound95 _rows)) rfl

theorem ban3135_n3834 (_rows : Prices q) : hit3135 q → ¬ hit3834 q → False :=
  fun h3135 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3834 h3834)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3134_n3126 (_rows : Prices q) : hit3134 q → ¬ hit3126 q → False :=
  fun h3134 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3126 h3126)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3134_n3135 (_rows : Prices q) : hit3134 q → ¬ hit3135 q → False :=
  fun h3134 h3135 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3135 h3135)) (rowBound131 _rows)) rfl

theorem ban3134_n3143 (_rows : Prices q) : hit3134 q → ¬ hit3143 q → False :=
  fun h3134 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3143 h3143)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3134_n3178 (_rows : Prices q) : hit3134 q → ¬ hit3178 q → False :=
  fun h3134 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3178 h3178)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3134_n3227 (_rows : Prices q) : hit3134 q → ¬ hit3227 q → False :=
  fun h3134 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3227 h3227)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3134_n3889 (_rows : Prices q) : hit3134 q → ¬ hit3889 q → False :=
  fun h3134 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3889 h3889)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3134_n3983 (_rows : Prices q) : hit3134 q → ¬ hit3983 q → False :=
  fun h3134 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3983 h3983)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3134_n4178 (_rows : Prices q) : hit3134 q → ¬ hit4178 q → False :=
  fun h3134 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3134_n4183 (_rows : Prices q) : hit3134 q → ¬ hit4183 q → False :=
  fun h3134 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4183 h4183)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3133_3556 (_rows : Prices q) : hit3133 q → hit3556 q → False :=
  fun h3133 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3556 h3556))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3133_n3115 (_rows : Prices q) : hit3133 q → ¬ hit3115 q → False :=
  fun h3133 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3115 h3115)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3133_n3119 (_rows : Prices q) : hit3133 q → ¬ hit3119 q → False :=
  fun h3133 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3119 h3119)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3133_n3139 (_rows : Prices q) : hit3133 q → ¬ hit3139 q → False :=
  fun h3133 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3139 h3139)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban3133_n3142 (_rows : Prices q) : hit3133 q → ¬ hit3142 q → False :=
  fun h3133 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3142 h3142)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3133_n3150 (_rows : Prices q) : hit3133 q → ¬ hit3150 q → False :=
  fun h3133 h3150 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3150 h3150)) (rowBound103 _rows)) rfl

theorem ban3133_n3262 (_rows : Prices q) : hit3133 q → ¬ hit3262 q → False :=
  fun h3133 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3262 h3262)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3133_n3263 (_rows : Prices q) : hit3133 q → ¬ hit3263 q → False :=
  fun h3133 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3263 h3263)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3133_n3754 (_rows : Prices q) : hit3133 q → ¬ hit3754 q → False :=
  fun h3133 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3754 h3754)) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3133_n3759 (_rows : Prices q) : hit3133 q → ¬ hit3759 q → False :=
  fun h3133 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (down3759 h3759)) (down3759 h3759)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3133_n3770 (_rows : Prices q) : hit3133 q → ¬ hit3770 q → False :=
  fun h3133 h3770 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3770 h3770)) (rowBound95 _rows)) rfl

theorem ban3132_n3129 (_rows : Prices q) : hit3132 q → ¬ hit3129 q → False :=
  fun h3132 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3129 h3129)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3132_n3152 (_rows : Prices q) : hit3132 q → ¬ hit3152 q → False :=
  fun h3132 h3152 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3152 h3152)) (rowBound104 _rows)) rfl

theorem ban3132_n3834 (_rows : Prices q) : hit3132 q → ¬ hit3834 q → False :=
  fun h3132 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3834 h3834)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3130_3565_3618_3699 (_rows : Prices q) : hit3130 q → hit3565 q → hit3618 q → hit3699 q → False :=
  fun h3130 h3565 h3618 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3565 h3565))) (Strict.weak (up3618 h3618))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3130_3541_3961 (_rows : Prices q) : hit3130 q → hit3541 q → hit3961 q → False :=
  fun h3130 h3541 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3541 h3541))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3130_3385_3625 (_rows : Prices q) : hit3130 q → hit3385 q → hit3625 q → False :=
  fun h3130 h3385 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3385 h3385))) (Strict.weak (up3625 h3625))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3130_3375_3637_4160 (_rows : Prices q) : hit3130 q → hit3375 q → hit3637 q → hit4160 q → False :=
  fun h3130 h3375 h3637 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3130_3372 (_rows : Prices q) : hit3130 q → hit3372 q → False :=
  fun h3130 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3372 h3372))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3130_3192_3263_3375_3434 (_rows : Prices q) : hit3130 q → hit3192 q → hit3263 q → hit3375 q → hit3434 q → False :=
  fun h3130 h3192 h3263 h3375 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3130_n3127 (_rows : Prices q) : hit3130 q → ¬ hit3127 q → False :=
  fun h3130 h3127 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3127 h3127)) (rowBound105 _rows)) rfl

theorem ban3130_n3129 (_rows : Prices q) : hit3130 q → ¬ hit3129 q → False :=
  fun h3130 h3129 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3129 h3129)) (rowBound130 _rows)) rfl

theorem ban3130_n3141 (_rows : Prices q) : hit3130 q → ¬ hit3141 q → False :=
  fun h3130 h3141 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3141 h3141)) (rowBound104 _rows)) rfl

theorem ban3130_n3147 (_rows : Prices q) : hit3130 q → ¬ hit3147 q → False :=
  fun h3130 h3147 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3147 h3147)) (rowBound103 _rows)) rfl

theorem ban3130_n3768 (_rows : Prices q) : hit3130 q → ¬ hit3768 q → False :=
  fun h3130 h3768 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3768 h3768)) (rowBound95 _rows)) rfl

theorem ban3129_3714_4007 (_rows : Prices q) : hit3129 q → hit3714 q → hit4007 q → False :=
  fun h3129 h3714 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3714 h3714))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_3689 (_rows : Prices q) : hit3129 q → hit3689 q → False :=
  fun h3129 h3689 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3689 h3689))) (rowBound95 _rows)) rfl

theorem ban3129_3616_3699_3898 (_rows : Prices q) : hit3129 q → hit3616 q → hit3699 q → hit3898 q → False :=
  fun h3129 h3616 h3699 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3616 h3616))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3898 h3898))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3608 (_rows : Prices q) : hit3129 q → hit3608 q → False :=
  fun h3129 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3608 h3608))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3129_3606 (_rows : Prices q) : hit3129 q → hit3606 q → False :=
  fun h3129 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_3605 (_rows : Prices q) : hit3129 q → hit3605 q → False :=
  fun h3129 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3605 h3605))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3129_3603_4121 (_rows : Prices q) : hit3129 q → hit3603 q → hit4121 q → False :=
  fun h3129 h3603 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3603 h3603))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3129_3534_3614 (_rows : Prices q) : hit3129 q → hit3534 q → hit3614 q → False :=
  fun h3129 h3534 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3534 h3534))) (Strict.weak (up3614 h3614))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3534_3577 (_rows : Prices q) : hit3129 q → hit3534 q → hit3577 q → False :=
  fun h3129 h3534 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3534 h3534))) (Strict.weak (up3577 h3577))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3514_3659_4153 (_rows : Prices q) : hit3129 q → hit3514 q → hit3659 q → hit4153 q → False :=
  fun h3129 h3514 h3659 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3514_3659_4013_4160 (_rows : Prices q) : hit3129 q → hit3514 q → hit3659 q → hit4013 q → hit4160 q → False :=
  fun h3129 h3514 h3659 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3129_3459_3541_4007 (_rows : Prices q) : hit3129 q → hit3459 q → hit3541 q → hit4007 q → False :=
  fun h3129 h3459 h3541 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3432_3708 (_rows : Prices q) : hit3129 q → hit3432 q → hit3708 q → False :=
  fun h3129 h3432 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3432 h3432))) (Strict.weak (up3708 h3708))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3422_3961 (_rows : Prices q) : hit3129 q → hit3422 q → hit3961 q → False :=
  fun h3129 h3422 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3422 h3422))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_3380_3625_4153 (_rows : Prices q) : hit3129 q → hit3380 q → hit3625 q → hit4153 q → False :=
  fun h3129 h3380 h3625 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3380 h3380))) (Strict.weak (up3625 h3625))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3129_3375_3625_4160 (_rows : Prices q) : hit3129 q → hit3375 q → hit3625 q → hit4160 q → False :=
  fun h3129 h3375 h3625 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3375 h3375))) (Strict.weak (up3625 h3625))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3129_3340_4121 (_rows : Prices q) : hit3129 q → hit3340 q → hit4121 q → False :=
  fun h3129 h3340 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3340 h3340))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3129_3323_3725 (_rows : Prices q) : hit3129 q → hit3323 q → hit3725 q → False :=
  fun h3129 h3323 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3323 h3323))) (Strict.weak (up3725 h3725))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3129_3238_3514_4177 (_rows : Prices q) : hit3129 q → hit3238 q → hit3514 q → hit4177 q → False :=
  fun h3129 h3238 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3129_3229_3556_4160 (_rows : Prices q) : hit3129 q → hit3229 q → hit3556 q → hit4160 q → False :=
  fun h3129 h3229 h3556 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3229 h3229))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_3208_3229_3384_3556_4153 (_rows : Prices q) : hit3129 q → hit3208 q → hit3229 q → hit3384 q → hit3556 q → hit4153 q → False :=
  fun h3129 h3208 h3229 h3384 h3556 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3263_3541_3993 (_rows : Prices q) : hit3128 q → hit3263 q → hit3541 q → hit3993 q → False :=
  fun h3128 h3263 h3541 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3128_n3111 (_rows : Prices q) : hit3128 q → ¬ hit3111 q → False :=
  fun h3128 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3111 h3111)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_n3126 (_rows : Prices q) : hit3128 q → ¬ hit3126 q → False :=
  fun h3128 h3126 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3126 h3126)) (rowBound105 _rows)) rfl

theorem ban3128_n3129 (_rows : Prices q) : hit3128 q → ¬ hit3129 q → False :=
  fun h3128 h3129 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3129 h3129)) (rowBound131 _rows)) rfl

theorem ban3128_n3146 (_rows : Prices q) : hit3128 q → ¬ hit3146 q → False :=
  fun h3128 h3146 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3146 h3146)) (rowBound103 _rows)) rfl

theorem ban3128_n3767 (_rows : Prices q) : hit3128 q → ¬ hit3767 q → False :=
  fun h3128 h3767 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3767 h3767)) (rowBound95 _rows)) rfl

theorem ban3127_4121 (_rows : Prices q) : hit3127 q → hit4121 q → False :=
  fun h3127 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_3699_4007 (_rows : Prices q) : hit3127 q → hit3699 q → hit4007 q → False :=
  fun h3127 h3699 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3699 h3699))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3127_3659_3699 (_rows : Prices q) : hit3127 q → hit3659 q → hit3699 q → False :=
  fun h3127 h3659 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3659 h3659))) (Strict.weak (up3699 h3699))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_3608 (_rows : Prices q) : hit3127 q → hit3608 q → False :=
  fun h3127 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3608 h3608))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_3534_3614 (_rows : Prices q) : hit3127 q → hit3534 q → hit3614 q → False :=
  fun h3127 h3534 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3127_3531 (_rows : Prices q) : hit3127 q → hit3531 q → False :=
  fun h3127 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3531 h3531))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_3444_3625 (_rows : Prices q) : hit3127 q → hit3444 q → hit3625 q → False :=
  fun h3127 h3444 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3444 h3444))) (Strict.weak (up3625 h3625))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3127_3384_3637_4153 (_rows : Prices q) : hit3127 q → hit3384 q → hit3637 q → hit4153 q → False :=
  fun h3127 h3384 h3637 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3127_3380_3618_4153 (_rows : Prices q) : hit3127 q → hit3380 q → hit3618 q → hit4153 q → False :=
  fun h3127 h3380 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3127_3375_3625_4160 (_rows : Prices q) : hit3127 q → hit3375 q → hit3625 q → hit4160 q → False :=
  fun h3127 h3375 h3625 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up4160 h4160))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_3323_3550 (_rows : Prices q) : hit3127 q → hit3323 q → hit3550 q → False :=
  fun h3127 h3323 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3323 h3323))) (Strict.weak (up3550 h3550))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3127_n3112 (_rows : Prices q) : hit3127 q → ¬ hit3112 q → False :=
  fun h3127 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3112 h3112)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3127_n3147 (_rows : Prices q) : hit3127 q → ¬ hit3147 q → False :=
  fun h3127 h3147 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3147 h3147)) (rowBound104 _rows)) rfl

theorem ban3126_4121 (_rows : Prices q) : hit3126 q → hit4121 q → False :=
  fun h3126 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_3608 (_rows : Prices q) : hit3126 q → hit3608 q → False :=
  fun h3126 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_3606 (_rows : Prices q) : hit3126 q → hit3606 q → False :=
  fun h3126 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3606 h3606))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3126_3556 (_rows : Prices q) : hit3126 q → hit3556 q → False :=
  fun h3126 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3556 h3556))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3126_3514_3659_4013_4160 (_rows : Prices q) : hit3126 q → hit3514 q → hit3659 q → hit4013 q → hit4160 q → False :=
  fun h3126 h3514 h3659 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_3514_3659_4013_4153 (_rows : Prices q) : hit3126 q → hit3514 q → hit3659 q → hit4013 q → hit4153 q → False :=
  fun h3126 h3514 h3659 h4013 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3126_3514_3659_3945_4153 (_rows : Prices q) : hit3126 q → hit3514 q → hit3659 q → hit3945 q → hit4153 q → False :=
  fun h3126 h3514 h3659 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3126_3514_3625_4153 (_rows : Prices q) : hit3126 q → hit3514 q → hit3625 q → hit4153 q → False :=
  fun h3126 h3514 h3625 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_3514_3614 (_rows : Prices q) : hit3126 q → hit3514 q → hit3614 q → False :=
  fun h3126 h3514 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3614 h3614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3126_3514_3550 (_rows : Prices q) : hit3126 q → hit3514 q → hit3550 q → False :=
  fun h3126 h3514 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3550 h3550))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_3398_3531 (_rows : Prices q) : hit3126 q → hit3398 q → hit3531 q → False :=
  fun h3126 h3398 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3398 h3398))) (Strict.weak (up3531 h3531))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3126_3168_3541_3614_4160 (_rows : Prices q) : hit3126 q → hit3168 q → hit3541 q → hit3614 q → hit4160 q → False :=
  fun h3126 h3168 h3541 h3614 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3541 h3541))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3126_n3146 (_rows : Prices q) : hit3126 q → ¬ hit3146 q → False :=
  fun h3126 h3146 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3146 h3146)) (rowBound104 _rows)) rfl

theorem ban3125_n3110 (_rows : Prices q) : hit3125 q → ¬ hit3110 q → False :=
  fun h3125 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3110 h3110)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_n3126 (_rows : Prices q) : hit3125 q → ¬ hit3126 q → False :=
  fun h3125 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3126 h3126)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3125_n3127 (_rows : Prices q) : hit3125 q → ¬ hit3127 q → False :=
  fun h3125 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3127 h3127)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3125_n3128 (_rows : Prices q) : hit3125 q → ¬ hit3128 q → False :=
  fun h3125 h3128 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3128 h3128)) (rowBound130 _rows)) rfl

theorem ban3125_n3129 (_rows : Prices q) : hit3125 q → ¬ hit3129 q → False :=
  fun h3125 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3129 h3129)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3125_n3130 (_rows : Prices q) : hit3125 q → ¬ hit3130 q → False :=
  fun h3125 h3130 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3130 h3130)) (rowBound131 _rows)) rfl

theorem ban3125_n3141 (_rows : Prices q) : hit3125 q → ¬ hit3141 q → False :=
  fun h3125 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3141 h3141)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3125_n3146 (_rows : Prices q) : hit3125 q → ¬ hit3146 q → False :=
  fun h3125 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3146 h3146)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_n3147 (_rows : Prices q) : hit3125 q → ¬ hit3147 q → False :=
  fun h3125 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3147 h3147)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_n3766 (_rows : Prices q) : hit3125 q → ¬ hit3766 q → False :=
  fun h3125 h3766 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3766 h3766)) (rowBound95 _rows)) rfl

theorem ban3125_n3767 (_rows : Prices q) : hit3125 q → ¬ hit3767 q → False :=
  fun h3125 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3767 h3767)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3125_n3768 (_rows : Prices q) : hit3125 q → ¬ hit3768 q → False :=
  fun h3125 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3768 h3768)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3124_3562 (_rows : Prices q) : hit3124 q → hit3562 q → False :=
  fun h3124 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3562 h3562))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3124_3531 (_rows : Prices q) : hit3124 q → hit3531 q → False :=
  fun h3124 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3531 h3531))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3124_n3107 (_rows : Prices q) : hit3124 q → ¬ hit3107 q → False :=
  fun h3124 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3107 h3107)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3124_n3138 (_rows : Prices q) : hit3124 q → ¬ hit3138 q → False :=
  fun h3124 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3138 h3138)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3124_n3139 (_rows : Prices q) : hit3124 q → ¬ hit3139 q → False :=
  fun h3124 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3139 h3139)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3124_n3144 (_rows : Prices q) : hit3124 q → ¬ hit3144 q → False :=
  fun h3124 h3144 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3144 h3144)) (rowBound103 _rows)) rfl

theorem ban3124_n3759 (_rows : Prices q) : hit3124 q → ¬ hit3759 q → False :=
  fun h3124 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (down3759 h3759)) (down3759 h3759)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3124_n3761 (_rows : Prices q) : hit3124 q → ¬ hit3761 q → False :=
  fun h3124 h3761 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3761 h3761)) (rowBound95 _rows)) rfl

theorem ban3124_n3762 (_rows : Prices q) : hit3124 q → ¬ hit3762 q → False :=
  fun h3124 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3762 h3762)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3124_n3763 (_rows : Prices q) : hit3124 q → ¬ hit3763 q → False :=
  fun h3124 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3763 h3763)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
