import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3427_4214 (_rows : Prices q) : hit3427 q → hit4214 q → False :=
  fun h3427 h4214 => Strict.close (Strict.combine (up3427 h3427) (Strict.weak (up4214 h4214))) rfl

theorem ban3427_4010_4317 (_rows : Prices q) : hit3427 q → hit4010 q → hit4317 q → False :=
  fun h3427 h4010 h4317 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4010 h4010))) (Strict.weak (up4317 h4317))) rfl

theorem ban3427_3737_4299 (_rows : Prices q) : hit3427 q → hit3737 q → hit4299 q → False :=
  fun h3427 h3737 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3737 h3737))) (Strict.weak (up4299 h4299))) (rowBound138 _rows)) rfl

theorem ban3427_3737_4280 (_rows : Prices q) : hit3427 q → hit3737 q → hit4280 q → False :=
  fun h3427 h3737 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3737 h3737))) (Strict.weak (up4280 h4280))) (rowBound139 _rows)) rfl

theorem ban3427_3737_4263 (_rows : Prices q) : hit3427 q → hit3737 q → hit4263 q → False :=
  fun h3427 h3737 h4263 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3737 h3737))) (Strict.weak (up4263 h4263))) rfl

theorem ban3427_3657_3750_3795 (_rows : Prices q) : hit3427 q → hit3657 q → hit3750 q → hit3795 q → False :=
  fun h3427 h3657 h3750 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3657 h3657))) (Strict.weak (up3750 h3750))) (Strict.weak (up3795 h3795))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3427_3653_4248 (_rows : Prices q) : hit3427 q → hit3653 q → hit4248 q → False :=
  fun h3427 h3653 h4248 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3653 h3653))) (Strict.weak (up4248 h4248))) rfl

theorem ban3427_3519_3923_4228 (_rows : Prices q) : hit3427 q → hit3519 q → hit3923 q → hit4228 q → False :=
  fun h3427 h3519 h3923 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3519 h3519))) (Strict.weak (up3923 h3923))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) rfl

theorem ban3427_n3425 (_rows : Prices q) : hit3427 q → ¬ hit3425 q → False :=
  fun h3427 h3425 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3425 h3425)) (rowBound146 _rows)) rfl

theorem ban3426_n3377 (_rows : Prices q) : hit3426 q → ¬ hit3377 q → False :=
  fun h3426 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3377 h3377)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3426_n4082 (_rows : Prices q) : hit3426 q → ¬ hit4082 q → False :=
  fun h3426 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4082 h4082)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3425_4105 (_rows : Prices q) : hit3425 q → hit4105 q → False :=
  fun h3425 h4105 => Strict.close (Strict.combine (up3425 h3425) (Strict.weak (up4105 h4105))) rfl

theorem ban3425_3969_4210 (_rows : Prices q) : hit3425 q → hit3969 q → hit4210 q → False :=
  fun h3425 h3969 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3969 h3969))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3425_3900_4291 (_rows : Prices q) : hit3425 q → hit3900 q → hit4291 q → False :=
  fun h3425 h3900 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3900 h3900))) (Strict.weak (up4291 h4291))) (rowBound165 _rows)) rfl

theorem ban3425_3511_3676_3864_4234 (_rows : Prices q) : hit3425 q → hit3511 q → hit3676 q → hit3864 q → hit4234 q → False :=
  fun h3425 h3511 h3676 h3864 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3511 h3511))) (Strict.weak (up3676 h3676))) (Strict.weak (up3864 h3864))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound153 _rows)) rfl

theorem ban3424_n3425 (_rows : Prices q) : hit3424 q → ¬ hit3425 q → False :=
  fun h3424 h3425 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3425 h3425)) (rowBound142 _rows)) rfl

theorem ban3424_n3427 (_rows : Prices q) : hit3424 q → ¬ hit3427 q → False :=
  fun h3424 h3427 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3427 h3427)) (rowBound168 _rows)) rfl

theorem ban3423_n3377 (_rows : Prices q) : hit3423 q → ¬ hit3377 q → False :=
  fun h3423 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3377 h3377)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3423_n3419 (_rows : Prices q) : hit3423 q → ¬ hit3419 q → False :=
  fun h3423 h3419 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3419 h3419)) (rowBound139 _rows)) rfl

theorem ban3423_n3425 (_rows : Prices q) : hit3423 q → ¬ hit3425 q → False :=
  fun h3423 h3425 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3425 h3425)) (rowBound144 _rows)) rfl

theorem ban3422_n3425 (_rows : Prices q) : hit3422 q → ¬ hit3425 q → False :=
  fun h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3425 h3425)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3422_n3427 (_rows : Prices q) : hit3422 q → ¬ hit3427 q → False :=
  fun h3422 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3427 h3427)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3421_n3412 (_rows : Prices q) : hit3421 q → ¬ hit3412 q → False :=
  fun h3421 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3412 h3412)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban3421_n3425 (_rows : Prices q) : hit3421 q → ¬ hit3425 q → False :=
  fun h3421 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3425 h3425)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3421_n3427 (_rows : Prices q) : hit3421 q → ¬ hit3427 q → False :=
  fun h3421 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3420_3917_4214 (_rows : Prices q) : hit3420 q → hit3917 q → hit4214 q → False :=
  fun h3420 h3917 h4214 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3917 h3917))) (Strict.weak (up4214 h4214))) rfl

theorem ban3420_3900 (_rows : Prices q) : hit3420 q → hit3900 q → False :=
  fun h3420 h3900 => Strict.close (Strict.combine (up3420 h3420) (Strict.weak (up3900 h3900))) rfl

theorem ban3420_3844_3920 (_rows : Prices q) : hit3420 q → hit3844 q → hit3920 q → False :=
  fun h3420 h3844 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3844 h3844))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3420_3512_3851_3920 (_rows : Prices q) : hit3420 q → hit3512 q → hit3851 q → hit3920 q → False :=
  fun h3420 h3512 h3851 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3512 h3512))) (Strict.weak (up3851 h3851))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3419_4246 (_rows : Prices q) : hit3419 q → hit4246 q → False :=
  fun h3419 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up4246 h4246))) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban3419_3922_4216 (_rows : Prices q) : hit3419 q → hit3922 q → hit4216 q → False :=
  fun h3419 h3922 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3922 h3922))) (Strict.weak (up4216 h4216))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_3921_4216 (_rows : Prices q) : hit3419 q → hit3921 q → hit4216 q → False :=
  fun h3419 h3921 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3921 h3921))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3419_3917_3944_4210 (_rows : Prices q) : hit3419 q → hit3917 q → hit3944 q → hit4210 q → False :=
  fun h3419 h3917 h3944 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3917 h3917))) (Strict.weak (up3944 h3944))) (Strict.weak (up4210 h4210))) (rowBound141 _rows)) rfl

theorem ban3419_3693_4210 (_rows : Prices q) : hit3419 q → hit3693 q → hit4210 q → False :=
  fun h3419 h3693 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3693 h3693))) (Strict.weak (up4210 h4210))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3419_3629_3811 (_rows : Prices q) : hit3419 q → hit3629 q → hit3811 q → False :=
  fun h3419 h3629 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3629 h3629))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3419_3512_3748_4317 (_rows : Prices q) : hit3419 q → hit3512 q → hit3748 q → hit4317 q → False :=
  fun h3419 h3512 h3748 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3512 h3512))) (Strict.weak (up3748 h3748))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3419_n3377 (_rows : Prices q) : hit3419 q → ¬ hit3377 q → False :=
  fun h3419 h3377 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3377 h3377)) (rowBound158 _rows)) rfl

theorem ban3419_n3425 (_rows : Prices q) : hit3419 q → ¬ hit3425 q → False :=
  fun h3419 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3425 h3425)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3418_n3278 (_rows : Prices q) : hit3418 q → ¬ hit3278 q → False :=
  fun h3418 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3278 h3278)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3418_n3377 (_rows : Prices q) : hit3418 q → ¬ hit3377 q → False :=
  fun h3418 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3377 h3377)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3418_n3419 (_rows : Prices q) : hit3418 q → ¬ hit3419 q → False :=
  fun h3418 h3419 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3419 h3419)) (rowBound142 _rows)) rfl

theorem ban3418_n3425 (_rows : Prices q) : hit3418 q → ¬ hit3425 q → False :=
  fun h3418 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3425 h3425)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3417_3844 (_rows : Prices q) : hit3417 q → hit3844 q → False :=
  fun h3417 h3844 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) rfl

theorem ban3417_3830_4214 (_rows : Prices q) : hit3417 q → hit3830 q → hit4214 q → False :=
  fun h3417 h3830 h4214 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3830 h3830))) (Strict.weak (up4214 h4214))) rfl

theorem ban3417_3811 (_rows : Prices q) : hit3417 q → hit3811 q → False :=
  fun h3417 h3811 => Strict.close (Strict.combine (up3417 h3417) (Strict.weak (up3811 h3811))) rfl

theorem ban3417_3748_4214 (_rows : Prices q) : hit3417 q → hit3748 q → hit4214 q → False :=
  fun h3417 h3748 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3748 h3748))) (Strict.weak (up4214 h4214))) (rowBound139 _rows)) rfl

theorem ban3417_3653_3748_4248 (_rows : Prices q) : hit3417 q → hit3653 q → hit3748 q → hit4248 q → False :=
  fun h3417 h3653 h3748 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3653 h3653))) (Strict.weak (up3748 h3748))) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) rfl

theorem ban3416_3830_4216 (_rows : Prices q) : hit3416 q → hit3830 q → hit4216 q → False :=
  fun h3416 h3830 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3830 h3830))) (Strict.weak (up4216 h4216))) (rowBound143 _rows)) rfl

theorem ban3416_n3278 (_rows : Prices q) : hit3416 q → ¬ hit3278 q → False :=
  fun h3416 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3278 h3278)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_n3399 (_rows : Prices q) : hit3416 q → ¬ hit3399 q → False :=
  fun h3416 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3399 h3399)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_n3427 (_rows : Prices q) : hit3416 q → ¬ hit3427 q → False :=
  fun h3416 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3969_4210 (_rows : Prices q) : hit3415 q → hit3969 q → hit4210 q → False :=
  fun h3415 h3969 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3969 h3969))) (Strict.weak (up4210 h4210))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3415_3923_4218 (_rows : Prices q) : hit3415 q → hit3923 q → hit4218 q → False :=
  fun h3415 h3923 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3923 h3923))) (Strict.weak (up4218 h4218))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban3415_3854_4214 (_rows : Prices q) : hit3415 q → hit3854 q → hit4214 q → False :=
  fun h3415 h3854 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3854 h3854))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3415_3844_4218 (_rows : Prices q) : hit3415 q → hit3844 q → hit4218 q → False :=
  fun h3415 h3844 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3844 h3844))) (Strict.weak (up4218 h4218))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3415_3676_4214 (_rows : Prices q) : hit3415 q → hit3676 q → hit4214 q → False :=
  fun h3415 h3676 h4214 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3676 h3676))) (Strict.weak (up4214 h4214))) rfl

theorem ban3415_3663_3765_3922 (_rows : Prices q) : hit3415 q → hit3663 q → hit3765 q → hit3922 q → False :=
  fun h3415 h3663 h3765 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3663 h3663))) (Strict.weak (up3765 h3765))) (Strict.weak (up3922 h3922))) rfl

theorem ban3415_3659_3843_3871 (_rows : Prices q) : hit3415 q → hit3659 q → hit3843 q → hit3871 q → False :=
  fun h3415 h3659 h3843 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3659 h3659))) (Strict.weak (up3843 h3843))) (Strict.weak (up3871 h3871))) rfl

theorem ban3415_3659_3765_3844 (_rows : Prices q) : hit3415 q → hit3659 q → hit3765 q → hit3844 q → False :=
  fun h3415 h3659 h3765 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3659 h3659))) (Strict.weak (up3765 h3765))) (Strict.weak (up3844 h3844))) (rowBound138 _rows)) rfl

theorem ban3415_3659_3737_3762 (_rows : Prices q) : hit3415 q → hit3659 q → hit3737 q → hit3762 q → False :=
  fun h3415 h3659 h3737 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3659 h3659))) (Strict.weak (up3737 h3737))) (Strict.weak (up3762 h3762))) (rowBound138 _rows)) rfl

theorem ban3415_3657_3737 (_rows : Prices q) : hit3415 q → hit3657 q → hit3737 q → False :=
  fun h3415 h3657 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3657 h3657))) (Strict.weak (up3737 h3737))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3415_3653 (_rows : Prices q) : hit3415 q → hit3653 q → False :=
  fun h3415 h3653 => Strict.close (Strict.combine (up3415 h3415) (Strict.weak (up3653 h3653))) rfl

theorem ban3415_3512_3930 (_rows : Prices q) : hit3415 q → hit3512 q → hit3930 q → False :=
  fun h3415 h3512 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3512 h3512))) (Strict.weak (up3930 h3930))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3414_3603_3693 (_rows : Prices q) : hit3414 q → hit3603 q → hit3693 q → False :=
  fun h3414 h3603 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3414_3512 (_rows : Prices q) : hit3414 q → hit3512 q → False :=
  fun h3414 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3512 h3512))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3414_n3399 (_rows : Prices q) : hit3414 q → ¬ hit3399 q → False :=
  fun h3414 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3399 h3399)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3414_n3427 (_rows : Prices q) : hit3414 q → ¬ hit3427 q → False :=
  fun h3414 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_3676_4210 (_rows : Prices q) : hit3413 q → hit3676 q → hit4210 q → False :=
  fun h3413 h3676 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3676 h3676))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3413_n3425 (_rows : Prices q) : hit3413 q → ¬ hit3425 q → False :=
  fun h3413 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3425 h3425)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_n3427 (_rows : Prices q) : hit3413 q → ¬ hit3427 q → False :=
  fun h3413 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3412_4214 (_rows : Prices q) : hit3412 q → hit4214 q → False :=
  fun h3412 h4214 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up4214 h4214))) (rowBound141 _rows)) rfl

theorem ban3412_4212 (_rows : Prices q) : hit3412 q → hit4212 q → False :=
  fun h3412 h4212 => Strict.close (Strict.combine (up3412 h3412) (Strict.weak (up4212 h4212))) rfl

theorem ban3412_4050_4323 (_rows : Prices q) : hit3412 q → hit4050 q → hit4323 q → False :=
  fun h3412 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) rfl

theorem ban3412_3923_4292 (_rows : Prices q) : hit3412 q → hit3923 q → hit4292 q → False :=
  fun h3412 h3923 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3923 h3923))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) rfl

theorem ban3412_3900_4317 (_rows : Prices q) : hit3412 q → hit3900 q → hit4317 q → False :=
  fun h3412 h3900 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3900 h3900))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) rfl

theorem ban3412_3850_3922_4317 (_rows : Prices q) : hit3412 q → hit3850 q → hit3922 q → hit4317 q → False :=
  fun h3412 h3850 h3922 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3412_3844_4317 (_rows : Prices q) : hit3412 q → hit3844 q → hit4317 q → False :=
  fun h3412 h3844 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3844 h3844))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3844_4274 (_rows : Prices q) : hit3412 q → hit3844 q → hit4274 q → False :=
  fun h3412 h3844 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3844 h3844))) (Strict.weak (up4274 h4274))) (rowBound147 _rows)) rfl

theorem ban3412_3843_3922_4317 (_rows : Prices q) : hit3412 q → hit3843 q → hit3922 q → hit4317 q → False :=
  fun h3412 h3843 h3922 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3843 h3843))) (Strict.weak (up3922 h3922))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3412_3811_4280 (_rows : Prices q) : hit3412 q → hit3811 q → hit4280 q → False :=
  fun h3412 h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3811 h3811))) (Strict.weak (up4280 h4280))) (rowBound141 _rows)) rfl

theorem ban3412_3795_3922_3933_4323 (_rows : Prices q) : hit3412 q → hit3795 q → hit3922 q → hit3933 q → hit4323 q → False :=
  fun h3412 h3795 h3922 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3795 h3795))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3412_3793_3922_3933_4323 (_rows : Prices q) : hit3412 q → hit3793 q → hit3922 q → hit3933 q → hit4323 q → False :=
  fun h3412 h3793 h3922 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3793 h3793))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3412_3793_3811_3933_4323 (_rows : Prices q) : hit3412 q → hit3793 q → hit3811 q → hit3933 q → hit4323 q → False :=
  fun h3412 h3793 h3811 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3793 h3793))) (Strict.weak (up3811 h3811))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3791_3922_3933_4323 (_rows : Prices q) : hit3412 q → hit3791 q → hit3922 q → hit3933 q → hit4323 q → False :=
  fun h3412 h3791 h3922 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3791 h3791))) (Strict.weak (up3922 h3922))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3412_3791_3854_3923_4323 (_rows : Prices q) : hit3412 q → hit3791 q → hit3854 q → hit3923 q → hit4323 q → False :=
  fun h3412 h3791 h3854 h3923 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3791 h3791))) (Strict.weak (up3854 h3854))) (Strict.weak (up3923 h3923))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3750_4274 (_rows : Prices q) : hit3412 q → hit3750 q → hit4274 q → False :=
  fun h3412 h3750 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3750 h3750))) (Strict.weak (up4274 h4274))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3412_3750_3793_4177 (_rows : Prices q) : hit3412 q → hit3750 q → hit3793 q → hit4177 q → False :=
  fun h3412 h3750 h3793 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3750 h3750))) (Strict.weak (up3793 h3793))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3748_4205_4323 (_rows : Prices q) : hit3412 q → hit3748 q → hit4205 q → hit4323 q → False :=
  fun h3412 h3748 h4205 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3748 h3748))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (rowBound138 _rows)) rfl

theorem ban3412_3748_3791_3850_4323 (_rows : Prices q) : hit3412 q → hit3748 q → hit3791 q → hit3850 q → hit4323 q → False :=
  fun h3412 h3748 h3791 h3850 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3748 h3748))) (Strict.weak (up3791 h3791))) (Strict.weak (up3850 h3850))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3737_4292 (_rows : Prices q) : hit3412 q → hit3737 q → hit4292 q → False :=
  fun h3412 h3737 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3737 h3737))) (Strict.weak (up4292 h4292))) (rowBound138 _rows)) rfl

theorem ban3412_3737_4263 (_rows : Prices q) : hit3412 q → hit3737 q → hit4263 q → False :=
  fun h3412 h3737 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3737 h3737))) (Strict.weak (up4263 h4263))) (rowBound141 _rows)) rfl

theorem ban3412_3737_4172_4323 (_rows : Prices q) : hit3412 q → hit3737 q → hit4172 q → hit4323 q → False :=
  fun h3412 h3737 h4172 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3737 h3737))) (Strict.weak (up4172 h4172))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3412_3737_3792 (_rows : Prices q) : hit3412 q → hit3737 q → hit3792 q → False :=
  fun h3412 h3737 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3792 h3792))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3737_3791_3933_4323 (_rows : Prices q) : hit3412 q → hit3737 q → hit3791 q → hit3933 q → hit4323 q → False :=
  fun h3412 h3737 h3791 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3737 h3737))) (Strict.weak (up3791 h3791))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3663_3795_3921 (_rows : Prices q) : hit3412 q → hit3663 q → hit3795 q → hit3921 q → False :=
  fun h3412 h3663 h3795 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3663 h3663))) (Strict.weak (up3795 h3795))) (Strict.weak (up3921 h3921))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3412_3663_3737_3791_4323 (_rows : Prices q) : hit3412 q → hit3663 q → hit3737 q → hit3791 q → hit4323 q → False :=
  fun h3412 h3663 h3737 h3791 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3663 h3663))) (Strict.weak (up3737 h3737))) (Strict.weak (up3791 h3791))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3412_3659_3737_3791_4323 (_rows : Prices q) : hit3412 q → hit3659 q → hit3737 q → hit3791 q → hit4323 q → False :=
  fun h3412 h3659 h3737 h3791 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3659 h3659))) (Strict.weak (up3737 h3737))) (Strict.weak (up3791 h3791))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3412_3653_4317 (_rows : Prices q) : hit3412 q → hit3653 q → hit4317 q → False :=
  fun h3412 h3653 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3653 h3653))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3412_3653_4248 (_rows : Prices q) : hit3412 q → hit3653 q → hit4248 q → False :=
  fun h3412 h3653 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3653 h3653))) (Strict.weak (up4248 h4248))) (rowBound141 _rows)) rfl

theorem ban3412_3634_3750_4323 (_rows : Prices q) : hit3412 q → hit3634 q → hit3750 q → hit4323 q → False :=
  fun h3412 h3634 h3750 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3750 h3750))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3412_3554_3811_4224 (_rows : Prices q) : hit3412 q → hit3554 q → hit3811 q → hit4224 q → False :=
  fun h3412 h3554 h3811 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3554 h3554))) (Strict.weak (up3811 h3811))) (Strict.weak (up4224 h4224))) rfl

theorem ban3412_3532_3793_3922 (_rows : Prices q) : hit3412 q → hit3532 q → hit3793 q → hit3922 q → False :=
  fun h3412 h3532 h3793 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3532 h3532))) (Strict.weak (up3793 h3793))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3412_n3410 (_rows : Prices q) : hit3412 q → ¬ hit3410 q → False :=
  fun h3412 h3410 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3410 h3410)) (rowBound146 _rows)) rfl

theorem ban3412_n3425 (_rows : Prices q) : hit3412 q → ¬ hit3425 q → False :=
  fun h3412 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3425 h3425)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3412_n3427 (_rows : Prices q) : hit3412 q → ¬ hit3427 q → False :=
  fun h3412 h3427 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3427 h3427)) (rowBound141 _rows)) rfl

theorem ban3411_n3377 (_rows : Prices q) : hit3411 q → ¬ hit3377 q → False :=
  fun h3411 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3411_n3419 (_rows : Prices q) : hit3411 q → ¬ hit3419 q → False :=
  fun h3411 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3419 h3419)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3411_n3473 (_rows : Prices q) : hit3411 q → ¬ hit3473 q → False :=
  fun h3411 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3473 h3473)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3411_n4029 (_rows : Prices q) : hit3411 q → ¬ hit4029 q → False :=
  fun h3411 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4029 h4029)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3411_n4082 (_rows : Prices q) : hit3411 q → ¬ hit4082 q → False :=
  fun h3411 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4082 h4082)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3410_4104 (_rows : Prices q) : hit3410 q → hit4104 q → False :=
  fun h3410 h4104 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4104 h4104))) (rowBound143 _rows)) rfl

theorem ban3410_4050_4196 (_rows : Prices q) : hit3410 q → hit4050 q → hit4196 q → False :=
  fun h3410 h4050 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4050 h4050))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3410_3854_4203 (_rows : Prices q) : hit3410 q → hit3854 q → hit4203 q → False :=
  fun h3410 h3854 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3854 h3854))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3410_3843_4211 (_rows : Prices q) : hit3410 q → hit3843 q → hit4211 q → False :=
  fun h3410 h3843 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3843 h3843))) (Strict.weak (up4211 h4211))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3410_3792_3900 (_rows : Prices q) : hit3410 q → hit3792 q → hit3900 q → False :=
  fun h3410 h3792 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3792 h3792))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3410_3737_4050_4323 (_rows : Prices q) : hit3410 q → hit3737 q → hit4050 q → hit4323 q → False :=
  fun h3410 h3737 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3737 h3737))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3410_3659_3750_3795 (_rows : Prices q) : hit3410 q → hit3659 q → hit3750 q → hit3795 q → False :=
  fun h3410 h3659 h3750 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3659 h3659))) (Strict.weak (up3750 h3750))) (Strict.weak (up3795 h3795))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3410_3657_3737_4317 (_rows : Prices q) : hit3410 q → hit3657 q → hit3737 q → hit4317 q → False :=
  fun h3410 h3657 h3737 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3657 h3657))) (Strict.weak (up3737 h3737))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3410_3638_4196 (_rows : Prices q) : hit3410 q → hit3638 q → hit4196 q → False :=
  fun h3410 h3638 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3638 h3638))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3410_3636_4214 (_rows : Prices q) : hit3410 q → hit3636 q → hit4214 q → False :=
  fun h3410 h3636 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3636 h3636))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3410_3634_3844_4203 (_rows : Prices q) : hit3410 q → hit3634 q → hit3844 q → hit4203 q → False :=
  fun h3410 h3634 h3844 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3634 h3634))) (Strict.weak (up3844 h3844))) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3410_3532_4196 (_rows : Prices q) : hit3410 q → hit3532 q → hit4196 q → False :=
  fun h3410 h3532 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3532 h3532))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3410_3528_3791_3842 (_rows : Prices q) : hit3410 q → hit3528 q → hit3791 q → hit3842 q → False :=
  fun h3410 h3528 h3791 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3528 h3528))) (Strict.weak (up3791 h3791))) (Strict.weak (up3842 h3842))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3410_n3425 (_rows : Prices q) : hit3410 q → ¬ hit3425 q → False :=
  fun h3410 h3425 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3425 h3425)) (rowBound141 _rows)) rfl

theorem ban3409_4105 (_rows : Prices q) : hit3409 q → hit4105 q → False :=
  fun h3409 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4105 h4105))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3409_4050 (_rows : Prices q) : hit3409 q → hit4050 q → False :=
  fun h3409 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4050 h4050))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3409_3844 (_rows : Prices q) : hit3409 q → hit3844 q → False :=
  fun h3409 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3409_3811 (_rows : Prices q) : hit3409 q → hit3811 q → False :=
  fun h3409 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3811 h3811))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3409_n3412 (_rows : Prices q) : hit3409 q → ¬ hit3412 q → False :=
  fun h3409 h3412 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3412 h3412)) (rowBound168 _rows)) rfl

theorem ban3409_n3425 (_rows : Prices q) : hit3409 q → ¬ hit3425 q → False :=
  fun h3409 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3425 h3425)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3409_n3427 (_rows : Prices q) : hit3409 q → ¬ hit3427 q → False :=
  fun h3409 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3427 h3427)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban3408_n3377 (_rows : Prices q) : hit3408 q → ¬ hit3377 q → False :=
  fun h3408 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3377 h3377)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3408_n3407 (_rows : Prices q) : hit3408 q → ¬ hit3407 q → False :=
  fun h3408 h3407 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3407 h3407)) (rowBound140 _rows)) rfl

theorem ban3408_n3412 (_rows : Prices q) : hit3408 q → ¬ hit3412 q → False :=
  fun h3408 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3412 h3412)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3408_n3419 (_rows : Prices q) : hit3408 q → ¬ hit3419 q → False :=
  fun h3408 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3419 h3419)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3408_n3425 (_rows : Prices q) : hit3408 q → ¬ hit3425 q → False :=
  fun h3408 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3425 h3425)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3408_n3427 (_rows : Prices q) : hit3408 q → ¬ hit3427 q → False :=
  fun h3408 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3427 h3427)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3408_n3621 (_rows : Prices q) : hit3408 q → ¬ hit3621 q → False :=
  fun h3408 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3621 h3621)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3408_n3723 (_rows : Prices q) : hit3408 q → ¬ hit3723 q → False :=
  fun h3408 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3723 h3723)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3407_3844_4323 (_rows : Prices q) : hit3407 q → hit3844 q → hit4323 q → False :=
  fun h3407 h3844 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3844 h3844))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3407_n3412 (_rows : Prices q) : hit3407 q → ¬ hit3412 q → False :=
  fun h3407 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3412 h3412)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3406_n3409 (_rows : Prices q) : hit3406 q → ¬ hit3409 q → False :=
  fun h3406 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3409 h3409)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3406_n3412 (_rows : Prices q) : hit3406 q → ¬ hit3412 q → False :=
  fun h3406 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3412 h3412)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3406_n3425 (_rows : Prices q) : hit3406 q → ¬ hit3425 q → False :=
  fun h3406 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3425 h3425)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3406_n3427 (_rows : Prices q) : hit3406 q → ¬ hit3427 q → False :=
  fun h3406 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3427 h3427)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3406_n3438 (_rows : Prices q) : hit3406 q → ¬ hit3438 q → False :=
  fun h3406 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3438 h3438)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_n3278 (_rows : Prices q) : hit3405 q → ¬ hit3278 q → False :=
  fun h3405 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3278 h3278)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3405_n3284 (_rows : Prices q) : hit3405 q → ¬ hit3284 q → False :=
  fun h3405 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (down3284 h3284)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_n3290 (_rows : Prices q) : hit3405 q → ¬ hit3290 q → False :=
  fun h3405 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3290 h3290)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_n3292 (_rows : Prices q) : hit3405 q → ¬ hit3292 q → False :=
  fun h3405 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3292 h3292)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_n3374 (_rows : Prices q) : hit3405 q → ¬ hit3374 q → False :=
  fun h3405 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3374 h3374)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_n3409 (_rows : Prices q) : hit3405 q → ¬ hit3409 q → False :=
  fun h3405 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3409 h3409)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3405_n3410 (_rows : Prices q) : hit3405 q → ¬ hit3410 q → False :=
  fun h3405 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3410 h3410)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_n3412 (_rows : Prices q) : hit3405 q → ¬ hit3412 q → False :=
  fun h3405 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3412 h3412)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_n3419 (_rows : Prices q) : hit3405 q → ¬ hit3419 q → False :=
  fun h3405 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3419 h3419)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_n3438 (_rows : Prices q) : hit3405 q → ¬ hit3438 q → False :=
  fun h3405 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3438 h3438)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_n3621 (_rows : Prices q) : hit3405 q → ¬ hit3621 q → False :=
  fun h3405 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3278 (_rows : Prices q) : hit3404 q → ¬ hit3278 q → False :=
  fun h3404 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (down3278 h3278)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3284 (_rows : Prices q) : hit3404 q → ¬ hit3284 q → False :=
  fun h3404 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3284 h3284)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3404_n3290 (_rows : Prices q) : hit3404 q → ¬ hit3290 q → False :=
  fun h3404 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3290 h3290)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3404_n3294 (_rows : Prices q) : hit3404 q → ¬ hit3294 q → False :=
  fun h3404 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3294 h3294)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3404_n3399 (_rows : Prices q) : hit3404 q → ¬ hit3399 q → False :=
  fun h3404 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3399 h3399)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3409 (_rows : Prices q) : hit3404 q → ¬ hit3409 q → False :=
  fun h3404 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3409 h3409)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3404_n3412 (_rows : Prices q) : hit3404 q → ¬ hit3412 q → False :=
  fun h3404 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3412 h3412)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3416 (_rows : Prices q) : hit3404 q → ¬ hit3416 q → False :=
  fun h3404 h3416 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3416 h3416)) (rowBound141 _rows)) rfl

theorem ban3404_n3427 (_rows : Prices q) : hit3404 q → ¬ hit3427 q → False :=
  fun h3404 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3427 h3427)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3404_n3438 (_rows : Prices q) : hit3404 q → ¬ hit3438 q → False :=
  fun h3404 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3438 h3438)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3404_n3621 (_rows : Prices q) : hit3404 q → ¬ hit3621 q → False :=
  fun h3404 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3403_3676_4212 (_rows : Prices q) : hit3403 q → hit3676 q → hit4212 q → False :=
  fun h3403 h3676 h4212 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3676 h3676))) (Strict.weak (up4212 h4212))) rfl

theorem ban3403_3663_3923 (_rows : Prices q) : hit3403 q → hit3663 q → hit3923 q → False :=
  fun h3403 h3663 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3663 h3663))) (Strict.weak (up3923 h3923))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3403_3659_3737 (_rows : Prices q) : hit3403 q → hit3659 q → hit3737 q → False :=
  fun h3403 h3659 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3659 h3659))) (Strict.weak (up3737 h3737))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3403_3657_3737 (_rows : Prices q) : hit3403 q → hit3657 q → hit3737 q → False :=
  fun h3403 h3657 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3657 h3657))) (Strict.weak (up3737 h3737))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3403_n3415 (_rows : Prices q) : hit3403 q → ¬ hit3415 q → False :=
  fun h3403 h3415 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3415 h3415)) (rowBound141 _rows)) rfl

theorem ban3402_3777_4201_4210 (_rows : Prices q) : hit3402 q → hit3777 q → hit4201 q → hit4210 q → False :=
  fun h3402 h3777 h4201 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3777 h3777))) (Strict.weak (up4201 h4201))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3402_n3412 (_rows : Prices q) : hit3402 q → ¬ hit3412 q → False :=
  fun h3402 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3412 h3412)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3402_n3425 (_rows : Prices q) : hit3402 q → ¬ hit3425 q → False :=
  fun h3402 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3425 h3425)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3402_n3427 (_rows : Prices q) : hit3402 q → ¬ hit3427 q → False :=
  fun h3402 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3427 h3427)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3401_4212 (_rows : Prices q) : hit3401 q → hit4212 q → False :=
  fun h3401 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3401_4050 (_rows : Prices q) : hit3401 q → hit4050 q → False :=
  fun h3401 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3401_n3412 (_rows : Prices q) : hit3401 q → ¬ hit3412 q → False :=
  fun h3401 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3412 h3412)) (down3412 h3412)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3400_n3374 (_rows : Prices q) : hit3400 q → ¬ hit3374 q → False :=
  fun h3400 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3374 h3374)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3400_n3401 (_rows : Prices q) : hit3400 q → ¬ hit3401 q → False :=
  fun h3400 h3401 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3401 h3401)) (rowBound140 _rows)) rfl

theorem ban3400_n3412 (_rows : Prices q) : hit3400 q → ¬ hit3412 q → False :=
  fun h3400 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3412 h3412)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3413 (_rows : Prices q) : hit3400 q → ¬ hit3413 q → False :=
  fun h3400 h3413 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3413 h3413)) (rowBound141 _rows)) rfl

theorem ban3400_n3415 (_rows : Prices q) : hit3400 q → ¬ hit3415 q → False :=
  fun h3400 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (down3415 h3415)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3425 (_rows : Prices q) : hit3400 q → ¬ hit3425 q → False :=
  fun h3400 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3425 h3425)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3427 (_rows : Prices q) : hit3400 q → ¬ hit3427 q → False :=
  fun h3400 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3427 h3427)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3438 (_rows : Prices q) : hit3400 q → ¬ hit3438 q → False :=
  fun h3400 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3438 h3438)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3723 (_rows : Prices q) : hit3400 q → ¬ hit3723 q → False :=
  fun h3400 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3723 h3723)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3399_4208 (_rows : Prices q) : hit3399 q → hit4208 q → False :=
  fun h3399 h4208 => Strict.close (Strict.combine (up3399 h3399) (Strict.weak (up4208 h4208))) rfl

theorem ban3399_4105 (_rows : Prices q) : hit3399 q → hit4105 q → False :=
  fun h3399 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4105 h4105))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3399_4010_4317 (_rows : Prices q) : hit3399 q → hit4010 q → hit4317 q → False :=
  fun h3399 h4010 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4010 h4010))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) rfl

theorem ban3399_4010_4292 (_rows : Prices q) : hit3399 q → hit4010 q → hit4292 q → False :=
  fun h3399 h4010 h4292 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4010 h4010))) (Strict.weak (up4292 h4292))) rfl

theorem ban3399_3969_4309 (_rows : Prices q) : hit3399 q → hit3969 q → hit4309 q → False :=
  fun h3399 h3969 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3969 h3969))) (Strict.weak (up4309 h4309))) (rowBound139 _rows)) rfl

theorem ban3399_3900_4299 (_rows : Prices q) : hit3399 q → hit3900 q → hit4299 q → False :=
  fun h3399 h3900 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3900 h3900))) (Strict.weak (up4299 h4299))) (rowBound139 _rows)) rfl

theorem ban3399_3844_4263 (_rows : Prices q) : hit3399 q → hit3844 q → hit4263 q → False :=
  fun h3399 h3844 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3844 h3844))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) rfl

theorem ban3399_3811_4280 (_rows : Prices q) : hit3399 q → hit3811 q → hit4280 q → False :=
  fun h3399 h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3811 h3811))) (Strict.weak (up4280 h4280))) (rowBound139 _rows)) rfl

theorem ban3399_3657_3793_3921 (_rows : Prices q) : hit3399 q → hit3657 q → hit3793 q → hit3921 q → False :=
  fun h3399 h3657 h3793 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3793 h3793))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_3653_4248 (_rows : Prices q) : hit3399 q → hit3653 q → hit4248 q → False :=
  fun h3399 h3653 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3653 h3653))) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) rfl

theorem ban3399_3653_3787_4224 (_rows : Prices q) : hit3399 q → hit3653 q → hit3787 q → hit4224 q → False :=
  fun h3399 h3653 h3787 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3653 h3653))) (Strict.weak (up3787 h3787))) (Strict.weak (up4224 h4224))) (rowBound140 _rows)) rfl

theorem ban3399_3616_3737_4224 (_rows : Prices q) : hit3399 q → hit3616 q → hit3737 q → hit4224 q → False :=
  fun h3399 h3616 h3737 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3616 h3616))) (Strict.weak (up3737 h3737))) (Strict.weak (up4224 h4224))) rfl

theorem ban3399_3567_4234 (_rows : Prices q) : hit3399 q → hit3567 q → hit4234 q → False :=
  fun h3399 h3567 h4234 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3567 h3567))) (Strict.weak (up4234 h4234))) rfl

theorem ban3399_3522_3923_4224 (_rows : Prices q) : hit3399 q → hit3522 q → hit3923 q → hit4224 q → False :=
  fun h3399 h3522 h3923 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3923 h3923))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3399_3522_3844_4224 (_rows : Prices q) : hit3399 q → hit3522 q → hit3844 q → hit4224 q → False :=
  fun h3399 h3522 h3844 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3522 h3522))) (Strict.weak (up3844 h3844))) (Strict.weak (up4224 h4224))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_3519_3900_4224 (_rows : Prices q) : hit3399 q → hit3519 q → hit3900 q → hit4224 q → False :=
  fun h3399 h3519 h3900 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3519 h3519))) (Strict.weak (up3900 h3900))) (Strict.weak (up4224 h4224))) (rowBound141 _rows)) rfl

theorem ban3399_3519_3750_4234 (_rows : Prices q) : hit3399 q → hit3519 q → hit3750 q → hit4234 q → False :=
  fun h3399 h3519 h3750 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3519 h3519))) (Strict.weak (up3750 h3750))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_n3397 (_rows : Prices q) : hit3399 q → ¬ hit3397 q → False :=
  fun h3399 h3397 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3397 h3397)) (rowBound146 _rows)) rfl

theorem ban3399_n3425 (_rows : Prices q) : hit3399 q → ¬ hit3425 q → False :=
  fun h3399 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3425 h3425)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3399_n3427 (_rows : Prices q) : hit3399 q → ¬ hit3427 q → False :=
  fun h3399 h3427 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3427 h3427)) (rowBound139 _rows)) rfl

theorem ban3398_n3294 (_rows : Prices q) : hit3398 q → ¬ hit3294 q → False :=
  fun h3398 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_n3377 (_rows : Prices q) : hit3398 q → ¬ hit3377 q → False :=
  fun h3398 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_n3394 (_rows : Prices q) : hit3398 q → ¬ hit3394 q → False :=
  fun h3398 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3394 h3394)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3398_n3396 (_rows : Prices q) : hit3398 q → ¬ hit3396 q → False :=
  fun h3398 h3396 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3396 h3396)) (rowBound145 _rows)) rfl

theorem ban3398_n3473 (_rows : Prices q) : hit3398 q → ¬ hit3473 q → False :=
  fun h3398 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3473 h3473)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3398_n3917 (_rows : Prices q) : hit3398 q → ¬ hit3917 q → False :=
  fun h3398 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3917 h3917)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_n4082 (_rows : Prices q) : hit3398 q → ¬ hit4082 q → False :=
  fun h3398 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4082 h4082)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3397_3676_4214_4234 (_rows : Prices q) : hit3397 q → hit3676 q → hit4214 q → hit4234 q → False :=
  fun h3397 h3676 h4214 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3676 h3676))) (Strict.weak (up4214 h4214))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) rfl

theorem ban3397_3663_3756_4203 (_rows : Prices q) : hit3397 q → hit3663 q → hit3756 q → hit4203 q → False :=
  fun h3397 h3663 h3756 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3663 h3663))) (Strict.weak (up3756 h3756))) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) rfl

theorem ban3397_3528_4203 (_rows : Prices q) : hit3397 q → hit3528 q → hit4203 q → False :=
  fun h3397 h3528 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3528 h3528))) (Strict.weak (up4203 h4203))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3397_n3425 (_rows : Prices q) : hit3397 q → ¬ hit3425 q → False :=
  fun h3397 h3425 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3425 h3425)) (rowBound139 _rows)) rfl

theorem ban3396_4208 (_rows : Prices q) : hit3396 q → hit4208 q → False :=
  fun h3396 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4208 h4208))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3396_3843 (_rows : Prices q) : hit3396 q → hit3843 q → False :=
  fun h3396 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3843 h3843))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3396_n3399 (_rows : Prices q) : hit3396 q → ¬ hit3399 q → False :=
  fun h3396 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3399 h3399)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3396_n3415 (_rows : Prices q) : hit3396 q → ¬ hit3415 q → False :=
  fun h3396 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3415 h3415)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3396_n3427 (_rows : Prices q) : hit3396 q → ¬ hit3427 q → False :=
  fun h3396 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3427 h3427)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3395_n3377 (_rows : Prices q) : hit3395 q → ¬ hit3377 q → False :=
  fun h3395 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3377 h3377)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3395_n3392 (_rows : Prices q) : hit3395 q → ¬ hit3392 q → False :=
  fun h3395 h3392 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3392 h3392)) (rowBound140 _rows)) rfl

theorem ban3395_n3394 (_rows : Prices q) : hit3395 q → ¬ hit3394 q → False :=
  fun h3395 h3394 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3394 h3394)) (rowBound141 _rows)) rfl

theorem ban3395_n3399 (_rows : Prices q) : hit3395 q → ¬ hit3399 q → False :=
  fun h3395 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3399 h3399)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3395_n3412 (_rows : Prices q) : hit3395 q → ¬ hit3412 q → False :=
  fun h3395 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3412 h3412)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3395_n3425 (_rows : Prices q) : hit3395 q → ¬ hit3425 q → False :=
  fun h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3425 h3425)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3395_n3427 (_rows : Prices q) : hit3395 q → ¬ hit3427 q → False :=
  fun h3395 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3427 h3427)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3395_n3621 (_rows : Prices q) : hit3395 q → ¬ hit3621 q → False :=
  fun h3395 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3394_4210 (_rows : Prices q) : hit3394 q → hit4210 q → False :=
  fun h3394 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3394_3846_3942 (_rows : Prices q) : hit3394 q → hit3846 q → hit3942 q → False :=
  fun h3394 h3846 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3846 h3846))) (Strict.weak (up3942 h3942))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3394_n3399 (_rows : Prices q) : hit3394 q → ¬ hit3399 q → False :=
  fun h3394 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3399 h3399)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3394_n3427 (_rows : Prices q) : hit3394 q → ¬ hit3427 q → False :=
  fun h3394 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3427 h3427)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3393_n3290 (_rows : Prices q) : hit3393 q → ¬ hit3290 q → False :=
  fun h3393 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3290 h3290)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3393_n3394 (_rows : Prices q) : hit3393 q → ¬ hit3394 q → False :=
  fun h3393 h3394 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3394 h3394)) (rowBound142 _rows)) rfl

theorem ban3393_n3396 (_rows : Prices q) : hit3393 q → ¬ hit3396 q → False :=
  fun h3393 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3396 h3396)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3393_n3399 (_rows : Prices q) : hit3393 q → ¬ hit3399 q → False :=
  fun h3393 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3399 h3399)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3393_n3427 (_rows : Prices q) : hit3393 q → ¬ hit3427 q → False :=
  fun h3393 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3393_n3438 (_rows : Prices q) : hit3393 q → ¬ hit3438 q → False :=
  fun h3393 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3438 h3438)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3392_3846_3942 (_rows : Prices q) : hit3392 q → hit3846 q → hit3942 q → False :=
  fun h3392 h3846 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3846 h3846))) (Strict.weak (up3942 h3942))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3392_3844_4296 (_rows : Prices q) : hit3392 q → hit3844 q → hit4296 q → False :=
  fun h3392 h3844 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3844 h3844))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3392_3843_3942 (_rows : Prices q) : hit3392 q → hit3843 q → hit3942 q → False :=
  fun h3392 h3843 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3843 h3843))) (Strict.weak (up3942 h3942))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3392_3843_3920_3941 (_rows : Prices q) : hit3392 q → hit3843 q → hit3920 q → hit3941 q → False :=
  fun h3392 h3843 h3920 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3843 h3843))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3392_n3399 (_rows : Prices q) : hit3392 q → ¬ hit3399 q → False :=
  fun h3392 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3399 h3399)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3392_n3412 (_rows : Prices q) : hit3392 q → ¬ hit3412 q → False :=
  fun h3392 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3412 h3412)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3392_n3427 (_rows : Prices q) : hit3392 q → ¬ hit3427 q → False :=
  fun h3392 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3427 h3427)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3391_n3399 (_rows : Prices q) : hit3391 q → ¬ hit3399 q → False :=
  fun h3391 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3399 h3399)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban3391_n3427 (_rows : Prices q) : hit3391 q → ¬ hit3427 q → False :=
  fun h3391 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3390_n3396 (_rows : Prices q) : hit3390 q → ¬ hit3396 q → False :=
  fun h3390 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3396 h3396)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3390_n3399 (_rows : Prices q) : hit3390 q → ¬ hit3399 q → False :=
  fun h3390 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3399 h3399)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3390_n3412 (_rows : Prices q) : hit3390 q → ¬ hit3412 q → False :=
  fun h3390 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3412 h3412)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3390_n3415 (_rows : Prices q) : hit3390 q → ¬ hit3415 q → False :=
  fun h3390 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3415 h3415)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3390_n3427 (_rows : Prices q) : hit3390 q → ¬ hit3427 q → False :=
  fun h3390 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3390_n3438 (_rows : Prices q) : hit3390 q → ¬ hit3438 q → False :=
  fun h3390 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3438 h3438)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3389_n3278 (_rows : Prices q) : hit3389 q → ¬ hit3278 q → False :=
  fun h3389 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3278 h3278)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3284 (_rows : Prices q) : hit3389 q → ¬ hit3284 q → False :=
  fun h3389 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3284 h3284)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3389_n3292 (_rows : Prices q) : hit3389 q → ¬ hit3292 q → False :=
  fun h3389 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3292 h3292)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3389_n3294 (_rows : Prices q) : hit3389 q → ¬ hit3294 q → False :=
  fun h3389 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3294 h3294)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3389_n3396 (_rows : Prices q) : hit3389 q → ¬ hit3396 q → False :=
  fun h3389 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3396 h3396)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3399 (_rows : Prices q) : hit3389 q → ¬ hit3399 q → False :=
  fun h3389 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3399 h3399)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3416 (_rows : Prices q) : hit3389 q → ¬ hit3416 q → False :=
  fun h3389 h3416 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3416 h3416)) (rowBound139 _rows)) rfl

theorem ban3389_n3417 (_rows : Prices q) : hit3389 q → ¬ hit3417 q → False :=
  fun h3389 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (down3417 h3417)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3427 (_rows : Prices q) : hit3389 q → ¬ hit3427 q → False :=
  fun h3389 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3438 (_rows : Prices q) : hit3389 q → ¬ hit3438 q → False :=
  fun h3389 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3438 h3438)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3621 (_rows : Prices q) : hit3389 q → ¬ hit3621 q → False :=
  fun h3389 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3388_3676_4208 (_rows : Prices q) : hit3388 q → hit3676 q → hit4208 q → False :=
  fun h3388 h3676 h4208 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3676 h3676))) (Strict.weak (up4208 h4208))) rfl

theorem ban3388_3663_3762_3922 (_rows : Prices q) : hit3388 q → hit3663 q → hit3762 q → hit3922 q → False :=
  fun h3388 h3663 h3762 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3663 h3663))) (Strict.weak (up3762 h3762))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) rfl

theorem ban3388_n3415 (_rows : Prices q) : hit3388 q → ¬ hit3415 q → False :=
  fun h3388 h3415 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3415 h3415)) (rowBound139 _rows)) rfl

theorem ban3387_3512 (_rows : Prices q) : hit3387 q → hit3512 q → False :=
  fun h3387 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3387_n3377 (_rows : Prices q) : hit3387 q → ¬ hit3377 q → False :=
  fun h3387 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3377 h3377)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3387_n3399 (_rows : Prices q) : hit3387 q → ¬ hit3399 q → False :=
  fun h3387 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3399 h3399)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3387_n3427 (_rows : Prices q) : hit3387 q → ¬ hit3427 q → False :=
  fun h3387 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3427 h3427)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3386_4295 (_rows : Prices q) : hit3386 q → hit4295 q → False :=
  fun h3386 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban3386_n3399 (_rows : Prices q) : hit3386 q → ¬ hit3399 q → False :=
  fun h3386 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3399 h3399)) (down3399 h3399)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3386_n3427 (_rows : Prices q) : hit3386 q → ¬ hit3427 q → False :=
  fun h3386 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3427 h3427)) (down3427 h3427)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3385_n3348 (_rows : Prices q) : hit3385 q → ¬ hit3348 q → False :=
  fun h3385 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3348 h3348)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3385_n3396 (_rows : Prices q) : hit3385 q → ¬ hit3396 q → False :=
  fun h3385 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3396 h3396)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3385_n3399 (_rows : Prices q) : hit3385 q → ¬ hit3399 q → False :=
  fun h3385 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3399 h3399)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3385_n3413 (_rows : Prices q) : hit3385 q → ¬ hit3413 q → False :=
  fun h3385 h3413 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3413 h3413)) (rowBound139 _rows)) rfl

theorem ban3385_n3415 (_rows : Prices q) : hit3385 q → ¬ hit3415 q → False :=
  fun h3385 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (down3415 h3415)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3385_n3427 (_rows : Prices q) : hit3385 q → ¬ hit3427 q → False :=
  fun h3385 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3385_n3438 (_rows : Prices q) : hit3385 q → ¬ hit3438 q → False :=
  fun h3385 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3438 h3438)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3384_4309_4323 (_rows : Prices q) : hit3384 q → hit4309 q → hit4323 q → False :=
  fun h3384 h4309 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4309 h4309))) (Strict.weak (up4323 h4323))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3933_3940 (_rows : Prices q) : hit3384 q → hit3933 q → hit3940 q → False :=
  fun h3384 h3933 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3933 h3933))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3384_3868_4173_4292 (_rows : Prices q) : hit3384 q → hit3868 q → hit4173 q → hit4292 q → False :=
  fun h3384 h3868 h4173 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3868 h3868))) (Strict.weak (up4173 h4173))) (Strict.weak (up4292 h4292))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3713_4172_4317 (_rows : Prices q) : hit3384 q → hit3713 q → hit4172 q → hit4317 q → False :=
  fun h3384 h3713 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3629_4118 (_rows : Prices q) : hit3384 q → hit3629 q → hit4118 q → False :=
  fun h3384 h3629 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3629 h3629))) (Strict.weak (up4118 h4118))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3544_3713_4163_4317 (_rows : Prices q) : hit3384 q → hit3544 q → hit3713 q → hit4163 q → hit4317 q → False :=
  fun h3384 h3544 h3713 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3543_4166_4317 (_rows : Prices q) : hit3384 q → hit3543 q → hit4166 q → hit4317 q → False :=
  fun h3384 h3543 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3543 h3543))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3384_3543_4164_4317 (_rows : Prices q) : hit3384 q → hit3543 q → hit4164 q → hit4317 q → False :=
  fun h3384 h3543 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3543 h3543))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3384_3540_3798_4317 (_rows : Prices q) : hit3384 q → hit3540 q → hit3798 q → hit4317 q → False :=
  fun h3384 h3540 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3540 h3540))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_3517_4317 (_rows : Prices q) : hit3384 q → hit3517 q → hit4317 q → False :=
  fun h3384 h3517 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3517 h3517))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3384_3513_3933_4317 (_rows : Prices q) : hit3384 q → hit3513 q → hit3933 q → hit4317 q → False :=
  fun h3384 h3513 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3513 h3513))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3384_n3473 (_rows : Prices q) : hit3384 q → ¬ hit3473 q → False :=
  fun h3384 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3383_3597_4246 (_rows : Prices q) : hit3383 q → hit3597 q → hit4246 q → False :=
  fun h3383 h3597 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3597 h3597))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3383_n3364 (_rows : Prices q) : hit3383 q → ¬ hit3364 q → False :=
  fun h3383 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3364 h3364)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3383_n3473 (_rows : Prices q) : hit3383 q → ¬ hit3473 q → False :=
  fun h3383 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3473 h3473)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3382_4239 (_rows : Prices q) : hit3382 q → hit4239 q → False :=
  fun h3382 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3382_3748_4216 (_rows : Prices q) : hit3382 q → hit3748 q → hit4216 q → False :=
  fun h3382 h3748 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3748 h3748))) (Strict.weak (up4216 h4216))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3382_3723_4216 (_rows : Prices q) : hit3382 q → hit3723 q → hit4216 q → False :=
  fun h3382 h3723 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3723 h3723))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3381_3703_4216 (_rows : Prices q) : hit3381 q → hit3703 q → hit4216 q → False :=
  fun h3381 h3703 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3703 h3703))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3381_3503_4246 (_rows : Prices q) : hit3381 q → hit3503 q → hit4246 q → False :=
  fun h3381 h3503 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3503 h3503))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3381_n3361 (_rows : Prices q) : hit3381 q → ¬ hit3361 q → False :=
  fun h3381 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3361 h3361)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3380_4121 (_rows : Prices q) : hit3380 q → hit4121 q → False :=
  fun h3380 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4121 h4121))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3748_4216 (_rows : Prices q) : hit3380 q → hit3748 q → hit4216 q → False :=
  fun h3380 h3748 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3748 h3748))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3380_n3361 (_rows : Prices q) : hit3380 q → ¬ hit3361 q → False :=
  fun h3380 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3361 h3361)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3380_n3419 (_rows : Prices q) : hit3380 q → ¬ hit3419 q → False :=
  fun h3380 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3419 h3419)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3379_n3360 (_rows : Prices q) : hit3379 q → ¬ hit3360 q → False :=
  fun h3379 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3360 h3360)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3379_n3378 (_rows : Prices q) : hit3379 q → ¬ hit3378 q → False :=
  fun h3379 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3378 h3378)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3379_n3473 (_rows : Prices q) : hit3379 q → ¬ hit3473 q → False :=
  fun h3379 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3473 h3473)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3379_n4250 (_rows : Prices q) : hit3379 q → ¬ hit4250 q → False :=
  fun h3379 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4250 h4250)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3378_3584 (_rows : Prices q) : hit3378 q → hit3584 q → False :=
  fun h3378 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3584 h3584))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3378_n3360 (_rows : Prices q) : hit3378 q → ¬ hit3360 q → False :=
  fun h3378 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3360 h3360)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3378_n3449 (_rows : Prices q) : hit3378 q → ¬ hit3449 q → False :=
  fun h3378 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3449 h3449)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3378_n3450 (_rows : Prices q) : hit3378 q → ¬ hit3450 q → False :=
  fun h3378 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3450 h3450)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3378_n3473 (_rows : Prices q) : hit3378 q → ¬ hit3473 q → False :=
  fun h3378 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3473 h3473)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3378_n3814 (_rows : Prices q) : hit3378 q → ¬ hit3814 q → False :=
  fun h3378 h3814 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3814 h3814)) (rowBound136 _rows)) rfl

theorem ban3377_4214 (_rows : Prices q) : hit3377 q → hit4214 q → False :=
  fun h3377 h4214 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4214 h4214))) (rowBound138 _rows)) rfl

theorem ban3377_4203 (_rows : Prices q) : hit3377 q → hit4203 q → False :=
  fun h3377 h4203 => Strict.close (Strict.combine (up3377 h3377) (Strict.weak (up4203 h4203))) rfl

theorem ban3377_4105 (_rows : Prices q) : hit3377 q → hit4105 q → False :=
  fun h3377 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4105 h4105))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3377_4010_4274 (_rows : Prices q) : hit3377 q → hit4010 q → hit4274 q → False :=
  fun h3377 h4010 h4274 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4010 h4010))) (Strict.weak (up4274 h4274))) rfl

theorem ban3377_3969_4309 (_rows : Prices q) : hit3377 q → hit3969 q → hit4309 q → False :=
  fun h3377 h3969 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3969 h3969))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) rfl

theorem ban3377_3948_4317 (_rows : Prices q) : hit3377 q → hit3948 q → hit4317 q → False :=
  fun h3377 h3948 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3948 h3948))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3377_3811_4280 (_rows : Prices q) : hit3377 q → hit3811 q → hit4280 q → False :=
  fun h3377 h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3811 h3811))) (Strict.weak (up4280 h4280))) (rowBound138 _rows)) rfl

theorem ban3377_3604_4317 (_rows : Prices q) : hit3377 q → hit3604 q → hit4317 q → False :=
  fun h3377 h3604 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3604 h3604))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3377_n3425 (_rows : Prices q) : hit3377 q → ¬ hit3425 q → False :=
  fun h3377 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3425 h3425)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3377_n3427 (_rows : Prices q) : hit3377 q → ¬ hit3427 q → False :=
  fun h3377 h3427 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3427 h3427)) (rowBound138 _rows)) rfl

theorem ban3376_n3294 (_rows : Prices q) : hit3376 q → ¬ hit3294 q → False :=
  fun h3376 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3376_n3364 (_rows : Prices q) : hit3376 q → ¬ hit3364 q → False :=
  fun h3376 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3364 h3364)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3376_n3374 (_rows : Prices q) : hit3376 q → ¬ hit3374 q → False :=
  fun h3376 h3374 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3374 h3374)) (rowBound145 _rows)) rfl

theorem ban3376_n3377 (_rows : Prices q) : hit3376 q → ¬ hit3377 q → False :=
  fun h3376 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down3377 h3377)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3376_n3473 (_rows : Prices q) : hit3376 q → ¬ hit3473 q → False :=
  fun h3376 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3473 h3473)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3376_n3830 (_rows : Prices q) : hit3376 q → ¬ hit3830 q → False :=
  fun h3376 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3830 h3830)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3376_n4082 (_rows : Prices q) : hit3376 q → ¬ hit4082 q → False :=
  fun h3376 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down4082 h4082)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3374_4203 (_rows : Prices q) : hit3374 q → hit4203 q → False :=
  fun h3374 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up4203 h4203))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3374_3922 (_rows : Prices q) : hit3374 q → hit3922 q → False :=
  fun h3374 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3374_3844 (_rows : Prices q) : hit3374 q → hit3844 q → False :=
  fun h3374 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3374_3737 (_rows : Prices q) : hit3374 q → hit3737 q → False :=
  fun h3374 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3737 h3737))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3374_n3377 (_rows : Prices q) : hit3374 q → ¬ hit3377 q → False :=
  fun h3374 h3377 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3377 h3377)) (rowBound168 _rows)) rfl

theorem ban3374_n3427 (_rows : Prices q) : hit3374 q → ¬ hit3427 q → False :=
  fun h3374 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3427 h3427)) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban3373_n3367 (_rows : Prices q) : hit3373 q → ¬ hit3367 q → False :=
  fun h3373 h3367 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3367 h3367)) (rowBound137 _rows)) rfl

theorem ban3373_n3377 (_rows : Prices q) : hit3373 q → ¬ hit3377 q → False :=
  fun h3373 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3377 h3377)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3373_n3399 (_rows : Prices q) : hit3373 q → ¬ hit3399 q → False :=
  fun h3373 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3399 h3399)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3373_n3412 (_rows : Prices q) : hit3373 q → ¬ hit3412 q → False :=
  fun h3373 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3412 h3412)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3373_n3419 (_rows : Prices q) : hit3373 q → ¬ hit3419 q → False :=
  fun h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3419 h3419)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3373_n3425 (_rows : Prices q) : hit3373 q → ¬ hit3425 q → False :=
  fun h3373 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3425 h3425)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3373_n3427 (_rows : Prices q) : hit3373 q → ¬ hit3427 q → False :=
  fun h3373 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3427 h3427)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3372_n3364 (_rows : Prices q) : hit3372 q → ¬ hit3364 q → False :=
  fun h3372 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3364 h3364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3372_n3374 (_rows : Prices q) : hit3372 q → ¬ hit3374 q → False :=
  fun h3372 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3374 h3374)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3372_n3377 (_rows : Prices q) : hit3372 q → ¬ hit3377 q → False :=
  fun h3372 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3377 h3377)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3372_n3427 (_rows : Prices q) : hit3372 q → ¬ hit3427 q → False :=
  fun h3372 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3372_n3438 (_rows : Prices q) : hit3372 q → ¬ hit3438 q → False :=
  fun h3372 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3438 h3438)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_3922_3941 (_rows : Prices q) : hit3371 q → hit3922 q → hit3941 q → False :=
  fun h3371 h3922 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3922 h3922))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3371_3737_4296 (_rows : Prices q) : hit3371 q → hit3737 q → hit4296 q → False :=
  fun h3371 h3737 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3737 h3737))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_n3377 (_rows : Prices q) : hit3371 q → ¬ hit3377 q → False :=
  fun h3371 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3377 h3377)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3371_n3425 (_rows : Prices q) : hit3371 q → ¬ hit3425 q → False :=
  fun h3371 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3425 h3425)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_n3427 (_rows : Prices q) : hit3371 q → ¬ hit3427 q → False :=
  fun h3371 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3427 h3427)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3370_n3374 (_rows : Prices q) : hit3370 q → ¬ hit3374 q → False :=
  fun h3370 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3374 h3374)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3370_n3377 (_rows : Prices q) : hit3370 q → ¬ hit3377 q → False :=
  fun h3370 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3377 h3377)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3370_n3427 (_rows : Prices q) : hit3370 q → ¬ hit3427 q → False :=
  fun h3370 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3370_n3438 (_rows : Prices q) : hit3370 q → ¬ hit3438 q → False :=
  fun h3370 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3438 h3438)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_n3278 (_rows : Prices q) : hit3369 q → ¬ hit3278 q → False :=
  fun h3369 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3278 h3278)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_n3294 (_rows : Prices q) : hit3369 q → ¬ hit3294 q → False :=
  fun h3369 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3294 h3294)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_n3361 (_rows : Prices q) : hit3369 q → ¬ hit3361 q → False :=
  fun h3369 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3361 h3361)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3369_n3374 (_rows : Prices q) : hit3369 q → ¬ hit3374 q → False :=
  fun h3369 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3374 h3374)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_n3377 (_rows : Prices q) : hit3369 q → ¬ hit3377 q → False :=
  fun h3369 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3377 h3377)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_n3419 (_rows : Prices q) : hit3369 q → ¬ hit3419 q → False :=
  fun h3369 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3419 h3419)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_n3420 (_rows : Prices q) : hit3369 q → ¬ hit3420 q → False :=
  fun h3369 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3420 h3420)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3369_n3427 (_rows : Prices q) : hit3369 q → ¬ hit3427 q → False :=
  fun h3369 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3427 h3427)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_n3438 (_rows : Prices q) : hit3369 q → ¬ hit3438 q → False :=
  fun h3369 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3438 h3438)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3368_3663_3764_3900 (_rows : Prices q) : hit3368 q → hit3663 q → hit3764 q → hit3900 q → False :=
  fun h3368 h3663 h3764 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3663 h3663))) (Strict.weak (up3764 h3764))) (Strict.weak (up3900 h3900))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3368_3659_3843_3868 (_rows : Prices q) : hit3368 q → hit3659 q → hit3843 q → hit3868 q → False :=
  fun h3368 h3659 h3843 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3659 h3659))) (Strict.weak (up3843 h3843))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) rfl

theorem ban3367_3750_4216 (_rows : Prices q) : hit3367 q → hit3750 q → hit4216 q → False :=
  fun h3367 h3750 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3750 h3750))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3367_3629_3922 (_rows : Prices q) : hit3367 q → hit3629 q → hit3922 q → False :=
  fun h3367 h3629 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3629 h3629))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3367_3512 (_rows : Prices q) : hit3367 q → hit3512 q → False :=
  fun h3367 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3367_n3377 (_rows : Prices q) : hit3367 q → ¬ hit3377 q → False :=
  fun h3367 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3377 h3377)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3367_n3399 (_rows : Prices q) : hit3367 q → ¬ hit3399 q → False :=
  fun h3367 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3399 h3399)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3367_n3427 (_rows : Prices q) : hit3367 q → ¬ hit3427 q → False :=
  fun h3367 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3427 h3427)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3366_n3377 (_rows : Prices q) : hit3366 q → ¬ hit3377 q → False :=
  fun h3366 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3377 h3377)) (down3377 h3377)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3366_n3427 (_rows : Prices q) : hit3366 q → ¬ hit3427 q → False :=
  fun h3366 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3427 h3427)) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3366_n3438 (_rows : Prices q) : hit3366 q → ¬ hit3438 q → False :=
  fun h3366 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3438 h3438)) (down3438 h3438)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3365_n3348 (_rows : Prices q) : hit3365 q → ¬ hit3348 q → False :=
  fun h3365 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3348 h3348)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3365_n3367 (_rows : Prices q) : hit3365 q → ¬ hit3367 q → False :=
  fun h3365 h3367 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3367 h3367)) (rowBound142 _rows)) rfl

theorem ban3365_n3374 (_rows : Prices q) : hit3365 q → ¬ hit3374 q → False :=
  fun h3365 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3374 h3374)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_n3377 (_rows : Prices q) : hit3365 q → ¬ hit3377 q → False :=
  fun h3365 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3377 h3377)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_n3425 (_rows : Prices q) : hit3365 q → ¬ hit3425 q → False :=
  fun h3365 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3425 h3425)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_n3427 (_rows : Prices q) : hit3365 q → ¬ hit3427 q → False :=
  fun h3365 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3427 h3427)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3364_4210 (_rows : Prices q) : hit3364 q → hit4210 q → False :=
  fun h3364 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4210 h4210))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3753_4172_4216 (_rows : Prices q) : hit3364 q → hit3753 q → hit4172 q → hit4216 q → False :=
  fun h3364 h3753 h4172 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3753 h3753))) (Strict.weak (up4172 h4172))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3612_4169 (_rows : Prices q) : hit3364 q → hit3612 q → hit4169 q → False :=
  fun h3364 h3612 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3612 h3612))) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) rfl

theorem ban3364_3603_4169 (_rows : Prices q) : hit3364 q → hit3603 q → hit4169 q → False :=
  fun h3364 h3603 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3603 h3603))) (Strict.weak (up4169 h4169))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3603_4164 (_rows : Prices q) : hit3364 q → hit3603 q → hit4164 q → False :=
  fun h3364 h3603 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3603 h3603))) (Strict.weak (up4164 h4164))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3364_3603_3693_4166 (_rows : Prices q) : hit3364 q → hit3603 q → hit3693 q → hit4166 q → False :=
  fun h3364 h3603 h3693 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up4166 h4166))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3587_4169 (_rows : Prices q) : hit3364 q → hit3587 q → hit4169 q → False :=
  fun h3364 h3587 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3587 h3587))) (Strict.weak (up4169 h4169))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3567_4168 (_rows : Prices q) : hit3364 q → hit3567 q → hit4168 q → False :=
  fun h3364 h3567 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3567 h3567))) (Strict.weak (up4168 h4168))) (rowBound138 _rows)) rfl

theorem ban3364_3567_4118 (_rows : Prices q) : hit3364 q → hit3567 q → hit4118 q → False :=
  fun h3364 h3567 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3567 h3567))) (Strict.weak (up4118 h4118))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3511_3930 (_rows : Prices q) : hit3364 q → hit3511 q → hit3930 q → False :=
  fun h3364 h3511 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3511 h3511))) (Strict.weak (up3930 h3930))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3364_3508_4166_4216 (_rows : Prices q) : hit3364 q → hit3508 q → hit4166 q → hit4216 q → False :=
  fun h3364 h3508 h4166 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3508 h3508))) (Strict.weak (up4166 h4166))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3508_4162_4216 (_rows : Prices q) : hit3364 q → hit3508 q → hit4162 q → hit4216 q → False :=
  fun h3364 h3508 h4162 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3508 h3508))) (Strict.weak (up4162 h4162))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3363_4210 (_rows : Prices q) : hit3363 q → hit4210 q → False :=
  fun h3363 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up4210 h4210))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3363_3603_3708 (_rows : Prices q) : hit3363 q → hit3603 q → hit3708 q → False :=
  fun h3363 h3603 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3603 h3603))) (Strict.weak (up3708 h3708))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3363_3521_4118_4216 (_rows : Prices q) : hit3363 q → hit3521 q → hit4118 q → hit4216 q → False :=
  fun h3363 h3521 h4118 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (Strict.weak (up3521 h3521))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_n3361 (_rows : Prices q) : hit3362 q → ¬ hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3361 h3361)) (rowBound145 _rows)) rfl

theorem ban3362_n3364 (_rows : Prices q) : hit3362 q → ¬ hit3364 q → False :=
  fun h3362 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3364 h3364)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_3933_4210 (_rows : Prices q) : hit3361 q → hit3933 q → hit4210 q → False :=
  fun h3361 h3933 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3933 h3933))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_3917_4210 (_rows : Prices q) : hit3361 q → hit3917 q → hit4210 q → False :=
  fun h3361 h3917 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3917 h3917))) (Strict.weak (up4210 h4210))) (rowBound138 _rows)) rfl

theorem ban3361_3753_4000_4216 (_rows : Prices q) : hit3361 q → hit3753 q → hit4000 q → hit4216 q → False :=
  fun h3361 h3753 h4000 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3753 h3753))) (Strict.weak (up4000 h4000))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_3748_4210 (_rows : Prices q) : hit3361 q → hit3748 q → hit4210 q → False :=
  fun h3361 h3748 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3748 h3748))) (Strict.weak (up4210 h4210))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_3603_3693_4241 (_rows : Prices q) : hit3361 q → hit3603 q → hit3693 q → hit4241 q → False :=
  fun h3361 h3603 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3603 h3603))) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_3399_3900_4210 (_rows : Prices q) : hit3361 q → hit3399 q → hit3900 q → hit4210 q → False :=
  fun h3361 h3399 h3900 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3399 h3399))) (Strict.weak (up3900 h3900))) (Strict.weak (up4210 h4210))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_3377_3750_4210 (_rows : Prices q) : hit3361 q → hit3377 q → hit3750 q → hit4210 q → False :=
  fun h3361 h3377 h3750 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3377 h3377))) (Strict.weak (up3750 h3750))) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_4210 (_rows : Prices q) : hit3360 q → hit4210 q → False :=
  fun h3360 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_4000_4216 (_rows : Prices q) : hit3360 q → hit4000 q → hit4216 q → False :=
  fun h3360 h4000 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4000 h4000))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_4210 (_rows : Prices q) : hit3359 q → hit4210 q → False :=
  fun h3359 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_4000_4216 (_rows : Prices q) : hit3359 q → hit4000 q → hit4216 q → False :=
  fun h3359 h4000 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up4000 h4000))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_3676_3797 (_rows : Prices q) : hit3359 q → hit3676 q → hit3797 q → False :=
  fun h3359 h3676 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3676 h3676))) (Strict.weak (up3797 h3797))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_3588 (_rows : Prices q) : hit3359 q → hit3588 q → False :=
  fun h3359 h3588 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3588 h3588))) (rowBound138 _rows)) rfl

theorem ban3359_3517 (_rows : Prices q) : hit3359 q → hit3517 q → False :=
  fun h3359 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3517 h3517))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_3511_3930 (_rows : Prices q) : hit3359 q → hit3511 q → hit3930 q → False :=
  fun h3359 h3511 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3511 h3511))) (Strict.weak (up3930 h3930))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3359_3508_4216 (_rows : Prices q) : hit3359 q → hit3508 q → hit4216 q → False :=
  fun h3359 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_4000_4216 (_rows : Prices q) : hit3358 q → hit4000 q → hit4216 q → False :=
  fun h3358 h4000 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4000 h4000))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_3797_3811 (_rows : Prices q) : hit3358 q → hit3797 q → hit3811 q → False :=
  fun h3358 h3797 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3797 h3797))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_3513_3854_3920 (_rows : Prices q) : hit3358 q → hit3513 q → hit3854 q → hit3920 q → False :=
  fun h3358 h3513 h3854 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3854 h3854))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_3511 (_rows : Prices q) : hit3358 q → hit3511 q → False :=
  fun h3358 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_4296_4309 (_rows : Prices q) : hit3357 q → hit4296 q → hit4309 q → False :=
  fun h3357 h4296 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4296 h4296))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4292_4309 (_rows : Prices q) : hit3357 q → hit4292 q → hit4309 q → False :=
  fun h3357 h4292 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4292 h4292))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4205 (_rows : Prices q) : hit3357 q → hit4205 q → False :=
  fun h3357 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4205 h4205))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_4199 (_rows : Prices q) : hit3357 q → hit4199 q → False :=
  fun h3357 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4199 h4199))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3357_4181_4317 (_rows : Prices q) : hit3357 q → hit4181 q → hit4317 q → False :=
  fun h3357 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4179_4317 (_rows : Prices q) : hit3357 q → hit4179 q → hit4317 q → False :=
  fun h3357 h4179 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4179 h4179))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4177_4317 (_rows : Prices q) : hit3357 q → hit4177 q → hit4317 q → False :=
  fun h3357 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4177_4292 (_rows : Prices q) : hit3357 q → hit4177 q → hit4292 q → False :=
  fun h3357 h4177 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4177 h4177))) (Strict.weak (up4292 h4292))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4174_4317 (_rows : Prices q) : hit3357 q → hit4174 q → hit4317 q → False :=
  fun h3357 h4174 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4174 h4174))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4162_4317 (_rows : Prices q) : hit3357 q → hit4162 q → hit4317 q → False :=
  fun h3357 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_4160_4317 (_rows : Prices q) : hit3357 q → hit4160 q → hit4317 q → False :=
  fun h3357 h4160 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4160 h4160))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_4159_4317 (_rows : Prices q) : hit3357 q → hit4159 q → hit4317 q → False :=
  fun h3357 h4159 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4159 h4159))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_4159_4309 (_rows : Prices q) : hit3357 q → hit4159 q → hit4309 q → False :=
  fun h3357 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_4158_4317 (_rows : Prices q) : hit3357 q → hit4158 q → hit4317 q → False :=
  fun h3357 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_4158_4309 (_rows : Prices q) : hit3357 q → hit4158 q → hit4309 q → False :=
  fun h3357 h4158 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4158 h4158))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_3799_4317 (_rows : Prices q) : hit3357 q → hit3799 q → hit4317 q → False :=
  fun h3357 h3799 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3799 h3799))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3797_4317 (_rows : Prices q) : hit3357 q → hit3797 q → hit4317 q → False :=
  fun h3357 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3357 h3357))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3775_4118 (_rows : Prices q) : hit3357 q → hit3775 q → hit4118 q → False :=
  fun h3357 h3775 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3775 h3775))) (Strict.weak (up4118 h4118))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3576_4164_4317 (_rows : Prices q) : hit3357 q → hit3576 q → hit4164 q → hit4317 q → False :=
  fun h3357 h3576 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3576 h3576))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3545_4163_4317 (_rows : Prices q) : hit3357 q → hit3545 q → hit4163 q → hit4317 q → False :=
  fun h3357 h3545 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3545 h3545))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3544_4166_4317 (_rows : Prices q) : hit3357 q → hit3544 q → hit4166 q → hit4317 q → False :=
  fun h3357 h3544 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3544 h3544))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3544_3713_4164_4317 (_rows : Prices q) : hit3357 q → hit3544 q → hit3713 q → hit4164 q → hit4317 q → False :=
  fun h3357 h3544 h3713 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3544 h3544))) (Strict.weak (up3713 h3713))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3543_4163_4317 (_rows : Prices q) : hit3357 q → hit3543 q → hit4163 q → hit4317 q → False :=
  fun h3357 h3543 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3543 h3543))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_3542_4292 (_rows : Prices q) : hit3357 q → hit3542 q → hit4292 q → False :=
  fun h3357 h3542 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3542 h3542))) (Strict.weak (up4292 h4292))) (Strict.weak (up4292 h4292))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3357_3541_4166_4317 (_rows : Prices q) : hit3357 q → hit3541 q → hit4166 q → hit4317 q → False :=
  fun h3357 h3541 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3541 h3541))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_3541_3713_4163_4317 (_rows : Prices q) : hit3357 q → hit3541 q → hit3713 q → hit4163 q → hit4317 q → False :=
  fun h3357 h3541 h3713 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_3521_4164_4317 (_rows : Prices q) : hit3357 q → hit3521 q → hit4164 q → hit4317 q → False :=
  fun h3357 h3521 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3521 h3521))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3519_4164_4317 (_rows : Prices q) : hit3357 q → hit3519 q → hit4164 q → hit4317 q → False :=
  fun h3357 h3519 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3519 h3519))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_3518_4164_4317 (_rows : Prices q) : hit3357 q → hit3518 q → hit4164 q → hit4317 q → False :=
  fun h3357 h3518 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3518 h3518))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_3513_4317 (_rows : Prices q) : hit3357 q → hit3513 q → hit4317 q → False :=
  fun h3357 h3513 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3513 h3513))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_n3377 (_rows : Prices q) : hit3357 q → ¬ hit3377 q → False :=
  fun h3357 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3377 h3377)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3357_n3384 (_rows : Prices q) : hit3357 q → ¬ hit3384 q → False :=
  fun h3357 h3384 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3384 h3384)) (rowBound139 _rows)) rfl

theorem ban3357_n3412 (_rows : Prices q) : hit3357 q → ¬ hit3412 q → False :=
  fun h3357 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3412 h3412)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_n3472 (_rows : Prices q) : hit3357 q → ¬ hit3472 q → False :=
  fun h3357 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3472 h3472)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_n3473 (_rows : Prices q) : hit3357 q → ¬ hit3473 q → False :=
  fun h3357 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_n3748 (_rows : Prices q) : hit3357 q → ¬ hit3748 q → False :=
  fun h3357 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3748 h3748)) (down3748 h3748)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3357_n3917 (_rows : Prices q) : hit3357 q → ¬ hit3917 q → False :=
  fun h3357 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3917 h3917)) (down3917 h3917)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3353_n3352 (_rows : Prices q) : hit3353 q → ¬ hit3352 q → False :=
  fun h3353 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3352 h3352)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3353_n3473 (_rows : Prices q) : hit3353 q → ¬ hit3473 q → False :=
  fun h3353 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3353_n4250 (_rows : Prices q) : hit3353 q → ¬ hit4250 q → False :=
  fun h3353 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4250 h4250)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3631_4296 (_rows : Prices q) : hit3352 q → hit3631 q → hit4296 q → False :=
  fun h3352 h3631 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3631 h3631))) (Strict.weak (up4296 h4296))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3542_4317 (_rows : Prices q) : hit3352 q → hit3542 q → hit4317 q → False :=
  fun h3352 h3542 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3542 h3542))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3352_3540_3799_4317 (_rows : Prices q) : hit3352 q → hit3540 q → hit3799 q → hit4317 q → False :=
  fun h3352 h3540 h3799 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3540 h3540))) (Strict.weak (up3799 h3799))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3513 (_rows : Prices q) : hit3352 q → hit3513 q → False :=
  fun h3352 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3513 h3513))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3378 (_rows : Prices q) : hit3352 q → ¬ hit3378 q → False :=
  fun h3352 h3378 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3378 h3378)) (rowBound139 _rows)) rfl

theorem ban3352_n3449 (_rows : Prices q) : hit3352 q → ¬ hit3449 q → False :=
  fun h3352 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3449 h3449)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3352_n3452 (_rows : Prices q) : hit3352 q → ¬ hit3452 q → False :=
  fun h3352 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3452 h3452)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3352_n3473 (_rows : Prices q) : hit3352 q → ¬ hit3473 q → False :=
  fun h3352 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3473 h3473)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3698 (_rows : Prices q) : hit3352 q → ¬ hit3698 q → False :=
  fun h3352 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3698 h3698)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3718 (_rows : Prices q) : hit3352 q → ¬ hit3718 q → False :=
  fun h3352 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3718 h3718)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3814 (_rows : Prices q) : hit3352 q → ¬ hit3814 q → False :=
  fun h3352 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3814 h3814)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3878 (_rows : Prices q) : hit3352 q → ¬ hit3878 q → False :=
  fun h3352 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3878 h3878)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3903 (_rows : Prices q) : hit3352 q → ¬ hit3903 q → False :=
  fun h3352 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3903 h3903)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_n3349 (_rows : Prices q) : hit3351 q → ¬ hit3349 q → False :=
  fun h3351 h3349 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3349 h3349)) (rowBound146 _rows)) rfl

theorem ban3351_n3399 (_rows : Prices q) : hit3351 q → ¬ hit3399 q → False :=
  fun h3351 h3399 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3399 h3399)) (rowBound138 _rows)) rfl

theorem ban3351_n3427 (_rows : Prices q) : hit3351 q → ¬ hit3427 q → False :=
  fun h3351 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3427 h3427)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3350_n3349 (_rows : Prices q) : hit3350 q → ¬ hit3349 q → False :=
  fun h3350 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3349 h3349)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3350_n3364 (_rows : Prices q) : hit3350 q → ¬ hit3364 q → False :=
  fun h3350 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3364 h3364)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3350_n3377 (_rows : Prices q) : hit3350 q → ¬ hit3377 q → False :=
  fun h3350 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3377 h3377)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_n3748 (_rows : Prices q) : hit3350 q → ¬ hit3748 q → False :=
  fun h3350 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3748 h3748)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_n3830 (_rows : Prices q) : hit3350 q → ¬ hit3830 q → False :=
  fun h3350 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3830 h3830)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_n3917 (_rows : Prices q) : hit3350 q → ¬ hit3917 q → False :=
  fun h3350 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3917 h3917)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_n4082 (_rows : Prices q) : hit3350 q → ¬ hit4082 q → False :=
  fun h3350 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down4082 h4082)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3349_4105 (_rows : Prices q) : hit3349 q → hit4105 q → False :=
  fun h3349 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4105 h4105))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_4034 (_rows : Prices q) : hit3349 q → hit4034 q → False :=
  fun h3349 h4034 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4034 h4034))) (rowBound141 _rows)) rfl

theorem ban3349_3969_4210 (_rows : Prices q) : hit3349 q → hit3969 q → hit4210 q → False :=
  fun h3349 h3969 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3969 h3969))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_3750_3793_4173 (_rows : Prices q) : hit3349 q → hit3750 q → hit3793 q → hit4173 q → False :=
  fun h3349 h3750 h3793 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3750 h3750))) (Strict.weak (up3793 h3793))) (Strict.weak (up4173 h4173))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3675_4216_4224 (_rows : Prices q) : hit3349 q → hit3675 q → hit4216 q → hit4224 q → False :=
  fun h3349 h3675 h4216 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3349_3663_4214_4224 (_rows : Prices q) : hit3349 q → hit3663 q → hit4214 q → hit4224 q → False :=
  fun h3349 h3663 h4214 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3663 h3663))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4224 h4224))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3663_4033_4203 (_rows : Prices q) : hit3349 q → hit3663 q → hit4033 q → hit4203 q → False :=
  fun h3349 h3663 h4033 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3663 h3663))) (Strict.weak (up4033 h4033))) (Strict.weak (up4203 h4203))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3663_4032 (_rows : Prices q) : hit3349 q → hit3663 q → hit4032 q → False :=
  fun h3349 h3663 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3663 h3663))) (Strict.weak (up4032 h4032))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3349_3663_3756_4203 (_rows : Prices q) : hit3349 q → hit3663 q → hit3756 q → hit4203 q → False :=
  fun h3349 h3663 h3756 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3663 h3663))) (Strict.weak (up3756 h3756))) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3659_4214_4224 (_rows : Prices q) : hit3349 q → hit3659 q → hit4214 q → hit4224 q → False :=
  fun h3349 h3659 h4214 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3659 h3659))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4224 h4224))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3349_3659_4033 (_rows : Prices q) : hit3349 q → hit3659 q → hit4033 q → False :=
  fun h3349 h3659 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3659 h3659))) (Strict.weak (up4033 h4033))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3349_3659_4032_4208 (_rows : Prices q) : hit3349 q → hit3659 q → hit4032 q → hit4208 q → False :=
  fun h3349 h3659 h4032 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3659 h3659))) (Strict.weak (up4032 h4032))) (Strict.weak (up4208 h4208))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3349_3659_3862_4214 (_rows : Prices q) : hit3349 q → hit3659 q → hit3862 q → hit4214 q → False :=
  fun h3349 h3659 h3862 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3659 h3659))) (Strict.weak (up3862 h3862))) (Strict.weak (up4214 h4214))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3349_3658_4214 (_rows : Prices q) : hit3349 q → hit3658 q → hit4214 q → False :=
  fun h3349 h3658 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3658 h3658))) (Strict.weak (up4214 h4214))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_3658_3921_4299 (_rows : Prices q) : hit3349 q → hit3658 q → hit3921 q → hit4299 q → False :=
  fun h3349 h3658 h3921 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3658 h3658))) (Strict.weak (up3921 h3921))) (Strict.weak (up4299 h4299))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3349_3658_3737_4280 (_rows : Prices q) : hit3349 q → hit3658 q → hit3737 q → hit4280 q → False :=
  fun h3349 h3658 h3737 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3658 h3658))) (Strict.weak (up3737 h3737))) (Strict.weak (up4280 h4280))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_3657_4196 (_rows : Prices q) : hit3349 q → hit3657 q → hit4196 q → False :=
  fun h3349 h3657 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3657 h3657))) (Strict.weak (up4196 h4196))) (rowBound163 _rows)) rfl

theorem ban3349_3657_3737_4299 (_rows : Prices q) : hit3349 q → hit3657 q → hit3737 q → hit4299 q → False :=
  fun h3349 h3657 h3737 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3657 h3657))) (Strict.weak (up3737 h3737))) (Strict.weak (up4299 h4299))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_3657_3737_4263 (_rows : Prices q) : hit3349 q → hit3657 q → hit3737 q → hit4263 q → False :=
  fun h3349 h3657 h3737 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3657 h3657))) (Strict.weak (up3737 h3737))) (Strict.weak (up4263 h4263))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_3653_4234 (_rows : Prices q) : hit3349 q → hit3653 q → hit4234 q → False :=
  fun h3349 h3653 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3653 h3653))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3653_4228 (_rows : Prices q) : hit3349 q → hit3653 q → hit4228 q → False :=
  fun h3349 h3653 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3653 h3653))) (Strict.weak (up4228 h4228))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban3349_3588_4214_4224 (_rows : Prices q) : hit3349 q → hit3588 q → hit4214 q → hit4224 q → False :=
  fun h3349 h3588 h4214 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3588 h3588))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3349_3528_4203 (_rows : Prices q) : hit3349 q → hit3528 q → hit4203 q → False :=
  fun h3349 h3528 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3528 h3528))) (Strict.weak (up4203 h4203))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3349_n3425 (_rows : Prices q) : hit3349 q → ¬ hit3425 q → False :=
  fun h3349 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3425 h3425)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3348_n3349 (_rows : Prices q) : hit3348 q → ¬ hit3349 q → False :=
  fun h3348 h3349 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3349 h3349)) (rowBound142 _rows)) rfl

theorem ban3348_n3374 (_rows : Prices q) : hit3348 q → ¬ hit3374 q → False :=
  fun h3348 h3374 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3374 h3374)) (rowBound139 _rows)) rfl

theorem ban3348_n3396 (_rows : Prices q) : hit3348 q → ¬ hit3396 q → False :=
  fun h3348 h3396 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3396 h3396)) (rowBound138 _rows)) rfl

theorem ban3348_n3399 (_rows : Prices q) : hit3348 q → ¬ hit3399 q → False :=
  fun h3348 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3399 h3399)) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban3348_n3415 (_rows : Prices q) : hit3348 q → ¬ hit3415 q → False :=
  fun h3348 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3415 h3415)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3348_n3417 (_rows : Prices q) : hit3348 q → ¬ hit3417 q → False :=
  fun h3348 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3417 h3417)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3348_n3427 (_rows : Prices q) : hit3348 q → ¬ hit3427 q → False :=
  fun h3348 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3427 h3427)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3347_n3349 (_rows : Prices q) : hit3347 q → ¬ hit3349 q → False :=
  fun h3347 h3349 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3349 h3349)) (rowBound144 _rows)) rfl

theorem ban3347_n3394 (_rows : Prices q) : hit3347 q → ¬ hit3394 q → False :=
  fun h3347 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3394 h3394)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3347_n3399 (_rows : Prices q) : hit3347 q → ¬ hit3399 q → False :=
  fun h3347 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3399 h3399)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3347_n3427 (_rows : Prices q) : hit3347 q → ¬ hit3427 q → False :=
  fun h3347 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3427 h3427)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3346_n3349 (_rows : Prices q) : hit3346 q → ¬ hit3349 q → False :=
  fun h3346 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3349 h3349)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3346_n3364 (_rows : Prices q) : hit3346 q → ¬ hit3364 q → False :=
  fun h3346 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3364 h3364)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3346_n3377 (_rows : Prices q) : hit3346 q → ¬ hit3377 q → False :=
  fun h3346 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3377 h3377)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3346_n3396 (_rows : Prices q) : hit3346 q → ¬ hit3396 q → False :=
  fun h3346 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3396 h3396)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3346_n3415 (_rows : Prices q) : hit3346 q → ¬ hit3415 q → False :=
  fun h3346 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3415 h3415)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3346_n3427 (_rows : Prices q) : hit3346 q → ¬ hit3427 q → False :=
  fun h3346 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_n3349 (_rows : Prices q) : hit3345 q → ¬ hit3349 q → False :=
  fun h3345 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3349 h3349)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3345_n3374 (_rows : Prices q) : hit3345 q → ¬ hit3374 q → False :=
  fun h3345 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3374 h3374)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3345_n3396 (_rows : Prices q) : hit3345 q → ¬ hit3396 q → False :=
  fun h3345 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3396 h3396)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_n3399 (_rows : Prices q) : hit3345 q → ¬ hit3399 q → False :=
  fun h3345 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3399 h3399)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_n3412 (_rows : Prices q) : hit3345 q → ¬ hit3412 q → False :=
  fun h3345 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3412 h3412)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_n3415 (_rows : Prices q) : hit3345 q → ¬ hit3415 q → False :=
  fun h3345 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3415 h3415)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3345_n3427 (_rows : Prices q) : hit3345 q → ¬ hit3427 q → False :=
  fun h3345 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3345_n3438 (_rows : Prices q) : hit3345 q → ¬ hit3438 q → False :=
  fun h3345 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3438 h3438)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3344_3969_4210 (_rows : Prices q) : hit3344 q → hit3969 q → hit4210 q → False :=
  fun h3344 h3969 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3969 h3969))) (Strict.weak (up4210 h4210))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3344_3676_3900_4299 (_rows : Prices q) : hit3344 q → hit3676 q → hit3900 q → hit4299 q → False :=
  fun h3344 h3676 h3900 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3900 h3900))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3344_3663_3871_3922 (_rows : Prices q) : hit3344 q → hit3663 q → hit3871 q → hit3922 q → False :=
  fun h3344 h3663 h3871 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3663 h3663))) (Strict.weak (up3871 h3871))) (Strict.weak (up3922 h3922))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3344_3663_3842_3868 (_rows : Prices q) : hit3344 q → hit3663 q → hit3842 q → hit3868 q → False :=
  fun h3344 h3663 h3842 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3842 h3842))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3344_3658_4215 (_rows : Prices q) : hit3344 q → hit3658 q → hit4215 q → False :=
  fun h3344 h3658 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3658 h3658))) (Strict.weak (up4215 h4215))) (rowBound165 _rows)) rfl

theorem ban3344_n3368 (_rows : Prices q) : hit3344 q → ¬ hit3368 q → False :=
  fun h3344 h3368 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3368 h3368)) (rowBound139 _rows)) rfl

theorem ban3344_n3388 (_rows : Prices q) : hit3344 q → ¬ hit3388 q → False :=
  fun h3344 h3388 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3388 h3388)) (rowBound138 _rows)) rfl

theorem ban3344_n3415 (_rows : Prices q) : hit3344 q → ¬ hit3415 q → False :=
  fun h3344 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3415 h3415)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3343_n3349 (_rows : Prices q) : hit3343 q → ¬ hit3349 q → False :=
  fun h3343 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3349 h3349)) (down3349 h3349)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3343_n3399 (_rows : Prices q) : hit3343 q → ¬ hit3399 q → False :=
  fun h3343 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3399 h3399)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3343_n3427 (_rows : Prices q) : hit3343 q → ¬ hit3427 q → False :=
  fun h3343 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3427 h3427)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3349 (_rows : Prices q) : hit3342 q → ¬ hit3349 q → False :=
  fun h3342 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3349 h3349)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3367 (_rows : Prices q) : hit3342 q → ¬ hit3367 q → False :=
  fun h3342 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3367 h3367)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3342_n3374 (_rows : Prices q) : hit3342 q → ¬ hit3374 q → False :=
  fun h3342 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3374 h3374)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3396 (_rows : Prices q) : hit3342 q → ¬ hit3396 q → False :=
  fun h3342 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3396 h3396)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3399 (_rows : Prices q) : hit3342 q → ¬ hit3399 q → False :=
  fun h3342 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3399 h3399)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3415 (_rows : Prices q) : hit3342 q → ¬ hit3415 q → False :=
  fun h3342 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (down3415 h3415)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_n3427 (_rows : Prices q) : hit3342 q → ¬ hit3427 q → False :=
  fun h3342 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3341_4216_4265 (_rows : Prices q) : hit3341 q → hit4216 q → hit4265 q → False :=
  fun h3341 h4216 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4216 h4216))) (Strict.weak (up4265 h4265))) (rowBound169 _rows)) rfl

theorem ban3341_4200 (_rows : Prices q) : hit3341 q → hit4200 q → False :=
  fun h3341 h4200 => Strict.close (Strict.combine (up3341 h3341) (Strict.weak (up4200 h4200))) rfl

theorem ban3341_4174_4210 (_rows : Prices q) : hit3341 q → hit4174 q → hit4210 q → False :=
  fun h3341 h4174 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4174 h4174))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_4092 (_rows : Prices q) : hit3341 q → hit4092 q → False :=
  fun h3341 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4092 h4092))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3341_4029_4199 (_rows : Prices q) : hit3341 q → hit4029 q → hit4199 q → False :=
  fun h3341 h4029 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4029 h4029))) (Strict.weak (up4199 h4199))) (rowBound146 _rows)) rfl

theorem ban3341_4017_4206 (_rows : Prices q) : hit3341 q → hit4017 q → hit4206 q → False :=
  fun h3341 h4017 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4017 h4017))) (Strict.weak (up4206 h4206))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_4007_4317 (_rows : Prices q) : hit3341 q → hit4007 q → hit4317 q → False :=
  fun h3341 h4007 h4317 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4007 h4007))) (Strict.weak (up4317 h4317))) rfl

theorem ban3341_4005_4205 (_rows : Prices q) : hit3341 q → hit4005 q → hit4205 q → False :=
  fun h3341 h4005 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4005 h4005))) (Strict.weak (up4205 h4205))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3990_4292 (_rows : Prices q) : hit3341 q → hit3990 q → hit4292 q → False :=
  fun h3341 h3990 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3990 h3990))) (Strict.weak (up4292 h4292))) (rowBound143 _rows)) rfl

theorem ban3341_3989_4323 (_rows : Prices q) : hit3341 q → hit3989 q → hit4323 q → False :=
  fun h3341 h3989 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3989 h3989))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) rfl

theorem ban3341_3989_4317 (_rows : Prices q) : hit3341 q → hit3989 q → hit4317 q → False :=
  fun h3341 h3989 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3989 h3989))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) rfl

theorem ban3341_3989_4315 (_rows : Prices q) : hit3341 q → hit3989 q → hit4315 q → False :=
  fun h3341 h3989 h4315 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3989 h3989))) (Strict.weak (up4315 h4315))) rfl

theorem ban3341_3987_4201_4323 (_rows : Prices q) : hit3341 q → hit3987 q → hit4201 q → hit4323 q → False :=
  fun h3341 h3987 h4201 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3987 h3987))) (Strict.weak (up4201 h4201))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) rfl

theorem ban3341_3985_4206_4323 (_rows : Prices q) : hit3341 q → hit3985 q → hit4206 q → hit4323 q → False :=
  fun h3341 h3985 h4206 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3985 h3985))) (Strict.weak (up4206 h4206))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) rfl

theorem ban3341_3956_4309 (_rows : Prices q) : hit3341 q → hit3956 q → hit4309 q → False :=
  fun h3341 h3956 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3956 h3956))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) rfl

theorem ban3341_3950_4216 (_rows : Prices q) : hit3341 q → hit3950 q → hit4216 q → False :=
  fun h3341 h3950 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3950 h3950))) (Strict.weak (up4216 h4216))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3942_4096 (_rows : Prices q) : hit3341 q → hit3942 q → hit4096 q → False :=
  fun h3341 h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3942 h3942))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3942_4095 (_rows : Prices q) : hit3341 q → hit3942 q → hit4095 q → False :=
  fun h3341 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_3941_4096_4261 (_rows : Prices q) : hit3341 q → hit3941 q → hit4096 q → hit4261 q → False :=
  fun h3341 h3941 h4096 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4261 h4261))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3929_3941_4206 (_rows : Prices q) : hit3341 q → hit3929 q → hit3941 q → hit4206 q → False :=
  fun h3341 h3929 h3941 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3929 h3929))) (Strict.weak (up3941 h3941))) (Strict.weak (up4206 h4206))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3917_3942_4287 (_rows : Prices q) : hit3341 q → hit3917 q → hit3942 q → hit4287 q → False :=
  fun h3341 h3917 h3942 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3917 h3917))) (Strict.weak (up3942 h3942))) (Strict.weak (up4287 h4287))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_3851_3930_3942 (_rows : Prices q) : hit3341 q → hit3851 q → hit3930 q → hit3942 q → False :=
  fun h3341 h3851 h3930 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3851 h3851))) (Strict.weak (up3930 h3930))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3851_3920_3942 (_rows : Prices q) : hit3341 q → hit3851 q → hit3920 q → hit3942 q → False :=
  fun h3341 h3851 h3920 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3851 h3851))) (Strict.weak (up3920 h3920))) (Strict.weak (up3942 h3942))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3850_3940_4201 (_rows : Prices q) : hit3341 q → hit3850 q → hit3940 q → hit4201 q → False :=
  fun h3341 h3850 h3940 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3850 h3850))) (Strict.weak (up3940 h3940))) (Strict.weak (up4201 h4201))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3850_3930_3942 (_rows : Prices q) : hit3341 q → hit3850 q → hit3930 q → hit3942 q → False :=
  fun h3341 h3850 h3930 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3850 h3850))) (Strict.weak (up3930 h3930))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3850_3929_3942 (_rows : Prices q) : hit3341 q → hit3850 q → hit3929 q → hit3942 q → False :=
  fun h3341 h3850 h3929 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3850 h3850))) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_3676_3985_4292_4323 (_rows : Prices q) : hit3341 q → hit3676 q → hit3985 q → hit4292 q → hit4323 q → False :=
  fun h3341 h3676 h3985 h4292 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3676 h3676))) (Strict.weak (up3985 h3985))) (Strict.weak (up4292 h4292))) (Strict.weak (up4323 h4323))) rfl

theorem ban3341_3676_3862_3944_4287 (_rows : Prices q) : hit3341 q → hit3676 q → hit3862 q → hit3944 q → hit4287 q → False :=
  fun h3341 h3676 h3862 h3944 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3676 h3676))) (Strict.weak (up3862 h3862))) (Strict.weak (up3944 h3944))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_3663_4090 (_rows : Prices q) : hit3341 q → hit3663 q → hit4090 q → False :=
  fun h3341 h3663 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3663 h3663))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3663_3917_3942_4091 (_rows : Prices q) : hit3341 q → hit3663 q → hit3917 q → hit3942 q → hit4091 q → False :=
  fun h3341 h3663 h3917 h3942 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3663 h3663))) (Strict.weak (up3917 h3917))) (Strict.weak (up3942 h3942))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3341_3663_3864_4299 (_rows : Prices q) : hit3341 q → hit3663 q → hit3864 q → hit4299 q → False :=
  fun h3341 h3663 h3864 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (Strict.weak (up4299 h4299))) (rowBound137 _rows)) rfl

theorem ban3341_3663_3764_3864_4280 (_rows : Prices q) : hit3341 q → hit3663 q → hit3764 q → hit3864 q → hit4280 q → False :=
  fun h3341 h3663 h3764 h3864 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3764 h3764))) (Strict.weak (up3864 h3864))) (Strict.weak (up4280 h4280))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3663_3758_3864_4280 (_rows : Prices q) : hit3341 q → hit3663 q → hit3758 q → hit3864 q → hit4280 q → False :=
  fun h3341 h3663 h3758 h3864 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3663_3756_3864_4280 (_rows : Prices q) : hit3341 q → hit3663 q → hit3756 q → hit3864 q → hit4280 q → False :=
  fun h3341 h3663 h3756 h3864 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3756 h3756))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3659_4091 (_rows : Prices q) : hit3341 q → hit3659 q → hit4091 q → False :=
  fun h3341 h3659 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3659 h3659))) (Strict.weak (up4091 h4091))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3659_3987_4323 (_rows : Prices q) : hit3341 q → hit3659 q → hit3987 q → hit4323 q → False :=
  fun h3341 h3659 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3659 h3659))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3659_3758_4280 (_rows : Prices q) : hit3341 q → hit3659 q → hit3758 q → hit4280 q → False :=
  fun h3341 h3659 h3758 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up4280 h4280))) (rowBound137 _rows)) rfl

theorem ban3341_3659_3758_3870_4299 (_rows : Prices q) : hit3341 q → hit3659 q → hit3758 q → hit3870 q → hit4299 q → False :=
  fun h3341 h3659 h3758 h3870 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up3870 h3870))) (Strict.weak (up4299 h4299))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3659_3758_3864_4299 (_rows : Prices q) : hit3341 q → hit3659 q → hit3758 q → hit3864 q → hit4299 q → False :=
  fun h3341 h3659 h3758 h3864 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3659_3758_3862_4299 (_rows : Prices q) : hit3341 q → hit3659 q → hit3758 q → hit3862 q → hit4299 q → False :=
  fun h3341 h3659 h3758 h3862 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (Strict.weak (up3758 h3758))) (Strict.weak (up3862 h3862))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3658_4210 (_rows : Prices q) : hit3341 q → hit3658 q → hit4210 q → False :=
  fun h3341 h3658 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3658 h3658))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3657_4050 (_rows : Prices q) : hit3341 q → hit3657 q → hit4050 q → False :=
  fun h3341 h3657 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3657 h3657))) (Strict.weak (up4050 h4050))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3657_3865_3941_4287 (_rows : Prices q) : hit3341 q → hit3657 q → hit3865 q → hit3941 q → hit4287 q → False :=
  fun h3341 h3657 h3865 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3657 h3657))) (Strict.weak (up3865 h3865))) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3341_3656_4196 (_rows : Prices q) : hit3341 q → hit3656 q → hit4196 q → False :=
  fun h3341 h3656 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3656 h3656))) (Strict.weak (up4196 h4196))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3656_3917_3946_4155 (_rows : Prices q) : hit3341 q → hit3656 q → hit3917 q → hit3946 q → hit4155 q → False :=
  fun h3341 h3656 h3917 h3946 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up3946 h3946))) (Strict.weak (up4155 h4155))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3656_3917_3944_4091 (_rows : Prices q) : hit3341 q → hit3656 q → hit3917 q → hit3944 q → hit4091 q → False :=
  fun h3341 h3656 h3917 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3656_3917_3941 (_rows : Prices q) : hit3341 q → hit3656 q → hit3917 q → hit3941 q → False :=
  fun h3341 h3656 h3917 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3656 h3656))) (Strict.weak (up3917 h3917))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3656_3758_3864_4323 (_rows : Prices q) : hit3341 q → hit3656 q → hit3758 q → hit3864 q → hit4323 q → False :=
  fun h3341 h3656 h3758 h3864 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3645_3940 (_rows : Prices q) : hit3341 q → hit3645 q → hit3940 q → False :=
  fun h3341 h3645 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3645 h3645))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3341_3645_3862_4296 (_rows : Prices q) : hit3341 q → hit3645 q → hit3862 q → hit4296 q → False :=
  fun h3341 h3645 h3862 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3645 h3645))) (Strict.weak (up3862 h3862))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) rfl

theorem ban3341_3635_4323 (_rows : Prices q) : hit3341 q → hit3635 q → hit4323 q → False :=
  fun h3341 h3635 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3635 h3635))) (Strict.weak (up4323 h4323))) (rowBound137 _rows)) rfl

theorem ban3341_3605_4216 (_rows : Prices q) : hit3341 q → hit3605 q → hit4216 q → False :=
  fun h3341 h3605 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3605 h3605))) (Strict.weak (up4216 h4216))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3603_4174 (_rows : Prices q) : hit3341 q → hit3603 q → hit4174 q → False :=
  fun h3341 h3603 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3603 h3603))) (Strict.weak (up4174 h4174))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3601_4292 (_rows : Prices q) : hit3341 q → hit3601 q → hit4292 q → False :=
  fun h3341 h3601 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3601 h3601))) (Strict.weak (up4292 h4292))) (rowBound137 _rows)) rfl

theorem ban3341_3589_4224 (_rows : Prices q) : hit3341 q → hit3589 q → hit4224 q → False :=
  fun h3341 h3589 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3589 h3589))) (Strict.weak (up4224 h4224))) (rowBound141 _rows)) rfl

theorem ban3341_3589_4222 (_rows : Prices q) : hit3341 q → hit3589 q → hit4222 q → False :=
  fun h3341 h3589 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3589 h3589))) (Strict.weak (up4222 h4222))) (rowBound143 _rows)) rfl

theorem ban3341_3586_4194_4272 (_rows : Prices q) : hit3341 q → hit3586 q → hit4194 q → hit4272 q → False :=
  fun h3341 h3586 h4194 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up4194 h4194))) (Strict.weak (up4272 h4272))) rfl

theorem ban3341_3586_4090_4290 (_rows : Prices q) : hit3341 q → hit3586 q → hit4090 q → hit4290 q → False :=
  fun h3341 h3586 h4090 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up4090 h4090))) (Strict.weak (up4290 h4290))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3341_3586_3930_3944_4091_4290 (_rows : Prices q) : hit3341 q → hit3586 q → hit3930 q → hit3944 q → hit4091 q → hit4290 q → False :=
  fun h3341 h3586 h3930 h3944 h4091 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up3930 h3930))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4290 h4290))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3586_3930_3941_4290 (_rows : Prices q) : hit3341 q → hit3586 q → hit3930 q → hit3941 q → hit4290 q → False :=
  fun h3341 h3586 h3930 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3586_3851_3944_4090_4272 (_rows : Prices q) : hit3341 q → hit3586 q → hit3851 q → hit3944 q → hit4090 q → hit4272 q → False :=
  fun h3341 h3586 h3851 h3944 h4090 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up3851 h3851))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4272 h4272))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3586_3851_3940_4272 (_rows : Prices q) : hit3341 q → hit3586 q → hit3851 q → hit3940 q → hit4272 q → False :=
  fun h3341 h3586 h3851 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3586 h3586))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
