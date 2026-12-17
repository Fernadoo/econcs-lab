import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3339_3463_3854_4011_4124 (_rows : Prices q) : hit3339 q → hit3463 q → hit3854 q → hit4011 q → hit4124 q → False :=
  fun h3339 h3463 h3854 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3463 h3463))) (Strict.weak (up3854 h3854))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3339_3463_3844_4124 (_rows : Prices q) : hit3339 q → hit3463 q → hit3844 q → hit4124 q → False :=
  fun h3339 h3463 h3844 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3463 h3463))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3339_3463_3786_4075 (_rows : Prices q) : hit3339 q → hit3463 q → hit3786 q → hit4075 q → False :=
  fun h3339 h3463 h3786 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3463 h3463))) (Strict.weak (up3786 h3786))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3463_3735_4124 (_rows : Prices q) : hit3339 q → hit3463 q → hit3735 q → hit4124 q → False :=
  fun h3339 h3463 h3735 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3463 h3463))) (Strict.weak (up3735 h3735))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3339_3454 (_rows : Prices q) : hit3339 q → hit3454 q → False :=
  fun h3339 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3454 h3454))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3452_3873_4011_4124 (_rows : Prices q) : hit3339 q → hit3452 q → hit3873 q → hit4011 q → hit4124 q → False :=
  fun h3339 h3452 _h3873 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3425_3786_4241 (_rows : Prices q) : hit3339 q → hit3425 q → hit3786 q → hit4241 q → False :=
  fun h3339 h3425 h3786 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3425 h3425))) (Strict.weak (up3786 h3786))) (Strict.weak (up4241 h4241))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3418_4124 (_rows : Prices q) : hit3339 q → hit3418 q → hit4124 q → False :=
  fun h3339 h3418 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3411_3873_4124 (_rows : Prices q) : hit3339 q → hit3411 q → hit3873 q → hit4124 q → False :=
  fun h3339 h3411 _h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3411 h3411))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3399_3873_4055_4124 (_rows : Prices q) : hit3339 q → hit3399 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3339 h3399 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3399 h3399))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3391_4124_4190 (_rows : Prices q) : hit3339 q → hit3391 q → hit4124 q → hit4190 q → False :=
  fun h3339 h3391 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3391_4124_4187 (_rows : Prices q) : hit3339 q → hit3391 q → hit4124 q → hit4187 q → False :=
  fun h3339 h3391 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3391_3873_4124_4177 (_rows : Prices q) : hit3339 q → hit3391 q → hit3873 q → hit4124 q → hit4177 q → False :=
  fun h3339 h3391 h3873 h4124 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3391_3873_4096 (_rows : Prices q) : hit3339 q → hit3391 q → hit3873 q → hit4096 q → False :=
  fun h3339 h3391 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3391_3873_4095 (_rows : Prices q) : hit3339 q → hit3391 q → hit3873 q → hit4095 q → False :=
  fun h3339 h3391 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3391_3873_4094 (_rows : Prices q) : hit3339 q → hit3391 q → hit3873 q → hit4094 q → False :=
  fun h3339 h3391 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3339_3391_3843_4011_4124 (_rows : Prices q) : hit3339 q → hit3391 q → hit3843 q → hit4011 q → hit4124 q → False :=
  fun h3339 h3391 h3843 _h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3391 h3391))) (Strict.weak (up3843 h3843))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3339_3391_3841 (_rows : Prices q) : hit3339 q → hit3391 q → hit3841 q → False :=
  fun h3339 h3391 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3391 h3391))) (Strict.weak (up3841 h3841))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3339_3391_3561_3968 (_rows : Prices q) : hit3339 q → hit3391 q → hit3561 q → hit3968 q → False :=
  fun h3339 h3391 h3561 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3561 h3561))) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3339_3356_3425_3786 (_rows : Prices q) : hit3339 q → hit3356 q → hit3425 q → hit3786 q → False :=
  fun h3339 h3356 h3425 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3356 h3356))) (Strict.weak (up3425 h3425))) (Strict.weak (up3786 h3786))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3339_n3316 (_rows : Prices q) : hit3339 q → ¬ hit3316 q → False :=
  fun h3339 h3316 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3316 h3316)) (rowBound97 _rows)) rfl

theorem ban3331_3849_4095 (_rows : Prices q) : hit3331 q → hit3849 q → hit4095 q → False :=
  fun h3331 h3849 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3849 h3849))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3331_3849_4094 (_rows : Prices q) : hit3331 q → hit3849 q → hit4094 q → False :=
  fun h3331 h3849 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3849 h3849))) (Strict.weak (up4094 h4094))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3331_3661 (_rows : Prices q) : hit3331 q → hit3661 q → False :=
  fun h3331 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3331_3658 (_rows : Prices q) : hit3331 q → hit3658 q → False :=
  fun h3331 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3658 h3658))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3331_3572 (_rows : Prices q) : hit3331 q → hit3572 q → False :=
  fun h3331 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3572 h3572))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3566_4011 (_rows : Prices q) : hit3331 q → hit3566 q → hit4011 q → False :=
  fun h3331 h3566 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3566 h3566))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3499_4055 (_rows : Prices q) : hit3331 q → hit3499 q → hit4055 q → False :=
  fun h3331 h3499 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3499 h3499))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3331_3489_4124_4190 (_rows : Prices q) : hit3331 q → hit3489 q → hit4124 q → hit4190 q → False :=
  fun h3331 h3489 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3489 h3489))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3331_3489_4028 (_rows : Prices q) : hit3331 q → hit3489 q → hit4028 q → False :=
  fun h3331 h3489 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3489 h3489))) (Strict.weak (up4028 h4028))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3489_3873_4096 (_rows : Prices q) : hit3331 q → hit3489 q → hit3873 q → hit4096 q → False :=
  fun h3331 h3489 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3489 h3489))) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3331_3461_4011_4124 (_rows : Prices q) : hit3331 q → hit3461 q → hit4011 q → hit4124 q → False :=
  fun h3331 h3461 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3461 h3461))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3331_3410_4027 (_rows : Prices q) : hit3331 q → hit3410 q → hit4027 q → False :=
  fun h3331 h3410 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3410 h3410))) (Strict.weak (up4027 h4027))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3331_3391_4180 (_rows : Prices q) : hit3331 q → hit3391 q → hit4180 q → False :=
  fun h3331 h3391 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3391 h3391))) (Strict.weak (up4180 h4180))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3331_3391_4178 (_rows : Prices q) : hit3331 q → hit3391 q → hit4178 q → False :=
  fun h3331 h3391 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3391 h3391))) (Strict.weak (up4178 h4178))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3331_3391_4177 (_rows : Prices q) : hit3331 q → hit3391 q → hit4177 q → False :=
  fun h3331 h3391 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3391 h3391))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3391_3559_4055_4124 (_rows : Prices q) : hit3331 q → hit3391 q → hit3559 q → hit4055 q → hit4124 q → False :=
  fun h3331 h3391 h3559 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3391 h3391))) (Strict.weak (up3559 h3559))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3391_3558_4055_4124 (_rows : Prices q) : hit3331 q → hit3391 q → hit3558 q → hit4055 q → hit4124 q → False :=
  fun h3331 h3391 h3558 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3391 h3391))) (Strict.weak (up3558 h3558))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3331_3383_3503_4055_4190 (_rows : Prices q) : hit3331 q → hit3383 q → hit3503 q → hit4055 q → hit4190 q → False :=
  fun h3331 h3383 h3503 h4055 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3383 h3383))) (Strict.weak (up3503 h3503))) (Strict.weak (up4055 h4055))) (Strict.weak (up4190 h4190))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3331_n4140 (_rows : Prices q) : hit3331 q → ¬ hit4140 q → False :=
  fun h3331 h4140 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down4140 h4140)) (rowBound83 _rows)) rfl

theorem ban3328_n3315 (_rows : Prices q) : hit3328 q → ¬ hit3315 q → False :=
  fun h3328 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3315 h3315)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3328_n3778 (_rows : Prices q) : hit3328 q → ¬ hit3778 q → False :=
  fun h3328 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (down3778 h3778)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3325_n3313 (_rows : Prices q) : hit3325 q → ¬ hit3313 q → False :=
  fun h3325 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3313 h3313)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3322_3391_4177_4247 (_rows : Prices q) : hit3322 q → hit3391 q → hit4177 q → hit4247 q → False :=
  fun h3322 h3391 h4177 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up4177 h4177))) (Strict.weak (up4247 h4247))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n3310 (_rows : Prices q) : hit3322 q → ¬ hit3310 q → False :=
  fun h3322 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3310 h3310)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3316_3786_4086_4177 (_rows : Prices q) : hit3316 q → hit3786 q → hit4086 q → hit4177 q → False :=
  fun h3316 h3786 h4086 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4086 h4086))) (Strict.weak (up4177 h4177))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3316_3658 (_rows : Prices q) : hit3316 q → hit3658 q → False :=
  fun h3316 h3658 => Strict.close (Strict.combine (up3316 h3316) (Strict.weak (up3658 h3658))) rfl

theorem ban3316_3400_4124 (_rows : Prices q) : hit3316 q → hit3400 q → hit4124 q → False :=
  fun h3316 h3400 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3400 h3400))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3315_3613 (_rows : Prices q) : hit3315 q → hit3613 q → False :=
  fun h3315 h3613 => Strict.close (Strict.combine (up3315 h3315) (Strict.weak (up3613 h3613))) rfl

theorem ban3314_n3309 (_rows : Prices q) : hit3314 q → ¬ hit3309 q → False :=
  fun h3314 h3309 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3309 h3309)) (rowBound87 _rows)) rfl

theorem ban3314_n3316 (_rows : Prices q) : hit3314 q → ¬ hit3316 q → False :=
  fun h3314 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3316 h3316)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3313_3489 (_rows : Prices q) : hit3313 q → hit3489 q → False :=
  fun h3313 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3489 h3489))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3313_3471_3611_4011 (_rows : Prices q) : hit3313 q → hit3471 q → hit3611 q → hit4011 q → False :=
  fun h3313 h3471 h3611 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3471 h3471))) (Strict.weak (up3611 h3611))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3313_3410 (_rows : Prices q) : hit3313 q → hit3410 q → False :=
  fun h3313 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3410 h3410))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3313_3391_3503_3580_4011 (_rows : Prices q) : hit3313 q → hit3391 q → hit3503 q → hit3580 q → hit4011 q → False :=
  fun h3313 h3391 h3503 h3580 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3391 h3391))) (Strict.weak (up3503 h3503))) (Strict.weak (up3580 h3580))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3312_3391 (_rows : Prices q) : hit3312 q → hit3391 q → False :=
  fun h3312 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3391 h3391))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3312_n3316 (_rows : Prices q) : hit3312 q → ¬ hit3316 q → False :=
  fun h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3316 h3316)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3312_n4111 (_rows : Prices q) : hit3312 q → ¬ hit4111 q → False :=
  fun h3312 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down4111 h4111)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3311_3658_3873_4011 (_rows : Prices q) : hit3311 q → hit3658 q → hit3873 q → hit4011 q → False :=
  fun h3311 h3658 _h3873 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3658 h3658))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3311_n3308 (_rows : Prices q) : hit3311 q → ¬ hit3308 q → False :=
  fun h3311 h3308 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3308 h3308)) (rowBound87 _rows)) rfl

theorem ban3310_3463 (_rows : Prices q) : hit3310 q → hit3463 q → False :=
  fun h3310 h3463 => Strict.close (Strict.combine (up3310 h3310) (Strict.weak (up3463 h3463))) rfl

theorem ban3309_3391 (_rows : Prices q) : hit3309 q → hit3391 q → False :=
  fun h3309 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3391 h3391))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3309_n3316 (_rows : Prices q) : hit3309 q → ¬ hit3316 q → False :=
  fun h3309 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3316 h3316)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3309_n3994 (_rows : Prices q) : hit3309 q → ¬ hit3994 q → False :=
  fun h3309 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3994 h3994)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3308_3658 (_rows : Prices q) : hit3308 q → hit3658 q → False :=
  fun h3308 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3658 h3658))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3308_3391 (_rows : Prices q) : hit3308 q → hit3391 q → False :=
  fun h3308 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3308_n4247 (_rows : Prices q) : hit3308 q → ¬ hit4247 q → False :=
  fun h3308 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down4247 h4247)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3307_n3308 (_rows : Prices q) : hit3307 q → ¬ hit3308 q → False :=
  fun h3307 h3308 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3308 h3308)) (rowBound89 _rows)) rfl

theorem ban3307_n3967 (_rows : Prices q) : hit3307 q → ¬ hit3967 q → False :=
  fun h3307 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3967 h3967)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3306_3873 (_rows : Prices q) : hit3306 q → hit3873 q → False :=
  fun h3306 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3873 h3873))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3306_n3308 (_rows : Prices q) : hit3306 q → ¬ hit3308 q → False :=
  fun h3306 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3308 h3308)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3304_n3316 (_rows : Prices q) : hit3304 q → ¬ hit3316 q → False :=
  fun h3304 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3316 h3316)) (rowBound154 _rows)) (rowBound105 _rows)) rfl

theorem ban3299_3658_3786 (_rows : Prices q) : hit3299 q → hit3658 q → hit3786 q → False :=
  fun h3299 h3658 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3658 h3658))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3299_3499_3786_4055 (_rows : Prices q) : hit3299 q → hit3499 q → hit3786 q → hit4055 q → False :=
  fun h3299 h3499 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3499 h3499))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3299_3480 (_rows : Prices q) : hit3299 q → hit3480 q → False :=
  fun h3299 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3299_3474 (_rows : Prices q) : hit3299 q → hit3474 q → False :=
  fun h3299 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3299_3461_4011 (_rows : Prices q) : hit3299 q → hit3461 q → hit4011 q → False :=
  fun h3299 h3461 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3461 h3461))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3299_3391_4055_4124_4185 (_rows : Prices q) : hit3299 q → hit3391 q → hit4055 q → hit4124 q → hit4185 q → False :=
  fun h3299 h3391 h4055 _h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3391 h3391))) (Strict.weak (up4055 h4055))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3299_3368_3391_4011_4185 (_rows : Prices q) : hit3299 q → hit3368 q → hit3391 q → hit4011 q → hit4185 q → False :=
  fun h3299 _h3368 h3391 _h4011 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3391 h3391))) (Strict.weak (up4185 h4185))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3297_n4155 (_rows : Prices q) : hit3297 q → ¬ hit4155 q → False :=
  fun h3297 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3297 h3297))) (down4155 h4155)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3290_n4111 (_rows : Prices q) : hit3290 q → ¬ hit4111 q → False :=
  fun h3290 h4111 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down4111 h4111)) (rowBound83 _rows)) rfl

theorem ban3289_3474 (_rows : Prices q) : hit3289 q → hit3474 q → False :=
  fun h3289 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3289_n3375 (_rows : Prices q) : hit3289 q → ¬ hit3375 q → False :=
  fun h3289 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3375 h3375)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3289_n4096 (_rows : Prices q) : hit3289 q → ¬ hit4096 q → False :=
  fun h3289 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4096 h4096)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3289_n4110 (_rows : Prices q) : hit3289 q → ¬ hit4110 q → False :=
  fun h3289 h4110 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down4110 h4110)) (rowBound83 _rows)) rfl

theorem ban3289_n4246 (_rows : Prices q) : hit3289 q → ¬ hit4246 q → False :=
  fun h3289 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4246 h4246)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3288_3463_3786_4055 (_rows : Prices q) : hit3288 q → hit3463 q → hit3786 q → hit4055 q → False :=
  fun h3288 h3463 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3463 h3463))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3288_3391_3873_4055_4177 (_rows : Prices q) : hit3288 q → hit3391 q → hit3873 q → hit4055 q → hit4177 q → False :=
  fun h3288 h3391 h3873 h4055 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3288_n4108 (_rows : Prices q) : hit3288 q → ¬ hit4108 q → False :=
  fun h3288 h4108 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down4108 h4108)) (rowBound83 _rows)) rfl

theorem ban3287_3391_3786 (_rows : Prices q) : hit3287 q → hit3391 q → hit3786 q → False :=
  fun h3287 h3391 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3287_3388 (_rows : Prices q) : hit3287 q → hit3388 q → False :=
  fun h3287 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3388 h3388))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3287_n4095 (_rows : Prices q) : hit3287 q → ¬ hit4095 q → False :=
  fun h3287 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4095 h4095)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3286_3463_3873_4011 (_rows : Prices q) : hit3286 q → hit3463 q → hit3873 q → hit4011 q → False :=
  fun h3286 h3463 h3873 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3463 h3463))) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) rfl

theorem ban3286_3404 (_rows : Prices q) : hit3286 q → hit3404 q → False :=
  fun h3286 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3404 h3404))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3286_3391_3786_4055_4177 (_rows : Prices q) : hit3286 q → hit3391 q → hit3786 q → hit4055 q → hit4177 q → False :=
  fun h3286 h3391 h3786 h4055 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4177 h4177))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3284_3474 (_rows : Prices q) : hit3284 q → hit3474 q → False :=
  fun h3284 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3284_3391_3873_4011 (_rows : Prices q) : hit3284 q → hit3391 q → hit3873 q → hit4011 q → False :=
  fun h3284 h3391 h3873 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3284_3391_3786 (_rows : Prices q) : hit3284 q → hit3391 q → hit3786 q → False :=
  fun h3284 h3391 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3391 h3391))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3284_n4094 (_rows : Prices q) : hit3284 q → ¬ hit4094 q → False :=
  fun h3284 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down4094 h4094)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3284_n4104 (_rows : Prices q) : hit3284 q → ¬ hit4104 q → False :=
  fun h3284 h4104 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down4104 h4104)) (rowBound83 _rows)) rfl

theorem ban3283_3873_4055 (_rows : Prices q) : hit3283 q → hit3873 q → hit4055 q → False :=
  fun h3283 h3873 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3283_3786_4055 (_rows : Prices q) : hit3283 q → hit3786 q → hit4055 q → False :=
  fun h3283 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3283_n3289 (_rows : Prices q) : hit3283 q → ¬ hit3289 q → False :=
  fun h3283 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3289 h3289)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3283_n3372 (_rows : Prices q) : hit3283 q → ¬ hit3372 q → False :=
  fun h3283 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3372 h3372)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3283_n4094 (_rows : Prices q) : hit3283 q → ¬ hit4094 q → False :=
  fun h3283 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down4094 h4094)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_3786_4055 (_rows : Prices q) : hit3282 q → hit3786 q → hit4055 q → False :=
  fun h3282 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3230 (_rows : Prices q) : hit3282 q → ¬ hit3230 q → False :=
  fun h3282 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3246 (_rows : Prices q) : hit3282 q → ¬ hit3246 q → False :=
  fun h3282 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3246 h3246)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3281_n4090 (_rows : Prices q) : hit3281 q → ¬ hit4090 q → False :=
  fun h3281 h4090 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down4090 h4090)) (rowBound83 _rows)) rfl

theorem ban3281_n4166 (_rows : Prices q) : hit3281 q → ¬ hit4166 q → False :=
  fun h3281 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4166 h4166)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3280_3786_4011_4124 (_rows : Prices q) : hit3280 q → hit3786 q → hit4011 q → hit4124 q → False :=
  fun h3280 h3786 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3280_n3230 (_rows : Prices q) : hit3280 q → ¬ hit3230 q → False :=
  fun h3280 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3280_n3246 (_rows : Prices q) : hit3280 q → ¬ hit3246 q → False :=
  fun h3280 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3246 h3246)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3279_n4212 (_rows : Prices q) : hit3279 q → ¬ hit4212 q → False :=
  fun h3279 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4212 h4212)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3277_3573 (_rows : Prices q) : hit3277 q → hit3573 q → False :=
  fun h3277 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3573 h3573))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3561_3939 (_rows : Prices q) : hit3277 q → hit3561 q → hit3939 q → False :=
  fun h3277 h3561 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3561 h3561))) (Strict.weak (up3939 h3939))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3503 (_rows : Prices q) : hit3277 q → hit3503 q → False :=
  fun h3277 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3503 h3503))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_3489_3786_4242 (_rows : Prices q) : hit3277 q → hit3489 q → hit3786 q → hit4242 q → False :=
  fun h3277 h3489 h3786 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3489 h3489))) (Strict.weak (up3786 h3786))) (Strict.weak (up4242 h4242))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_3471_4124_4187 (_rows : Prices q) : hit3277 q → hit3471 q → hit4124 q → hit4187 q → False :=
  fun h3277 h3471 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3471 h3471))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3277_3463_3844_4124 (_rows : Prices q) : hit3277 q → hit3463 q → hit3844 q → hit4124 q → False :=
  fun h3277 h3463 h3844 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3463 h3463))) (Strict.weak (up3844 h3844))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3277_3463_3786_4249 (_rows : Prices q) : hit3277 q → hit3463 q → hit3786 q → hit4249 q → False :=
  fun h3277 h3463 h3786 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3463 h3463))) (Strict.weak (up3786 h3786))) (Strict.weak (up4249 h4249))) (rowBound100 _rows)) rfl

theorem ban3277_3391_4124_4190 (_rows : Prices q) : hit3277 q → hit3391 q → hit4124 q → hit4190 q → False :=
  fun h3277 h3391 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3613 (_rows : Prices q) : hit3272 q → hit3613 q → False :=
  fun h3272 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3613 h3613))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3268_n4214 (_rows : Prices q) : hit3268 q → ¬ hit4214 q → False :=
  fun h3268 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down4214 h4214)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3266_3463_3786_4247 (_rows : Prices q) : hit3266 q → hit3463 q → hit3786 q → hit4247 q → False :=
  fun h3266 h3463 h3786 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3463 h3463))) (Strict.weak (up3786 h3786))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) rfl

theorem ban3262_3503_4055_4124 (_rows : Prices q) : hit3262 q → hit3503 q → hit4055 q → hit4124 q → False :=
  fun h3262 h3503 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3503 h3503))) (Strict.weak (up4055 h4055))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3262_n3328 (_rows : Prices q) : hit3262 q → ¬ hit3328 q → False :=
  fun h3262 h3328 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3328 h3328)) (rowBound89 _rows)) rfl

theorem ban3262_n3778 (_rows : Prices q) : hit3262 q → ¬ hit3778 q → False :=
  fun h3262 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (down3778 h3778)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3262_n3993 (_rows : Prices q) : hit3262 q → ¬ hit3993 q → False :=
  fun h3262 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3993 h3993)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_3613 (_rows : Prices q) : hit3259 q → hit3613 q → False :=
  fun h3259 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3613 h3613))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3259_3471_3612 (_rows : Prices q) : hit3259 q → hit3471 q → hit3612 q → False :=
  fun h3259 h3471 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3471 h3471))) (Strict.weak (up3612 h3612))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_3471_3580 (_rows : Prices q) : hit3259 q → hit3471 q → hit3580 q → False :=
  fun h3259 h3471 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3471 h3471))) (Strict.weak (up3580 h3580))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_3465 (_rows : Prices q) : hit3259 q → hit3465 q → False :=
  fun h3259 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3465 h3465))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_3463 (_rows : Prices q) : hit3259 q → hit3463 q → False :=
  fun h3259 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3463 h3463))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3259_3391_3612_4011_4272 (_rows : Prices q) : hit3259 q → hit3391 q → hit3612 q → hit4011 q → hit4272 q → False :=
  fun h3259 h3391 h3612 _h4011 _h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3391 h3391))) (Strict.weak (up3612 h3612))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_3391_3566_4011 (_rows : Prices q) : hit3259 q → hit3391 q → hit3566 q → hit4011 q → False :=
  fun h3259 h3391 h3566 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3391 h3391))) (Strict.weak (up3566 h3566))) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3259_3391_3561_4011 (_rows : Prices q) : hit3259 q → hit3391 q → hit3561 q → hit4011 q → False :=
  fun h3259 h3391 h3561 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3391 h3391))) (Strict.weak (up3561 h3561))) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3259_n3993 (_rows : Prices q) : hit3259 q → ¬ hit3993 q → False :=
  fun h3259 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3993 h3993)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3259_n3995 (_rows : Prices q) : hit3259 q → ¬ hit3995 q → False :=
  fun h3259 h3995 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3995 h3995)) (rowBound83 _rows)) rfl

theorem ban3258_n3316 (_rows : Prices q) : hit3258 q → ¬ hit3316 q → False :=
  fun h3258 h3316 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3316 h3316)) (rowBound89 _rows)) rfl

theorem ban3257_3391_4027 (_rows : Prices q) : hit3257 q → hit3391 q → hit4027 q → False :=
  fun h3257 h3391 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up4027 h4027))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3257_n3308 (_rows : Prices q) : hit3257 q → ¬ hit3308 q → False :=
  fun h3257 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3308 h3308)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3253_4044 (_rows : Prices q) : hit3253 q → hit4044 q → False :=
  fun h3253 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up4044 h4044))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3252_n3374 (_rows : Prices q) : hit3252 q → ¬ hit3374 q → False :=
  fun h3252 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3374 h3374)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3251_n3374 (_rows : Prices q) : hit3251 q → ¬ hit3374 q → False :=
  fun h3251 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3374 h3374)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3250_n3372 (_rows : Prices q) : hit3250 q → ¬ hit3372 q → False :=
  fun h3250 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3372 h3372)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3249_n3369 (_rows : Prices q) : hit3249 q → ¬ hit3369 q → False :=
  fun h3249 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3369 h3369)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3246_3873 (_rows : Prices q) : hit3246 q → hit3873 q → False :=
  fun h3246 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3873 h3873))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3246_3786 (_rows : Prices q) : hit3246 q → hit3786 q → False :=
  fun h3246 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3786 h3786))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3242_3956 (_rows : Prices q) : hit3242 q → hit3956 q → False :=
  fun h3242 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3956 h3956))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3242_3391_4011_4124_4272 (_rows : Prices q) : hit3242 q → hit3391 q → hit4011 q → hit4124 q → hit4272 q → False :=
  fun h3242 h3391 h4011 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3241_3786 (_rows : Prices q) : hit3241 q → hit3786 q → False :=
  fun h3241 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3786 h3786))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3241_n3246 (_rows : Prices q) : hit3241 q → ¬ hit3246 q → False :=
  fun h3241 h3246 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3246 h3246)) (rowBound145 _rows)) rfl

theorem ban3240_n3245 (_rows : Prices q) : hit3240 q → ¬ hit3245 q → False :=
  fun h3240 h3245 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3245 h3245)) (rowBound145 _rows)) rfl

theorem ban3240_n3270 (_rows : Prices q) : hit3240 q → ¬ hit3270 q → False :=
  fun h3240 h3270 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3270 h3270)) (rowBound89 _rows)) rfl

theorem ban3240_n3984 (_rows : Prices q) : hit3240 q → ¬ hit3984 q → False :=
  fun h3240 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3984 h3984)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3240_n4024 (_rows : Prices q) : hit3240 q → ¬ hit4024 q → False :=
  fun h3240 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down4024 h4024)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3238_n3328 (_rows : Prices q) : hit3238 q → ¬ hit3328 q → False :=
  fun h3238 h3328 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3328 h3328)) (rowBound87 _rows)) rfl

theorem ban3238_n3936 (_rows : Prices q) : hit3238 q → ¬ hit3936 q → False :=
  fun h3238 h3936 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3936 h3936)) (rowBound83 _rows)) rfl

theorem ban3236_3614 (_rows : Prices q) : hit3236 q → hit3614 q → False :=
  fun h3236 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3614 h3614))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3235_n3308 (_rows : Prices q) : hit3235 q → ¬ hit3308 q → False :=
  fun h3235 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3308 h3308)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3235_n3929 (_rows : Prices q) : hit3235 q → ¬ hit3929 q → False :=
  fun h3235 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3929 h3929)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3234_n3304 (_rows : Prices q) : hit3234 q → ¬ hit3304 q → False :=
  fun h3234 h3304 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3304 h3304)) (rowBound87 _rows)) rfl

theorem ban3234_n3912 (_rows : Prices q) : hit3234 q → ¬ hit3912 q → False :=
  fun h3234 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3912 h3912)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3234_n3929 (_rows : Prices q) : hit3234 q → ¬ hit3929 q → False :=
  fun h3234 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3929 h3929)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban3230_3786 (_rows : Prices q) : hit3230 q → hit3786 q → False :=
  fun h3230 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3786 h3786))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3226_n3936 (_rows : Prices q) : hit3226 q → ¬ hit3936 q → False :=
  fun h3226 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3936 h3936)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3225_3873 (_rows : Prices q) : hit3225 q → hit3873 q → False :=
  fun h3225 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3873 h3873))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3225_3786 (_rows : Prices q) : hit3225 q → hit3786 q → False :=
  fun h3225 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3786 h3786))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3932 (_rows : Prices q) : hit3220 q → hit3932 q → False :=
  fun h3220 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3932 h3932))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3919 (_rows : Prices q) : hit3220 q → hit3919 q → False :=
  fun h3220 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3919 h3919))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3220_3848 (_rows : Prices q) : hit3220 q → hit3848 q → False :=
  fun h3220 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3848 h3848))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3220_3786_3841_4055 (_rows : Prices q) : hit3220 q → hit3786 q → hit3841 q → hit4055 q → False :=
  fun h3220 h3786 h3841 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3786 h3786))) (Strict.weak (up3841 h3841))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3220_3769 (_rows : Prices q) : hit3220 q → hit3769 q → False :=
  fun h3220 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3769 h3769))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3762_4055 (_rows : Prices q) : hit3220 q → hit3762 q → hit4055 q → False :=
  fun h3220 h3762 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3762 h3762))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3753 (_rows : Prices q) : hit3220 q → hit3753 q → False :=
  fun h3220 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3753 h3753))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3735 (_rows : Prices q) : hit3220 q → hit3735 q → False :=
  fun h3220 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3735 h3735))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3220_3328 (_rows : Prices q) : hit3220 q → hit3328 q → False :=
  fun h3220 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3328 h3328))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3277_3757 (_rows : Prices q) : hit3220 q → hit3277 q → hit3757 q → False :=
  fun h3220 h3277 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3277 h3277))) (Strict.weak (up3757 h3757))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3242 (_rows : Prices q) : hit3220 q → hit3242 q → False :=
  fun h3220 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3242 h3242))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3220_3226 (_rows : Prices q) : hit3220 q → hit3226 q → False :=
  fun h3220 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3226 h3226))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3218_n3351 (_rows : Prices q) : hit3218 q → ¬ hit3351 q → False :=
  fun h3218 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3351 h3351)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3218_n4166 (_rows : Prices q) : hit3218 q → ¬ hit4166 q → False :=
  fun h3218 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4166 h4166)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3217_3917 (_rows : Prices q) : hit3217 q → hit3917 q → False :=
  fun h3217 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3917 h3917))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3217_3873_4011_4101_4272 (_rows : Prices q) : hit3217 q → hit3873 q → hit4011 q → hit4101 q → hit4272 q → False :=
  fun h3217 _h3873 h4011 h4101 _h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4011 h4011))) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3217_3845_4011_4055_4124 (_rows : Prices q) : hit3217 q → hit3845 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3217 h3845 h4011 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3217_3661_4055 (_rows : Prices q) : hit3217 q → hit3661 q → hit4055 q → False :=
  fun h3217 h3661 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3661 h3661))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3217_3659_4124 (_rows : Prices q) : hit3217 q → hit3659 q → hit4124 q → False :=
  fun h3217 h3659 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3217_3658_3993_4055 (_rows : Prices q) : hit3217 q → hit3658 q → hit3993 q → hit4055 q → False :=
  fun h3217 h3658 h3993 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3658 h3658))) (Strict.weak (up3993 h3993))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3217_3658_3968 (_rows : Prices q) : hit3217 q → hit3658 q → hit3968 q → False :=
  fun h3217 h3658 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3658 h3658))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3217_3658_3873_4011_4055_4111 (_rows : Prices q) : hit3217 q → hit3658 q → hit3873 q → hit4011 q → hit4055 q → hit4111 q → False :=
  fun h3217 h3658 h3873 h4011 h4055 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3658 h3658))) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4111 h4111))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3217_3574 (_rows : Prices q) : hit3217 q → hit3574 q → False :=
  fun h3217 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3574 h3574))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3217_3486_4011_4111_4124 (_rows : Prices q) : hit3217 q → hit3486 q → hit4011 q → hit4111 q → hit4124 q → False :=
  fun h3217 h3486 h4011 h4111 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3486 h3486))) (Strict.weak (up4011 h4011))) (Strict.weak (up4111 h4111))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3217_3391_3419_3873_4108 (_rows : Prices q) : hit3217 q → hit3391 q → hit3419 q → hit3873 q → hit4108 q → False :=
  fun h3217 _h3391 h3419 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3419 h3419))) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3217_3391_3407_3873_4055_4108 (_rows : Prices q) : hit3217 q → hit3391 q → hit3407 q → hit3873 q → hit4055 q → hit4108 q → False :=
  fun h3217 h3391 h3407 h3873 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3391 h3391))) (Strict.weak (up3407 h3407))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_n3699 (_rows : Prices q) : hit3192 q → ¬ hit3699 q → False :=
  fun h3192 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3699 h3699)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3699 (_rows : Prices q) : hit3191 q → ¬ hit3699 q → False :=
  fun h3191 h3699 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3699 h3699)) (rowBound83 _rows)) rfl

theorem ban3188_4011 (_rows : Prices q) : hit3188 q → hit4011 q → False :=
  fun h3188 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4011 h4011))) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3186_3967 (_rows : Prices q) : hit3186 q → hit3967 q → False :=
  fun h3186 h3967 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3967 h3967))) (rowBound83 _rows)) rfl

theorem ban3183_n3676 (_rows : Prices q) : hit3183 q → ¬ hit3676 q → False :=
  fun h3183 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3676 h3676)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3181_n3676 (_rows : Prices q) : hit3181 q → ¬ hit3676 q → False :=
  fun h3181 h3676 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3676 h3676)) (rowBound83 _rows)) rfl

theorem ban3180_3934_4011 (_rows : Prices q) : hit3180 q → hit3934 q → hit4011 q → False :=
  fun h3180 h3934 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3934 h3934))) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3180_3388_4055_4124 (_rows : Prices q) : hit3180 q → hit3388 q → hit4055 q → hit4124 q → False :=
  fun h3180 h3388 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3388 h3388))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3178_3313_3391_3503_4011 (_rows : Prices q) : hit3178 q → hit3313 q → hit3391 q → hit3503 q → hit4011 q → False :=
  fun h3178 h3313 h3391 _h3503 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3313 h3313))) (Strict.weak (up3391 h3391))) (rowBound154 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3178_3277_3939 (_rows : Prices q) : hit3178 q → hit3277 q → hit3939 q → False :=
  fun h3178 h3277 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3277 h3277))) (Strict.weak (up3939 h3939))) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3178_3277_3391_3968 (_rows : Prices q) : hit3178 q → hit3277 q → hit3391 q → hit3968 q → False :=
  fun h3178 h3277 h3391 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3277 h3277))) (Strict.weak (up3391 h3391))) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3178_n3119 (_rows : Prices q) : hit3178 q → ¬ hit3119 q → False :=
  fun h3178 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3119 h3119)) (rowBound154 _rows)) (rowBound104 _rows)) rfl

theorem ban3176_3939_4011 (_rows : Prices q) : hit3176 q → hit3939 q → hit4011 q → False :=
  fun h3176 h3939 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3939 h3939))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3176_3259_3391_3503_4011 (_rows : Prices q) : hit3176 q → hit3259 q → hit3391 q → hit3503 q → hit4011 q → False :=
  fun h3176 h3259 h3391 _h3503 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3259 h3259))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3162_4011_4124 (_rows : Prices q) : hit3162 q → hit4011 q → hit4124 q → False :=
  fun h3162 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3161_n3612 (_rows : Prices q) : hit3161 q → ¬ hit3612 q → False :=
  fun h3161 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3612 h3612)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3161_n3675 (_rows : Prices q) : hit3161 q → ¬ hit3675 q → False :=
  fun h3161 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3675 h3675)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3160_n3675 (_rows : Prices q) : hit3160 q → ¬ hit3675 q → False :=
  fun h3160 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3675 h3675)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3158_n3103 (_rows : Prices q) : hit3158 q → ¬ hit3103 q → False :=
  fun h3158 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3103 h3103)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3158_n3590 (_rows : Prices q) : hit3158 q → ¬ hit3590 q → False :=
  fun h3158 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3590 h3590)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban3158_n3689 (_rows : Prices q) : hit3158 q → ¬ hit3689 q → False :=
  fun h3158 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3689 h3689)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3157_4181 (_rows : Prices q) : hit3157 q → hit4181 q → False :=
  fun h3157 h4181 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4181 h4181))) (rowBound100 _rows)) rfl

theorem ban3155_4181 (_rows : Prices q) : hit3155 q → hit4181 q → False :=
  fun h3155 h4181 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4181 h4181))) (rowBound93 _rows)) rfl

theorem ban3152_4181 (_rows : Prices q) : hit3152 q → hit4181 q → False :=
  fun h3152 h4181 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up4181 h4181))) (rowBound97 _rows)) rfl

theorem ban3152_3873_4011_4124_4180 (_rows : Prices q) : hit3152 q → hit3873 q → hit4011 q → hit4124 q → hit4180 q → False :=
  fun h3152 h3873 h4011 h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4180 h4180))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3150_4181 (_rows : Prices q) : hit3150 q → hit4181 q → False :=
  fun h3150 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4181 h4181))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3149_n3150 (_rows : Prices q) : hit3149 q → ¬ hit3150 q → False :=
  fun h3149 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3150 h3150)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3148_n3676 (_rows : Prices q) : hit3148 q → ¬ hit3676 q → False :=
  fun h3148 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3676 h3676)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_4055_4101 (_rows : Prices q) : hit3146 q → hit4055 q → hit4101 q → False :=
  fun h3146 h4055 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4055 h4055))) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_4044_4055_4124_4252 (_rows : Prices q) : hit3146 q → hit4044 q → hit4055 q → hit4124 q → hit4252 q → False :=
  fun h3146 h4044 h4055 h4124 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4252 h4252))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_4036 (_rows : Prices q) : hit3146 q → hit4036 q → False :=
  fun h3146 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4036 h4036))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_4031_4055_4124 (_rows : Prices q) : hit3146 q → hit4031 q → hit4055 q → hit4124 q → False :=
  fun h3146 h4031 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4031 h4031))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_4028 (_rows : Prices q) : hit3146 q → hit4028 q → False :=
  fun h3146 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up4028 h4028))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3988_4055_4124 (_rows : Prices q) : hit3146 q → hit3988 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3988 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3988 h3988))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3968 (_rows : Prices q) : hit3146 q → hit3968 q → False :=
  fun h3146 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3964 (_rows : Prices q) : hit3146 q → hit3964 q → False :=
  fun h3146 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3962 (_rows : Prices q) : hit3146 q → hit3962 q → False :=
  fun h3146 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3962 h3962))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3873_4055_4112 (_rows : Prices q) : hit3146 q → hit3873 q → hit4055 q → hit4112 q → False :=
  fun h3146 h3873 h4055 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4112 h4112))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3873_4055_4111 (_rows : Prices q) : hit3146 q → hit3873 q → hit4055 q → hit4111 q → False :=
  fun h3146 h3873 h4055 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4111 h4111))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3872_4055_4086_4124 (_rows : Prices q) : hit3146 q → hit3872 q → hit4055 q → hit4086 q → hit4124 q → False :=
  fun _h3146 h3872 h4055 h4086 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4055 h4055))) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3146_3863_4055 (_rows : Prices q) : hit3146 q → hit3863 q → hit4055 q → False :=
  fun h3146 h3863 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3863 h3863))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3847_4055_4124 (_rows : Prices q) : hit3146 q → hit3847 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3847 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3847 h3847))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3847_4011_4124 (_rows : Prices q) : hit3146 q → hit3847 q → hit4011 q → hit4124 q → False :=
  fun h3146 h3847 _h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3847 h3847))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3146_3846_4055 (_rows : Prices q) : hit3146 q → hit3846 q → hit4055 q → False :=
  fun h3146 h3846 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3846 h3846))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3845_4055_4124 (_rows : Prices q) : hit3146 q → hit3845 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3845 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3845 h3845))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3786_4055_4251 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4251 q → False :=
  fun h3146 h3786 h4055 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4251 h4251))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_4055_4242 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4242 q → False :=
  fun h3146 h3786 h4055 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4242 h4242))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3786_4055_4124_4245 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4124 q → hit4245 q → False :=
  fun h3146 h3786 h4055 h4124 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4245 h4245))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3786_4055_4112 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4112 q → False :=
  fun h3146 h3786 h4055 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4112 h4112))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_4055_4111 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4111 q → False :=
  fun h3146 h3786 h4055 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4111 h4111))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_4055_4081 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4081 q → False :=
  fun h3146 h3786 h4055 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_4055_4076 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4076 q → False :=
  fun h3146 h3786 h4055 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4076 h4076))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_4055_4068 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4068 q → False :=
  fun h3146 h3786 h4055 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4068 h4068))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3786_4055_4067 (_rows : Prices q) : hit3146 q → hit3786 q → hit4055 q → hit4067 q → False :=
  fun h3146 h3786 h4055 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4067 h4067))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3786_4011_4124_4245 (_rows : Prices q) : hit3146 q → hit3786 q → hit4011 q → hit4124 q → hit4245 q → False :=
  fun h3146 h3786 h4011 h4124 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4245 h4245))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3786_4011_4072 (_rows : Prices q) : hit3146 q → hit3786 q → hit4011 q → hit4072 q → False :=
  fun h3146 h3786 h4011 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4072 h4072))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3786_4011_4019 (_rows : Prices q) : hit3146 q → hit3786 q → hit4011 q → hit4019 q → False :=
  fun h3146 h3786 h4011 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4019 h4019))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3786_3947_4055_4247 (_rows : Prices q) : hit3146 q → hit3786 q → hit3947 q → hit4055 q → hit4247 q → False :=
  fun h3146 h3786 h3947 _h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3947 h3947))) (Strict.weak (up4247 h4247))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3146_3773_4055_4124 (_rows : Prices q) : hit3146 q → hit3773 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3773 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3773 h3773))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3771_4055_4124 (_rows : Prices q) : hit3146 q → hit3771 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3771 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3771 h3771))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3769_4055_4124 (_rows : Prices q) : hit3146 q → hit3769 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3769 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3769 h3769))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3766_4055_4124 (_rows : Prices q) : hit3146 q → hit3766 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3766 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3766 h3766))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3744_4055_4124 (_rows : Prices q) : hit3146 q → hit3744 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3744 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3744 h3744))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3742_4055_4124 (_rows : Prices q) : hit3146 q → hit3742 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3742 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3742 h3742))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3741_4055_4124 (_rows : Prices q) : hit3146 q → hit3741 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3741 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3741 h3741))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3740_4055_4124 (_rows : Prices q) : hit3146 q → hit3740 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3740 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3740 h3740))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3738_4055_4124 (_rows : Prices q) : hit3146 q → hit3738 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3738 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3738 h3738))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3689_4044_4055_4124 (_rows : Prices q) : hit3146 q → hit3689 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3689 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3689 h3689))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3689_3786_3973_4055_4124 (_rows : Prices q) : hit3146 q → hit3689 q → hit3786 q → hit3973 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3689 h3786 h3973 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3786 h3786))) (Strict.weak (up3973 h3973))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3684_3873_4055_4124 (_rows : Prices q) : hit3146 q → hit3684 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3684 _h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3684 h3684))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3658_4044_4055_4124 (_rows : Prices q) : hit3146 q → hit3658 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3658 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3658 h3658))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3590_4044_4055_4124 (_rows : Prices q) : hit3146 q → hit3590 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3590 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3590 h3590))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3590_3785_4055_4124 (_rows : Prices q) : hit3146 q → hit3590 q → hit3785 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3590 h3785 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3590 h3590))) (Strict.weak (up3785 h3785))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3574_3786_4055_4124 (_rows : Prices q) : hit3146 q → hit3574 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3574 _h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3574 h3574))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3500_4055 (_rows : Prices q) : hit3146 q → hit3500 q → hit4055 q → False :=
  fun h3146 h3500 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3500 h3500))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3474_4124 (_rows : Prices q) : hit3146 q → hit3474 q → hit4124 q → False :=
  fun h3146 h3474 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3465_4044_4055_4075_4124 (_rows : Prices q) : hit3146 q → hit3465 q → hit4044 q → hit4055 q → hit4075 q → hit4124 q → False :=
  fun h3146 h3465 h4044 h4055 h4075 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3465 h3465))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3465_3993_4035 (_rows : Prices q) : hit3146 q → hit3465 q → hit3993 q → hit4035 q → False :=
  fun h3146 h3465 h3993 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3461_3873_3992_4011_4124 (_rows : Prices q) : hit3146 q → hit3461 q → hit3873 q → hit3992 q → hit4011 q → hit4124 q → False :=
  fun h3146 h3461 _h3873 h3992 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3440_4044_4055 (_rows : Prices q) : hit3146 q → hit3440 q → hit4044 q → hit4055 q → False :=
  fun h3146 h3440 h4044 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3440 h3440))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3440_3786_4035_4055_4124 (_rows : Prices q) : hit3146 q → hit3440 q → hit3786 q → hit4035 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3440 _h3786 h4035 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3440 h3440))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3421_3994_4124_4247 (_rows : Prices q) : hit3146 q → hit3421 q → hit3994 q → hit4124 q → hit4247 q → False :=
  fun h3146 h3421 h3994 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3421 h3421))) (Strict.weak (up3994 h3994))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3418_4055_4124_4247 (_rows : Prices q) : hit3146 q → hit3418 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3146 h3418 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3418 h3418))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3146_3418_3992_4055_4124 (_rows : Prices q) : hit3146 q → hit3418 q → hit3992 q → hit4055 q → hit4124 q → False :=
  fun h3146 h3418 h3992 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3418 h3418))) (Strict.weak (up3992 h3992))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3399_3786_4055_4247 (_rows : Prices q) : hit3146 q → hit3399 q → hit3786 q → hit4055 q → hit4247 q → False :=
  fun h3146 h3399 h3786 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3399 h3399))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3399_3786_4055_4106 (_rows : Prices q) : hit3146 q → hit3399 q → hit3786 q → hit4055 q → hit4106 q → False :=
  fun h3146 h3399 h3786 h4055 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3399 h3399))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3398_4055_4124_4247 (_rows : Prices q) : hit3146 q → hit3398 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3146 h3398 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3398 h3398))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3358_3786 (_rows : Prices q) : hit3146 q → hit3358 q → hit3786 q → False :=
  fun h3146 h3358 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3358 h3358))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3313 (_rows : Prices q) : hit3146 q → hit3313 q → False :=
  fun h3146 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3313 h3313))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3290_3786_4055 (_rows : Prices q) : hit3146 q → hit3290 q → hit3786 q → hit4055 q → False :=
  fun h3146 h3290 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3290 h3290))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_3259 (_rows : Prices q) : hit3146 q → hit3259 q → False :=
  fun h3146 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3259 h3259))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3146_n3119 (_rows : Prices q) : hit3146 q → ¬ hit3119 q → False :=
  fun h3146 h3119 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3119 h3119)) (rowBound97 _rows)) rfl

theorem ban3145_4055_4124 (_rows : Prices q) : hit3145 q → hit4055 q → hit4124 q → False :=
  fun h3145 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3145_n3515 (_rows : Prices q) : hit3145 q → ¬ hit3515 q → False :=
  fun h3145 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3515 h3515)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3144_n3675 (_rows : Prices q) : hit3144 q → ¬ hit3675 q → False :=
  fun h3144 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3675 h3675)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3143_3391_4096 (_rows : Prices q) : hit3143 q → hit3391 q → hit4096 q → False :=
  fun h3143 h3391 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3391 h3391))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3143_n3180 (_rows : Prices q) : hit3143 q → ¬ hit3180 q → False :=
  fun h3143 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3180 h3180)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3143_n3675 (_rows : Prices q) : hit3143 q → ¬ hit3675 q → False :=
  fun h3143 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3675 h3675)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3141_4055 (_rows : Prices q) : hit3141 q → hit4055 q → False :=
  fun h3141 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up4055 h4055))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3141_n3514 (_rows : Prices q) : hit3141 q → ¬ hit3514 q → False :=
  fun h3141 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3514 h3514)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban3139_4055_4124 (_rows : Prices q) : hit3139 q → hit4055 q → hit4124 q → False :=
  fun h3139 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up4055 h4055))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3139_3474_4124 (_rows : Prices q) : hit3139 q → hit3474 q → hit4124 q → False :=
  fun h3139 h3474 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3474 h3474))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3137_n3676 (_rows : Prices q) : hit3137 q → ¬ hit3676 q → False :=
  fun h3137 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3676 h3676)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_4180 (_rows : Prices q) : hit3134 q → hit4180 q → False :=
  fun h3134 h4180 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up4180 h4180))) (rowBound100 _rows)) rfl

theorem ban3132_4180 (_rows : Prices q) : hit3132 q → hit4180 q → False :=
  fun h3132 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3132_n3129 (_rows : Prices q) : hit3132 q → ¬ hit3129 q → False :=
  fun h3132 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3129 h3129)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3130_4180 (_rows : Prices q) : hit3130 q → hit4180 q → False :=
  fun h3130 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4180 h4180))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3130_n3129 (_rows : Prices q) : hit3130 q → ¬ hit3129 q → False :=
  fun h3130 h3129 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3129 h3129)) (rowBound145 _rows)) rfl

theorem ban3127_4124_4180 (_rows : Prices q) : hit3127 q → hit4124 q → hit4180 q → False :=
  fun h3127 _h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4180 h4180))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3127_n3129 (_rows : Prices q) : hit3127 q → ¬ hit3129 q → False :=
  fun h3127 h3129 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3129 h3129)) (rowBound109 _rows)) rfl

theorem ban3126_n3676 (_rows : Prices q) : hit3126 q → ¬ hit3676 q → False :=
  fun h3126 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3676 h3676)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3124_4179 (_rows : Prices q) : hit3124 q → hit4179 q → False :=
  fun h3124 h4179 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4179 h4179))) (rowBound100 _rows)) rfl

theorem ban3120_4179 (_rows : Prices q) : hit3120 q → hit4179 q → False :=
  fun h3120 h4179 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4179 h4179))) (rowBound95 _rows)) rfl

theorem ban3119_4179 (_rows : Prices q) : hit3119 q → hit4179 q → False :=
  fun h3119 h4179 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4179 h4179))) (rowBound97 _rows)) rfl

theorem ban3119_4028 (_rows : Prices q) : hit3119 q → hit4028 q → False :=
  fun h3119 h4028 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4028 h4028))) (rowBound91 _rows)) rfl

theorem ban3119_3659 (_rows : Prices q) : hit3119 q → hit3659 q → False :=
  fun h3119 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3119_3574_4124 (_rows : Prices q) : hit3119 q → hit3574 q → hit4124 q → False :=
  fun h3119 h3574 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3574 h3574))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3117_4179 (_rows : Prices q) : hit3117 q → hit4179 q → False :=
  fun h3117 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up4179 h4179))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3116_n4214 (_rows : Prices q) : hit3116 q → ¬ hit4214 q → False :=
  fun h3116 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down4214 h4214)) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3115_n3676 (_rows : Prices q) : hit3115 q → ¬ hit3676 q → False :=
  fun h3115 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3676 h3676)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3113_4178 (_rows : Prices q) : hit3113 q → hit4178 q → False :=
  fun h3113 h4178 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up4178 h4178))) (rowBound100 _rows)) rfl

theorem ban3111_4178 (_rows : Prices q) : hit3111 q → hit4178 q → False :=
  fun h3111 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3109_4178 (_rows : Prices q) : hit3109 q → hit4178 q → False :=
  fun h3109 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up4178 h4178))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3108_4178 (_rows : Prices q) : hit3108 q → hit4178 q → False :=
  fun h3108 h4178 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4178 h4178))) (rowBound97 _rows)) rfl

theorem ban3108_4124_4187 (_rows : Prices q) : hit3108 q → hit4124 q → hit4187 q → False :=
  fun h3108 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3108_4027 (_rows : Prices q) : hit3108 q → hit4027 q → False :=
  fun h3108 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4027 h4027))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3108_4011_4124_4190 (_rows : Prices q) : hit3108 q → hit4011 q → hit4124 q → hit4190 q → False :=
  fun h3108 h4011 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_3928 (_rows : Prices q) : hit3108 q → hit3928 q → False :=
  fun h3108 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3928 h3928))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3108_3873_4095 (_rows : Prices q) : hit3108 q → hit3873 q → hit4095 q → False :=
  fun h3108 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3108_3873_4011_4096 (_rows : Prices q) : hit3108 q → hit3873 q → hit4011 q → hit4096 q → False :=
  fun h3108 h3873 h4011 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_3873_4011_4094 (_rows : Prices q) : hit3108 q → hit3873 q → hit4011 q → hit4094 q → False :=
  fun h3108 h3873 h4011 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3108_3843_4124 (_rows : Prices q) : hit3108 q → hit3843 q → hit4124 q → False :=
  fun h3108 h3843 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3843 h3843))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3108_3841_4011_4055_4124 (_rows : Prices q) : hit3108 q → hit3841 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3108 h3841 h4011 _h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3841 h3841))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3108_3786_4095 (_rows : Prices q) : hit3108 q → hit3786 q → hit4095 q → False :=
  fun h3108 h3786 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3786 h3786))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3108_3738_4011_4124 (_rows : Prices q) : hit3108 q → hit3738 q → hit4011 q → hit4124 q → False :=
  fun h3108 h3738 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3738 h3738))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_3658_3993 (_rows : Prices q) : hit3108 q → hit3658 q → hit3993 q → False :=
  fun h3108 h3658 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3658 h3658))) (Strict.weak (up3993 h3993))) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_3658_3992_4055 (_rows : Prices q) : hit3108 q → hit3658 q → hit3992 q → hit4055 q → False :=
  fun h3108 h3658 h3992 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3658 h3658))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3108_3574_4124 (_rows : Prices q) : hit3108 q → hit3574 q → hit4124 q → False :=
  fun h3108 h3574 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3574 h3574))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_3374_3785_4011_4124 (_rows : Prices q) : hit3108 q → hit3374 q → hit3785 q → hit4011 q → hit4124 q → False :=
  fun h3108 h3374 h3785 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3374 h3374))) (Strict.weak (up3785 h3785))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3106_4124_4178 (_rows : Prices q) : hit3106 q → hit4124 q → hit4178 q → False :=
  fun h3106 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3105_4124_4187 (_rows : Prices q) : hit3105 q → hit4124 q → hit4187 q → False :=
  fun h3105 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban3104_n3691 (_rows : Prices q) : hit3104 q → ¬ hit3691 q → False :=
  fun h3104 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3691 h3691)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3102_n3108 (_rows : Prices q) : hit3102 q → ¬ hit3108 q → False :=
  fun h3102 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down3108 h3108)) (down3108 h3108)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_4190 (_rows : Prices q) : hit3098 q → hit4190 q → False :=
  fun h3098 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4190 h4190))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_4180 (_rows : Prices q) : hit3098 q → hit4180 q → False :=
  fun h3098 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4180 h4180))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_4124_4207 (_rows : Prices q) : hit3098 q → hit4124 q → hit4207 q → False :=
  fun h3098 h4124 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4207 h4207))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_4124_4205 (_rows : Prices q) : hit3098 q → hit4124 q → hit4205 q → False :=
  fun h3098 h4124 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4205 h4205))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_4124_4187 (_rows : Prices q) : hit3098 q → hit4124 q → hit4187 q → False :=
  fun h3098 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_4124_4185 (_rows : Prices q) : hit3098 q → hit4124 q → hit4185 q → False :=
  fun h3098 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_3991 (_rows : Prices q) : hit3098 q → hit3991 q → False :=
  fun h3098 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3991 h3991))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_3928 (_rows : Prices q) : hit3098 q → hit3928 q → False :=
  fun h3098 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3928 h3928))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_3873_4124_4178 (_rows : Prices q) : hit3098 q → hit3873 q → hit4124 q → hit4178 q → False :=
  fun h3098 h3873 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_3873_4105 (_rows : Prices q) : hit3098 q → hit3873 q → hit4105 q → False :=
  fun h3098 h3873 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3873 h3873))) (Strict.weak (up4105 h4105))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_3873_4096 (_rows : Prices q) : hit3098 q → hit3873 q → hit4096 q → False :=
  fun h3098 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_3873_4095 (_rows : Prices q) : hit3098 q → hit3873 q → hit4095 q → False :=
  fun h3098 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_3873_4094 (_rows : Prices q) : hit3098 q → hit3873 q → hit4094 q → False :=
  fun h3098 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3873 h3873))) (Strict.weak (up4094 h4094))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_3851_4124 (_rows : Prices q) : hit3098 q → hit3851 q → hit4124 q → False :=
  fun h3098 h3851 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3851 h3851))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_3845_4124 (_rows : Prices q) : hit3098 q → hit3845 q → hit4124 q → False :=
  fun h3098 h3845 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3845 h3845))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_3843_4124 (_rows : Prices q) : hit3098 q → hit3843 q → hit4124 q → False :=
  fun h3098 h3843 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3843 h3843))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_3786_4124_4177 (_rows : Prices q) : hit3098 q → hit3786 q → hit4124 q → hit4177 q → False :=
  fun h3098 _h3786 _h4124 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up4177 h4177))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_3786_4105 (_rows : Prices q) : hit3098 q → hit3786 q → hit4105 q → False :=
  fun h3098 h3786 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3786 h3786))) (Strict.weak (up4105 h4105))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3098_3732_4011_4124 (_rows : Prices q) : hit3098 q → hit3732 q → hit4011 q → hit4124 q → False :=
  fun h3098 h3732 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3732 h3732))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_3731_4055_4124 (_rows : Prices q) : hit3098 q → hit3731 q → hit4055 q → hit4124 q → False :=
  fun h3098 h3731 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3731 h3731))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_3503_3590_3786_4055_4247 (_rows : Prices q) : hit3098 q → hit3503 q → hit3590 q → hit3786 q → hit4055 q → hit4247 q → False :=
  fun h3098 h3503 h3590 h3786 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3503 h3503))) (Strict.weak (up3590 h3590))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_3463_3489_3872_3992_4108 (_rows : Prices q) : hit3098 q → hit3463 q → hit3489 q → hit3872 q → hit3992 q → hit4108 q → False :=
  fun h3098 h3463 h3489 h3872 h3992 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3489 h3489))) (Strict.weak (up3872 h3872))) (Strict.weak (up3992 h3992))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3098_3461_3489_3873_4108 (_rows : Prices q) : hit3098 q → hit3461 q → hit3489 q → hit3873 q → hit4108 q → False :=
  fun h3098 h3461 _h3489 _h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3461 h3461))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_3322_4055_4272 (_rows : Prices q) : hit3098 q → hit3322 q → hit4055 q → hit4272 q → False :=
  fun h3098 h3322 h4055 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3322 h3322))) (Strict.weak (up4055 h4055))) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3097_n3082 (_rows : Prices q) : hit3097 q → ¬ hit3082 q → False :=
  fun h3097 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3082 h3082)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound109 _rows)) rfl

theorem ban3095_n3093 (_rows : Prices q) : hit3095 q → ¬ hit3093 q → False :=
  fun h3095 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3093 h3093)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3093_4177 (_rows : Prices q) : hit3093 q → hit4177 q → False :=
  fun h3093 h4177 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4177 h4177))) (rowBound97 _rows)) rfl

theorem ban3093_4124_4205 (_rows : Prices q) : hit3093 q → hit4124 q → hit4205 q → False :=
  fun h3093 h4124 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4205 h4205))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4124_4185 (_rows : Prices q) : hit3093 q → hit4124 q → hit4185 q → False :=
  fun h3093 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3093_4055_4124_4211 (_rows : Prices q) : hit3093 q → hit4055 q → hit4124 q → hit4211 q → False :=
  fun h3093 h4055 h4124 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4211 h4211))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4055_4124_4207 (_rows : Prices q) : hit3093 q → hit4055 q → hit4124 q → hit4207 q → False :=
  fun h3093 h4055 h4124 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4207 h4207))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4055_4124_4204 (_rows : Prices q) : hit3093 q → hit4055 q → hit4124 q → hit4204 q → False :=
  fun h3093 h4055 h4124 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4055_4124_4190 (_rows : Prices q) : hit3093 q → hit4055 q → hit4124 q → hit4190 q → False :=
  fun h3093 h4055 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_4055_4124_4187 (_rows : Prices q) : hit3093 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3093 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_4034 (_rows : Prices q) : hit3093 q → hit4034 q → False :=
  fun h3093 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4034 h4034))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4032 (_rows : Prices q) : hit3093 q → hit4032 q → False :=
  fun h3093 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4032 h4032))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_4028 (_rows : Prices q) : hit3093 q → hit4028 q → False :=
  fun h3093 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4028 h4028))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_4027 (_rows : Prices q) : hit3093 q → hit4027 q → False :=
  fun h3093 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up4027 h4027))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3990 (_rows : Prices q) : hit3093 q → hit3990 q → False :=
  fun h3093 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3990 h3990))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3966 (_rows : Prices q) : hit3093 q → hit3966 q → False :=
  fun h3093 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3966 h3966))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3935_4055_4124 (_rows : Prices q) : hit3093 q → hit3935 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3935 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3935 h3935))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3917 (_rows : Prices q) : hit3093 q → hit3917 q → False :=
  fun h3093 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3917 h3917))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3873_4094 (_rows : Prices q) : hit3093 q → hit3873 q → hit4094 q → False :=
  fun h3093 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4094 h4094))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3093_3873_4055_4124_4180 (_rows : Prices q) : hit3093 q → hit3873 q → hit4055 q → hit4124 q → hit4180 q → False :=
  fun h3093 h3873 h4055 h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4180 h4180))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3873_4055_4124_4178 (_rows : Prices q) : hit3093 q → hit3873 q → hit4055 q → hit4124 q → hit4178 q → False :=
  fun h3093 h3873 h4055 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3873_4055_4105 (_rows : Prices q) : hit3093 q → hit3873 q → hit4055 q → hit4105 q → False :=
  fun h3093 h3873 h4055 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4105 h4105))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3873_4055_4096 (_rows : Prices q) : hit3093 q → hit3873 q → hit4055 q → hit4096 q → False :=
  fun h3093 h3873 h4055 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3873_4055_4095 (_rows : Prices q) : hit3093 q → hit3873 q → hit4055 q → hit4095 q → False :=
  fun h3093 h3873 h4055 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4095 h4095))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3845_4055_4124 (_rows : Prices q) : hit3093 q → hit3845 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3845 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3845 h3845))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3841 (_rows : Prices q) : hit3093 q → hit3841 q → False :=
  fun h3093 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3841 h3841))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3093_3786_4094 (_rows : Prices q) : hit3093 q → hit3786 q → hit4094 q → False :=
  fun h3093 h3786 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4094 h4094))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3093_3786_4055_4246 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4246 q → False :=
  fun h3093 h3786 h4055 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4246 h4246))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3786_4055_4240 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4240 q → False :=
  fun h3093 h3786 h4055 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4240 h4240))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3786_4055_4124_4178 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4124 q → hit4178 q → False :=
  fun h3093 h3786 h4055 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3786_4055_4105 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4105 q → False :=
  fun h3093 h3786 h4055 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4105 h4105))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3786_4055_4096 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4096 q → False :=
  fun h3093 h3786 h4055 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4096 h4096))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3786_4055_4095 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4095 q → False :=
  fun h3093 h3786 h4055 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4095 h4095))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3786_4055_4074 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4074 q → False :=
  fun h3093 h3786 h4055 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4074 h4074))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3786_4055_4066 (_rows : Prices q) : hit3093 q → hit3786 q → hit4055 q → hit4066 q → False :=
  fun h3093 h3786 h4055 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4066 h4066))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3756_4055_4124 (_rows : Prices q) : hit3093 q → hit3756 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3756 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3756 h3756))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3749_4055_4124 (_rows : Prices q) : hit3093 q → hit3749 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3749 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3749 h3749))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3738_4055_4124 (_rows : Prices q) : hit3093 q → hit3738 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3738 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3738 h3738))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3734_4055_4124 (_rows : Prices q) : hit3093 q → hit3734 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3734 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3734 h3734))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3732_4055_4124 (_rows : Prices q) : hit3093 q → hit3732 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3732 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3732 h3732))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3731_4055_4124 (_rows : Prices q) : hit3093 q → hit3731 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3731 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3731 h3731))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3689_4035_4055 (_rows : Prices q) : hit3093 q → hit3689 q → hit4035 q → hit4055 q → False :=
  fun h3093 h3689 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3689 h3689))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3689_3786_4055_4075 (_rows : Prices q) : hit3093 q → hit3689 q → hit3786 q → hit4055 q → hit4075 q → False :=
  fun h3093 h3689 h3786 h4055 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3689 h3689))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3689_3735_4055_4124 (_rows : Prices q) : hit3093 q → hit3689 q → hit3735 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3689 h3735 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3689 h3689))) (Strict.weak (up3735 h3735))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3686_4055_4124 (_rows : Prices q) : hit3093 q → hit3686 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3686 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3686 h3686))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3684_4055_4124 (_rows : Prices q) : hit3093 q → hit3684 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3684 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3684 h3684))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3661_4124 (_rows : Prices q) : hit3093 q → hit3661 q → hit4124 q → False :=
  fun h3093 h3661 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3661 h3661))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3659_4124 (_rows : Prices q) : hit3093 q → hit3659 q → hit4124 q → False :=
  fun h3093 h3659 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3658_4035_4055 (_rows : Prices q) : hit3093 q → hit3658 q → hit4035 q → hit4055 q → False :=
  fun h3093 h3658 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3658 h3658))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3658_3992 (_rows : Prices q) : hit3093 q → hit3658 q → hit3992 q → False :=
  fun h3093 h3658 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3658 h3658))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3658_3873_4106 (_rows : Prices q) : hit3093 q → hit3658 q → hit3873 q → hit4106 q → False :=
  fun h3093 h3658 h3873 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3658 h3658))) (Strict.weak (up3873 h3873))) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3093_3658_3786_4055_4251 (_rows : Prices q) : hit3093 q → hit3658 q → hit3786 q → hit4055 q → hit4251 q → False :=
  fun h3093 h3658 h3786 h4055 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3658 h3658))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4251 h4251))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3590_4035_4055 (_rows : Prices q) : hit3093 q → hit3590 q → hit4035 q → hit4055 q → False :=
  fun h3093 h3590 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3590_4031_4055_4124 (_rows : Prices q) : hit3093 q → hit3590 q → hit4031 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3590 h4031 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up4031 h4031))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3590_3786_4055_4249 (_rows : Prices q) : hit3093 q → hit3590 q → hit3786 q → hit4055 q → hit4249 q → False :=
  fun h3093 h3590 h3786 h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4249 h4249))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3590_3786_4055_4241 (_rows : Prices q) : hit3093 q → hit3590 q → hit3786 q → hit4055 q → hit4241 q → False :=
  fun h3093 h3590 h3786 h4055 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4241 h4241))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3590_3757_4055_4124 (_rows : Prices q) : hit3093 q → hit3590 q → hit3757 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3590 h3757 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up3757 h3757))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3590_3741_4055_4124 (_rows : Prices q) : hit3093 q → hit3590 q → hit3741 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3590 h3741 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up3741 h3741))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3590_3735_4055_4124 (_rows : Prices q) : hit3093 q → hit3590 q → hit3735 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3590 h3735 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3590 h3590))) (Strict.weak (up3735 h3735))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3574_4124 (_rows : Prices q) : hit3093 q → hit3574 q → hit4124 q → False :=
  fun h3093 h3574 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3574 h3574))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3572_3873_4108 (_rows : Prices q) : hit3093 q → hit3572 q → hit3873 q → hit4108 q → False :=
  fun h3093 h3572 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3572 h3572))) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3572_3873_4106 (_rows : Prices q) : hit3093 q → hit3572 q → hit3873 q → hit4106 q → False :=
  fun h3093 h3572 h3873 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3572 h3572))) (Strict.weak (up3873 h3873))) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3503_3689_3873_4055_4106 (_rows : Prices q) : hit3093 q → hit3503 q → hit3689 q → hit3873 q → hit4055 q → hit4106 q → False :=
  fun h3093 h3503 h3689 h3873 h4055 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3503 h3503))) (Strict.weak (up3689 h3689))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3501_4055_4124 (_rows : Prices q) : hit3093 q → hit3501 q → hit4055 q → hit4124 q → False :=
  fun h3093 h3501 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3501 h3501))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3489_3845_3992_4124 (_rows : Prices q) : hit3093 q → hit3489 q → hit3845 q → hit3992 q → hit4124 q → False :=
  fun h3093 h3489 h3845 h3992 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3489 h3489))) (Strict.weak (up3845 h3845))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3463_3735_4055_4247 (_rows : Prices q) : hit3093 q → hit3463 q → hit3735 q → hit4055 q → hit4247 q → False :=
  fun h3093 h3463 h3735 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3463 h3463))) (Strict.weak (up3735 h3735))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3452_4124 (_rows : Prices q) : hit3093 q → hit3452 q → hit4124 q → False :=
  fun h3093 h3452 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3420_3489_3992_4272 (_rows : Prices q) : hit3093 q → hit3420 q → hit3489 q → hit3992 q → hit4272 q → False :=
  fun h3093 h3420 _h3489 h3992 _h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3420 h3420))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3419_3489_3992_4124 (_rows : Prices q) : hit3093 q → hit3419 q → hit3489 q → hit3992 q → hit4124 q → False :=
  fun h3093 h3419 _h3489 h3992 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3419 h3419))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_3418_4055_4124_4249 (_rows : Prices q) : hit3093 q → hit3418 q → hit4055 q → hit4124 q → hit4249 q → False :=
  fun h3093 h3418 h4055 h4124 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3418 h3418))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4249 h4249))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3400_3786_4055_4124_4247 (_rows : Prices q) : hit3093 q → hit3400 q → hit3786 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3093 h3400 h3786 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3400 h3400))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3357_3786_4055 (_rows : Prices q) : hit3093 q → hit3357 q → hit3786 q → hit4055 q → False :=
  fun h3093 h3357 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3357 h3357))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3356_3590_3786_4055 (_rows : Prices q) : hit3093 q → hit3356 q → hit3590 q → hit3786 q → hit4055 q → False :=
  fun h3093 h3356 h3590 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3356 h3356))) (Strict.weak (up3590 h3590))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3354_3786 (_rows : Prices q) : hit3093 q → hit3354 q → hit3786 q → False :=
  fun h3093 h3354 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3354 h3354))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3339_3675_3771_4124 (_rows : Prices q) : hit3093 q → hit3339 q → hit3675 q → hit3771 q → hit4124 q → False :=
  fun h3093 h3339 h3675 h3771 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3675 h3675))) (Strict.weak (up3771 h3771))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3339_3590_3873_4109 (_rows : Prices q) : hit3093 q → hit3339 q → hit3590 q → hit3873 q → hit4109 q → False :=
  fun h3093 h3339 h3590 h3873 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3590 h3590))) (Strict.weak (up3873 h3873))) (Strict.weak (up4109 h4109))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3331_3391_3486_4096 (_rows : Prices q) : hit3093 q → hit3331 q → hit3391 q → hit3486 q → hit4096 q → False :=
  fun h3093 h3331 _h3391 h3486 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3331 h3331))) (Strict.weak (up3486 h3486))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3308 (_rows : Prices q) : hit3093 q → hit3308 q → False :=
  fun h3093 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3308 h3308))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3285_3786_4055 (_rows : Prices q) : hit3093 q → hit3285 q → hit3786 q → hit4055 q → False :=
  fun h3093 h3285 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3285 h3285))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3273_4055_4124_4272 (_rows : Prices q) : hit3093 q → hit3273 q → hit4055 q → hit4124 q → hit4272 q → False :=
  fun h3093 h3273 h4055 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3273 h3273))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3271 (_rows : Prices q) : hit3093 q → hit3271 q → False :=
  fun h3093 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3271 h3271))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3146_3786_3954_4055_4247 (_rows : Prices q) : hit3093 q → hit3146 q → hit3786 q → hit3954 q → hit4055 q → hit4247 q → False :=
  fun _h3093 _h3146 h3786 h3954 h4055 _h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3146_3463_3785_4055_4124_4247 (_rows : Prices q) : hit3093 q → hit3146 q → hit3463 q → hit3785 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3093 h3146 h3463 h3785 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3146 h3146))) (Strict.weak (up3463 h3463))) (Strict.weak (up3785 h3785))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3146_3339_3786_4124_4244_4247 (_rows : Prices q) : hit3093 q → hit3146 q → hit3339 q → hit3786 q → hit4124 q → hit4244 q → hit4247 q → False :=
  fun h3093 h3146 h3339 h3786 h4124 h4244 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4247 h4247))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3146_3286_3919_4055 (_rows : Prices q) : hit3093 q → hit3146 q → hit3286 q → hit3919 q → hit4055 q → False :=
  fun h3093 h3146 h3286 h3919 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3919 h3919))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3092_4124_4185 (_rows : Prices q) : hit3092 q → hit4124 q → hit4185 q → False :=
  fun h3092 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban3092_4055_4124_4272 (_rows : Prices q) : hit3092 q → hit4055 q → hit4124 q → hit4272 q → False :=
  fun h3092 h4055 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3092_3590_4055_4124 (_rows : Prices q) : hit3092 q → hit3590 q → hit4055 q → hit4124 q → False :=
  fun h3092 h3590 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3590 h3590))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3092_3572_4124 (_rows : Prices q) : hit3092 q → hit3572 q → hit4124 q → False :=
  fun h3092 h3572 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3572 h3572))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_4055 (_rows : Prices q) : hit3090 q → hit4055 q → False :=
  fun h3090 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up4055 h4055))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3090_n4172 (_rows : Prices q) : hit3090 q → ¬ hit4172 q → False :=
  fun h3090 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4172 h4172)) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3089_4176 (_rows : Prices q) : hit3089 q → hit4176 q → False :=
  fun h3089 h4176 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up4176 h4176))) (rowBound100 _rows)) rfl

theorem ban3089_3841_4011_4055_4091_4124 (_rows : Prices q) : hit3089 q → hit3841 q → hit4011 q → hit4055 q → hit4091 q → hit4124 q → False :=
  fun h3089 h3841 h4011 h4055 h4091 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3089_3675_3786_4011_4055_4096 (_rows : Prices q) : hit3089 q → hit3675 q → hit3786 q → hit4011 q → hit4055 q → hit4096 q → False :=
  fun h3089 h3675 h3786 h4011 h4055 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3675 h3675))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4096 h4096))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3087_4175 (_rows : Prices q) : hit3087 q → hit4175 q → False :=
  fun h3087 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (Strict.weak (up4175 h4175))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3087_n3316 (_rows : Prices q) : hit3087 q → ¬ hit3316 q → False :=
  fun h3087 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3316 h3316)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3087_n3783 (_rows : Prices q) : hit3087 q → ¬ hit3783 q → False :=
  fun h3087 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3783 h3783)) (rowBound154 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3085_4175 (_rows : Prices q) : hit3085 q → hit4175 q → False :=
  fun h3085 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up4175 h4175))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3084_4176 (_rows : Prices q) : hit3084 q → hit4176 q → False :=
  fun h3084 h4176 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4176 h4176))) (rowBound97 _rows)) rfl

theorem ban3084_4055_4124_4187 (_rows : Prices q) : hit3084 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3084 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3084_4027 (_rows : Prices q) : hit3084 q → hit4027 q → False :=
  fun h3084 h4027 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4027 h4027))) (rowBound91 _rows)) rfl

theorem ban3084_4011_4124_4185 (_rows : Prices q) : hit3084 q → hit4011 q → hit4124 q → hit4185 q → False :=
  fun h3084 h4011 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3084_3873_4011_4094 (_rows : Prices q) : hit3084 q → hit3873 q → hit4011 q → hit4094 q → False :=
  fun h3084 h3873 h4011 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) rfl

theorem ban3084_3841_4011_4124 (_rows : Prices q) : hit3084 q → hit3841 q → hit4011 q → hit4124 q → False :=
  fun h3084 h3841 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3841 h3841))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3084_3786_4011_4066 (_rows : Prices q) : hit3084 q → hit3786 q → hit4011 q → hit4066 q → False :=
  fun h3084 h3786 h4011 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4066 h4066))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3084_3732_4055 (_rows : Prices q) : hit3084 q → hit3732 q → hit4055 q → False :=
  fun h3084 h3732 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3732 h3732))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3084_3731_4011 (_rows : Prices q) : hit3084 q → hit3731 q → hit4011 q → False :=
  fun h3084 h3731 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3731 h3731))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3081_n4214 (_rows : Prices q) : hit3081 q → ¬ hit4214 q → False :=
  fun h3081 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down4214 h4214)) (rowBound154 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3080_3561_4011_4124 (_rows : Prices q) : hit3080 q → hit3561 q → hit4011 q → hit4124 q → False :=
  fun h3080 h3561 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3561 h3561))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3080_3383_3391_4055_4124_4187 (_rows : Prices q) : hit3080 q → hit3383 q → hit3391 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3080 h3383 h3391 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3080_3383_3391_4011_4124_4185 (_rows : Prices q) : hit3080 q → hit3383 q → hit3391 q → hit4011 q → hit4124 q → hit4185 q → False :=
  fun h3080 h3383 h3391 h4011 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3080_3217_3391_4011_4027_4124_4272 (_rows : Prices q) : hit3080 q → hit3217 q → hit3391 q → hit4011 q → hit4027 q → hit4124 q → hit4272 q → False :=
  fun h3080 h3217 h3391 h4011 h4027 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3217 h3217))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3079_n3085 (_rows : Prices q) : hit3079 q → ¬ hit3085 q → False :=
  fun h3079 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3085 h3085)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3078_4011_4124_4185 (_rows : Prices q) : hit3078 q → hit4011 q → hit4124 q → hit4185 q → False :=
  fun h3078 h4011 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3078_3786_4055_4066 (_rows : Prices q) : hit3078 q → hit3786 q → hit4055 q → hit4066 q → False :=
  fun h3078 h3786 h4055 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_4055_4124_4187 (_rows : Prices q) : hit3077 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3077 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3077_3841_4011_4124 (_rows : Prices q) : hit3077 q → hit3841 q → hit4011 q → hit4124 q → False :=
  fun h3077 h3841 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3732_4055_4124 (_rows : Prices q) : hit3077 q → hit3732 q → hit4055 q → hit4124 q → False :=
  fun h3077 h3732 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3076_n3077 (_rows : Prices q) : hit3076 q → ¬ hit3077 q → False :=
  fun h3076 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3077 h3077)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3873_4090 (_rows : Prices q) : hit3073 q → hit3873 q → hit4090 q → False :=
  fun h3073 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_4024 (_rows : Prices q) : hit3072 q → hit4024 q → False :=
  fun h3072 h4024 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4024 h4024))) (rowBound91 _rows)) rfl

theorem ban3072_3984 (_rows : Prices q) : hit3072 q → hit3984 q → False :=
  fun h3072 h3984 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3984 h3984))) (rowBound89 _rows)) rfl

theorem ban3072_3960 (_rows : Prices q) : hit3072 q → hit3960 q → False :=
  fun h3072 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3960 h3960))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_3901 (_rows : Prices q) : hit3072 q → hit3901 q → False :=
  fun h3072 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3901 h3901))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3873_4090 (_rows : Prices q) : hit3072 q → hit3873 q → hit4090 q → False :=
  fun h3072 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3873_4055_4089 (_rows : Prices q) : hit3072 q → hit3873 q → hit4055 q → hit4089 q → False :=
  fun h3072 h3873 h4055 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4089 h4089))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3873_4011_4124_4170 (_rows : Prices q) : hit3072 q → hit3873 q → hit4011 q → hit4124 q → hit4170 q → False :=
  fun h3072 h3873 h4011 h4124 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4170 h4170))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3866_4055_4124 (_rows : Prices q) : hit3072 q → hit3866 q → hit4055 q → hit4124 q → False :=
  fun _h3072 h3866 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3836_4124 (_rows : Prices q) : hit3072 q → hit3836 q → hit4124 q → False :=
  fun h3072 h3836 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3836 h3836))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3786_4239 (_rows : Prices q) : hit3072 q → hit3786 q → hit4239 q → False :=
  fun h3072 h3786 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4239 h4239))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3786_4166 (_rows : Prices q) : hit3072 q → hit3786 q → hit4166 q → False :=
  fun h3072 h3786 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4166 h4166))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3786_4055_4090 (_rows : Prices q) : hit3072 q → hit3786 q → hit4055 q → hit4090 q → False :=
  fun h3072 h3786 h4055 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3786_4055_4089 (_rows : Prices q) : hit3072 q → hit3786 q → hit4055 q → hit4089 q → False :=
  fun h3072 h3786 h4055 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4089 h4089))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3786_4055_4064 (_rows : Prices q) : hit3072 q → hit3786 q → hit4055 q → hit4064 q → False :=
  fun h3072 h3786 h4055 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4064 h4064))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3786_4011_4124_4170 (_rows : Prices q) : hit3072 q → hit3786 q → hit4011 q → hit4124 q → hit4170 q → False :=
  fun h3072 h3786 h4011 h4124 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4170 h4170))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3072_3786_3948_4011_4124 (_rows : Prices q) : hit3072 q → hit3786 q → hit3948 q → hit4011 q → hit4124 q → False :=
  fun h3072 h3786 h3948 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3948 h3948))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3786_3946_4011_4124 (_rows : Prices q) : hit3072 q → hit3786 q → hit3946 q → hit4011 q → hit4124 q → False :=
  fun h3072 h3786 h3946 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3946 h3946))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3773_4011 (_rows : Prices q) : hit3072 q → hit3773 q → hit4011 q → False :=
  fun _h3072 h3773 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3072_3725 (_rows : Prices q) : hit3072 q → hit3725 q → False :=
  fun h3072 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3725 h3725))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3724_4055_4124 (_rows : Prices q) : hit3072 q → hit3724 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3724 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3724 h3724))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3723_4011_4124 (_rows : Prices q) : hit3072 q → hit3723 q → hit4011 q → hit4124 q → False :=
  fun h3072 h3723 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3723 h3723))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3610_3968 (_rows : Prices q) : hit3072 q → hit3610 q → hit3968 q → False :=
  fun h3072 h3610 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3610 h3610))) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_3603_4055_4124 (_rows : Prices q) : hit3072 q → hit3603 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3603 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3603 h3603))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3479_4124 (_rows : Prices q) : hit3072 q → hit3479 q → hit4124 q → False :=
  fun h3072 h3479 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3479 h3479))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_3473_4124 (_rows : Prices q) : hit3072 q → hit3473 q → hit4124 q → False :=
  fun h3072 h3473 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3473 h3473))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_3459_3992 (_rows : Prices q) : hit3072 q → hit3459 q → hit3992 q → False :=
  fun h3072 h3459 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3459 h3459))) (Strict.weak (up3992 h3992))) (rowBound89 _rows)) rfl

theorem ban3072_3459_3786_4055_4075 (_rows : Prices q) : hit3072 q → hit3459 q → hit3786 q → hit4055 q → hit4075 q → False :=
  fun h3072 h3459 h3786 h4055 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3459 h3459))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3456_4055_4124 (_rows : Prices q) : hit3072 q → hit3456 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3456 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3456 h3456))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3451_4124 (_rows : Prices q) : hit3072 q → hit3451 q → hit4124 q → False :=
  fun h3072 h3451 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3421_3992 (_rows : Prices q) : hit3072 q → hit3421 q → hit3992 q → False :=
  fun h3072 h3421 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3421 h3421))) (Strict.weak (up3992 h3992))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3406_3786_4055_4247 (_rows : Prices q) : hit3072 q → hit3406 q → hit3786 q → hit4055 q → hit4247 q → False :=
  fun h3072 h3406 h3786 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3406 h3406))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3364_3786_4055 (_rows : Prices q) : hit3072 q → hit3364 q → hit3786 q → hit4055 q → False :=
  fun h3072 h3364 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3364 h3364))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3351_3786 (_rows : Prices q) : hit3072 q → hit3351 q → hit3786 q → False :=
  fun h3072 h3351 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3351 h3351))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3339_3873_4055_4086 (_rows : Prices q) : hit3072 q → hit3339 q → hit3873 q → hit4055 q → hit4086 q → False :=
  fun h3072 h3339 h3873 _h4055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4086 h4086))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3339_3786_4236 (_rows : Prices q) : hit3072 q → hit3339 q → hit3786 q → hit4236 q → False :=
  fun h3072 h3339 h3786 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4236 h4236))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3339_3786_4059 (_rows : Prices q) : hit3072 q → hit3339 q → hit3786 q → hit4059 q → False :=
  fun h3072 h3339 h3786 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4059 h4059))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3339_3718 (_rows : Prices q) : hit3072 q → hit3339 q → hit3718 q → False :=
  fun h3072 h3339 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3339 h3339))) (Strict.weak (up3718 h3718))) (rowBound108 _rows)) rfl

theorem ban3072_3339_3675_3786_3947_4055_4124 (_rows : Prices q) : hit3072 q → hit3339 q → hit3675 q → hit3786 q → hit3947 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3339 h3675 h3786 h3947 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3675 h3675))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3947 h3947))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3313_3391_3503_4011_4172 (_rows : Prices q) : hit3072 q → hit3313 q → hit3391 q → hit3503 q → hit4011 q → hit4172 q → False :=
  fun h3072 h3313 h3391 h3503 h4011 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3313 h3313))) (Strict.weak (up3391 h3391))) (Strict.weak (up3503 h3503))) (Strict.weak (up4011 h4011))) (Strict.weak (up4172 h4172))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3304 (_rows : Prices q) : hit3072 q → hit3304 q → False :=
  fun h3072 h3304 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3304 h3304))) (rowBound83 _rows)) rfl

theorem ban3072_3281_3873_4055 (_rows : Prices q) : hit3072 q → hit3281 q → hit3873 q → hit4055 q → False :=
  fun h3072 h3281 h3873 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3281 h3281))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3281_3873_4011 (_rows : Prices q) : hit3072 q → hit3281 q → hit3873 q → hit4011 q → False :=
  fun h3072 h3281 h3873 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3281 h3281))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3281_3786_4055 (_rows : Prices q) : hit3072 q → hit3281 q → hit3786 q → hit4055 q → False :=
  fun h3072 h3281 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3281 h3281))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3280_3786 (_rows : Prices q) : hit3072 q → hit3280 q → hit3786 q → False :=
  fun h3072 h3280 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3280 h3280))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3277_3718_4124 (_rows : Prices q) : hit3072 q → hit3277 q → hit3718 q → hit4124 q → False :=
  fun h3072 h3277 h3718 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3277 h3277))) (Strict.weak (up3718 h3718))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3270 (_rows : Prices q) : hit3072 q → hit3270 q → False :=
  fun h3072 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3270 h3270))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3251_3277_3463_4044_4124 (_rows : Prices q) : hit3072 q → hit3251 q → hit3277 q → hit3463 q → hit4044 q → hit4124 q → False :=
  fun h3072 h3251 h3277 h3463 h4044 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3251 h3251))) (Strict.weak (up3277 h3277))) (Strict.weak (up3463 h3463))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3245_3873_4028 (_rows : Prices q) : hit3072 q → hit3245 q → hit3873 q → hit4028 q → False :=
  fun h3072 h3245 h3873 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3245 h3245))) (Strict.weak (up3873 h3873))) (Strict.weak (up4028 h4028))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3220_3718_3833_4035_4055 (_rows : Prices q) : hit3072 q → hit3220 q → hit3718 q → hit3833 q → hit4035 q → hit4055 q → False :=
  fun h3072 h3220 h3718 h3833 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3220 h3220))) (Strict.weak (up3718 h3718))) (Strict.weak (up3833 h3833))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3218_3786_4011 (_rows : Prices q) : hit3072 q → hit3218 q → hit3786 q → hit4011 q → False :=
  fun h3072 h3218 h3786 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3218 h3218))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_4044_4055_4124_4238 (_rows : Prices q) : hit3072 q → hit3146 q → hit4044 q → hit4055 q → hit4124 q → hit4238 q → False :=
  fun h3072 h3146 h4044 h4055 h4124 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4238 h4238))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_4044_4055_4124_4236 (_rows : Prices q) : hit3072 q → hit3146 q → hit4044 q → hit4055 q → hit4124 q → hit4236 q → False :=
  fun h3072 h3146 h4044 h4055 h4124 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4236 h4236))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_4044_4055_4091 (_rows : Prices q) : hit3072 q → hit3146 q → hit4044 q → hit4055 q → hit4091 q → False :=
  fun h3072 h3146 h4044 h4055 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3146 h3146))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_3872_4055_4091_4124 (_rows : Prices q) : hit3072 q → hit3146 q → hit3872 q → hit4055 q → hit4091 q → hit4124 q → False :=
  fun h3072 h3146 h3872 h4055 h4091 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_3723_4044_4055_4124_4244 (_rows : Prices q) : hit3072 q → hit3146 q → hit3723 q → hit4044 q → hit4055 q → hit4124 q → hit4244 q → False :=
  fun h3072 h3146 h3723 h4044 h4055 h4124 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_3723_3994_4055_4124_4244 (_rows : Prices q) : hit3072 q → hit3146 q → hit3723 q → hit3994 q → hit4055 q → hit4124 q → hit4244 q → False :=
  fun h3072 h3146 h3723 h3994 h4055 h4124 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3994 h3994))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_3146_3415_4035_4044_4055_4124 (_rows : Prices q) : hit3072 q → hit3146 q → hit3415 q → hit4035 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3146 h3415 h4035 h4044 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3146 h3146))) (Strict.weak (up3415 h3415))) (Strict.weak (up4035 h4035))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3146_3310_3723_4055_4244 (_rows : Prices q) : hit3072 q → hit3146 q → hit3310 q → hit3723 q → hit4055 q → hit4244 q → False :=
  fun _h3072 h3146 h3310 h3723 h4055 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4244 h4244))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3136_4124 (_rows : Prices q) : hit3072 q → hit3136 q → hit4124 q → False :=
  fun h3072 h3136 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3136 h3136))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3098_3757_3948_4055_4124 (_rows : Prices q) : hit3072 q → hit3098 q → hit3757 q → hit3948 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3098 h3757 h3948 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3948 h3948))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3093_3873_4055_4085_4124 (_rows : Prices q) : hit3072 q → hit3093 q → hit3873 q → hit4055 q → hit4085 q → hit4124 q → False :=
  fun h3072 h3093 h3873 h4055 h4085 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4085 h4085))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3093_3786_4055_4243 (_rows : Prices q) : hit3072 q → hit3093 q → hit3786 q → hit4055 q → hit4243 q → False :=
  fun h3072 h3093 h3786 h4055 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4243 h4243))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3072_3093_3753_4055_4091 (_rows : Prices q) : hit3072 q → hit3093 q → hit3753 q → hit4055 q → hit4091 q → False :=
  fun h3072 h3093 h3753 h4055 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3753 h3753))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3093_3723_4055_4250 (_rows : Prices q) : hit3072 q → hit3093 q → hit3723 q → hit4055 q → hit4250 q → False :=
  fun h3072 h3093 h3723 h4055 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4250 h4250))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3093_3723_4055_4249 (_rows : Prices q) : hit3072 q → hit3093 q → hit3723 q → hit4055 q → hit4249 q → False :=
  fun h3072 h3093 h3723 h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4249 h4249))) (rowBound83 _rows)) rfl

theorem ban3072_3093_3723_4055_4241 (_rows : Prices q) : hit3072 q → hit3093 q → hit3723 q → hit4055 q → hit4241 q → False :=
  fun h3072 h3093 h3723 h4055 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4241 h4241))) (rowBound91 _rows)) rfl

theorem ban3072_3093_3723_4055_4075 (_rows : Prices q) : hit3072 q → hit3093 q → hit3723 q → hit4055 q → hit4075 q → False :=
  fun h3072 h3093 h3723 h4055 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3093_3718_4055_4247 (_rows : Prices q) : hit3072 q → hit3093 q → hit3718 q → hit4055 q → hit4247 q → False :=
  fun h3072 h3093 h3718 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3093 h3093))) (Strict.weak (up3718 h3718))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) rfl

theorem ban3072_3093_3310_3723_4055_4236 (_rows : Prices q) : hit3072 q → hit3093 q → hit3310 q → hit3723 q → hit4055 q → hit4236 q → False :=
  fun h3072 h3093 h3310 h3723 h4055 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4236 h4236))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3078_4027 (_rows : Prices q) : hit3072 q → hit3078 q → hit4027 q → False :=
  fun h3072 h3078 h4027 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3078 h3078))) (Strict.weak (up4027 h4027))) rfl

theorem ban3072_3076_4011_4027 (_rows : Prices q) : hit3072 q → hit3076 q → hit4011 q → hit4027 q → False :=
  fun h3072 h3076 _h4011 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3076 h3076))) (Strict.weak (up4027 h4027))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3873_4090 (_rows : Prices q) : hit3071 q → hit3873 q → hit4090 q → False :=
  fun h3071 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3071_3386 (_rows : Prices q) : hit3071 q → hit3386 q → False :=
  fun h3071 h3386 => Strict.close (Strict.combine (up3071 h3071) (Strict.weak (up3386 h3386))) rfl

theorem ban3070_n3072 (_rows : Prices q) : hit3070 q → ¬ hit3072 q → False :=
  fun h3070 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3072 h3072)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban3069_3873_4090 (_rows : Prices q) : hit3069 q → hit3873 q → hit4090 q → False :=
  fun h3069 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3873_4090 (_rows : Prices q) : hit3068 q → hit3873 q → hit4090 q → False :=
  fun h3068 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3473_4124 (_rows : Prices q) : hit3068 q → hit3473 q → hit4124 q → False :=
  fun h3068 h3473 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3308_3386_3471 (_rows : Prices q) : hit3068 q → hit3308 q → hit3386 q → hit3471 q → False :=
  fun h3068 h3308 h3386 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3308 h3308))) (Strict.weak (up3386 h3386))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) rfl

theorem ban3068_3277_3459_3873_4124 (_rows : Prices q) : hit3068 q → hit3277 q → hit3459 q → hit3873 q → hit4124 q → False :=
  fun h3068 h3277 h3459 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3277 h3277))) (Strict.weak (up3459 h3459))) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3068_3259_3471_3485 (_rows : Prices q) : hit3068 q → hit3259 q → hit3471 q → hit3485 q → False :=
  fun h3068 h3259 h3471 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3259 h3259))) (Strict.weak (up3471 h3471))) (Strict.weak (up3485 h3485))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3259_3386_3487_4124 (_rows : Prices q) : hit3068 q → hit3259 q → hit3386 q → hit3487 q → hit4124 q → False :=
  fun h3068 h3259 h3386 h3487 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3257_3386_3471 (_rows : Prices q) : hit3068 q → hit3257 q → hit3386 q → hit3471 q → False :=
  fun h3068 h3257 h3386 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3257 h3257))) (Strict.weak (up3386 h3386))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3103 (_rows : Prices q) : hit3068 q → hit3103 q → False :=
  fun h3068 h3103 => Strict.close (Strict.combine (up3068 h3068) (Strict.weak (up3103 h3103))) rfl

theorem ban3068_3076_4055 (_rows : Prices q) : hit3068 q → hit3076 q → hit4055 q → False :=
  fun h3068 h3076 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3076 h3076))) (Strict.weak (up4055 h4055))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3873_4090 (_rows : Prices q) : hit3067 q → hit3873 q → hit4090 q → False :=
  fun h3067 h3873 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3067_3479_4124 (_rows : Prices q) : hit3067 q → hit3479 q → hit4124 q → False :=
  fun h3067 h3479 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3067_3473_4024_4124 (_rows : Prices q) : hit3067 q → hit3473 q → hit4024 q → hit4124 q → False :=
  fun h3067 h3473 h4024 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3473 h3473))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3067_3339_3406_3873_4124 (_rows : Prices q) : hit3067 q → hit3339 q → hit3406 q → hit3873 q → hit4124 q → False :=
  fun h3067 h3339 h3406 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3339 h3339))) (Strict.weak (up3406 h3406))) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3067_3304_3391 (_rows : Prices q) : hit3067 q → hit3304 q → hit3391 q → False :=
  fun h3067 h3304 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3304 h3304))) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) rfl

theorem ban3067_3256_3471 (_rows : Prices q) : hit3067 q → hit3256 q → hit3471 q → False :=
  fun h3067 h3256 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3256 h3256))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) rfl

theorem ban3067_3226_3386 (_rows : Prices q) : hit3067 q → hit3226 q → hit3386 q → False :=
  fun h3067 h3226 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3226 h3226))) (Strict.weak (up3386 h3386))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3224_3873 (_rows : Prices q) : hit3067 q → hit3224 q → hit3873 q → False :=
  fun h3067 h3224 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3224 h3224))) (Strict.weak (up3873 h3873))) (rowBound145 _rows)) (rowBound100 _rows)) rfl

theorem ban3067_3091 (_rows : Prices q) : hit3067 q → hit3091 q → False :=
  fun h3067 h3091 => Strict.close (Strict.combine (up3067 h3067) (Strict.weak (up3091 h3091))) rfl

theorem ban3066_4024 (_rows : Prices q) : hit3066 q → hit4024 q → False :=
  fun h3066 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up4024 h4024))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3066_n3065 (_rows : Prices q) : hit3066 q → ¬ hit3065 q → False :=
  fun h3066 h3065 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3065 h3065)) (rowBound144 _rows)) rfl

theorem ban3066_n3072 (_rows : Prices q) : hit3066 q → ¬ hit3072 q → False :=
  fun h3066 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3072 h3072)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem ban3065_4024 (_rows : Prices q) : hit3065 q → hit4024 q → False :=
  fun h3065 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up4024 h4024))) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3065_3304 (_rows : Prices q) : hit3065 q → hit3304 q → False :=
  fun h3065 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3304 h3304))) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3064_4024 (_rows : Prices q) : hit3064 q → hit4024 q → False :=
  fun h3064 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4024 h4024))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3960 (_rows : Prices q) : hit3064 q → hit3960 q → False :=
  fun h3064 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3960 h3960))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3064_3786_3873_4055_4166 (_rows : Prices q) : hit3064 q → hit3786 q → hit3873 q → hit4055 q → hit4166 q → False :=
  fun h3064 h3786 _h3873 h4055 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3766_4011_4124 (_rows : Prices q) : hit3064 q → hit3766 q → hit4011 q → hit4124 q → False :=
  fun h3064 h3766 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3766 h3766))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban3064_3479_4124 (_rows : Prices q) : hit3064 q → hit3479 q → hit4124 q → False :=
  fun h3064 h3479 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3479 h3479))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3064_3226 (_rows : Prices q) : hit3064 q → hit3226 q → False :=
  fun h3064 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3226 h3226))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3063_3873_4055_4090 (_rows : Prices q) : hit3063 q → hit3873 q → hit4055 q → hit4090 q → False :=
  fun h3063 h3873 h4055 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3063_3386 (_rows : Prices q) : hit3063 q → hit3386 q → False :=
  fun h3063 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3386 h3386))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3063_3304_3391 (_rows : Prices q) : hit3063 q → hit3304 q → hit3391 q → False :=
  fun h3063 h3304 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3304 h3304))) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3063_3092 (_rows : Prices q) : hit3063 q → hit3092 q → False :=
  fun h3063 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3092 h3092))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3063_3091 (_rows : Prices q) : hit3063 q → hit3091 q → False :=
  fun h3063 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3091 h3091))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3063_n3067 (_rows : Prices q) : hit3063 q → ¬ hit3067 q → False :=
  fun h3063 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3067 h3067)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3062_4024 (_rows : Prices q) : hit3062 q → hit4024 q → False :=
  fun h3062 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3062_3479_4124 (_rows : Prices q) : hit3062 q → hit3479 q → hit4124 q → False :=
  fun h3062 h3479 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3062_n3063 (_rows : Prices q) : hit3062 q → ¬ hit3063 q → False :=
  fun h3062 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3063 h3063)) (rowBound154 _rows)) (rowBound106 _rows)) rfl

theorem ban3062_n3067 (_rows : Prices q) : hit3062 q → ¬ hit3067 q → False :=
  fun h3062 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (down3067 h3067)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3062_n3072 (_rows : Prices q) : hit3062 q → ¬ hit3072 q → False :=
  fun h3062 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3072 h3072)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3062_n4177 (_rows : Prices q) : hit3062 q → ¬ hit4177 q → False :=
  fun h3062 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4177 h4177)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3061_3245_3873 (_rows : Prices q) : hit3061 q → hit3245 q → hit3873 q → False :=
  fun h3061 h3245 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3245 h3245))) (Strict.weak (up3873 h3873))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3061_3240_3873 (_rows : Prices q) : hit3061 q → hit3240 q → hit3873 q → False :=
  fun h3061 h3240 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3240 h3240))) (Strict.weak (up3873 h3873))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3061_3142 (_rows : Prices q) : hit3061 q → hit3142 q → False :=
  fun h3061 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3061_3092 (_rows : Prices q) : hit3061 q → hit3092 q → False :=
  fun h3061 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3092 h3092))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3061_3091 (_rows : Prices q) : hit3061 q → hit3091 q → False :=
  fun h3061 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3091 h3091))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_3873_4172 (_rows : Prices q) : hit3060 q → hit3873 q → hit4172 q → False :=
  fun h3060 h3873 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3873 h3873))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3060_3217_3915 (_rows : Prices q) : hit3060 q → hit3217 q → hit3915 q → False :=
  fun h3060 h3217 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3217 h3217))) (Strict.weak (up3915 h3915))) (rowBound100 _rows)) rfl

theorem ban3060_3092 (_rows : Prices q) : hit3060 q → hit3092 q → False :=
  fun h3060 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3092 h3092))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3060_3091 (_rows : Prices q) : hit3060 q → hit3091 q → False :=
  fun h3060 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3091 h3091))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3060_3078 (_rows : Prices q) : hit3060 q → hit3078 q → False :=
  fun h3060 h3078 => Strict.close (Strict.combine (up3060 h3060) (Strict.weak (up3078 h3078))) rfl

theorem ban3060_3068_3304_3471 (_rows : Prices q) : hit3060 q → hit3068 q → hit3304 q → hit3471 q → False :=
  fun h3060 _h3068 h3304 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3304 h3304))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3059_n3072 (_rows : Prices q) : hit3059 q → ¬ hit3072 q → False :=
  fun h3059 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3072 h3072)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3058_3479_4124 (_rows : Prices q) : hit3058 q → hit3479 q → hit4124 q → False :=
  fun h3058 h3479 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3479 h3479))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3058_3304 (_rows : Prices q) : hit3058 q → hit3304 q → False :=
  fun h3058 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3304 h3304))) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3058_n3072 (_rows : Prices q) : hit3058 q → ¬ hit3072 q → False :=
  fun h3058 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3072 h3072)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_4024 (_rows : Prices q) : hit3057 q → hit4024 q → False :=
  fun h3057 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4024 h4024))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_3984 (_rows : Prices q) : hit3057 q → hit3984 q → False :=
  fun h3057 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3984 h3984))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_3960 (_rows : Prices q) : hit3057 q → hit3960 q → False :=
  fun h3057 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3960 h3960))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_3786_4055_4238 (_rows : Prices q) : hit3057 q → hit3786 q → hit4055 q → hit4238 q → False :=
  fun h3057 h3786 h4055 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4238 h4238))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3766_4055_4124 (_rows : Prices q) : hit3057 q → hit3766 q → hit4055 q → hit4124 q → False :=
  fun h3057 h3766 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3766 h3766))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban3057_3723_4055_4124 (_rows : Prices q) : hit3057 q → hit3723 q → hit4055 q → hit4124 q → False :=
  fun h3057 h3723 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Start.View24311AR

